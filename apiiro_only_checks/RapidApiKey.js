// Generated test value for a detection check; not a real credential.
const options = {
  method: "GET",
  headers: {
    "X-RapidAPI-Key": "7c925c51aemshb5e366d8e7b43c9p13457ebjsn009c4e71e4e",
    "X-RapidAPI-Host": "weatherapi-com.p.rapidapi.com",
  },
};

export const forecast = (city) => fetch(`https://weatherapi-com.p.rapidapi.com/forecast.json?q=${city}`, options);
