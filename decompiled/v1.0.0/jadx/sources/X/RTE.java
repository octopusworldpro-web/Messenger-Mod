package X;

import java.util.Collections;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes11.dex */
public abstract class RTE {
    public static final java.util.Set A00;
    public static final java.util.Set A01;
    public static final java.util.Set A02;
    public static final ConcurrentHashMap A03 = new ConcurrentHashMap(C5NB.A18("daily_games", "com.facebook.messaging.react.activity.DailyGamesPlayerActivity", C02460Cn.A00("draw_guess", "com.facebook.messaging.spectra.games.drawguess.DrawGuessActivity"), C02460Cn.A00("daily_question", "com.facebook.messaging.spectra.games.dailyquestion.DailyQuestionActivity"), C02460Cn.A00("games_hub", "com.facebook.messaging.spectra.games.hub.SpectraGamesHubActivity")));

    static {
        java.util.Set A0S = AbstractC57732wO.A0S(new String[]{"crossword", "droplets", "mini_sudoku", "sudoku", "trivia", "word_hunt"});
        A00 = A0S;
        A01 = AbstractC59482zW.A00(A0S, Collections.singleton("daily_games"));
        A02 = AbstractC57732wO.A0R("draw_guess", "daily_question");
    }

    public static final String A00(android.net.Uri uri) {
        List<String> pathSegments;
        if ("fb-messenger-secure".equals(uri.getScheme()) && "spectra".equals(uri.getAuthority()) && (pathSegments = uri.getPathSegments()) != null && pathSegments.size() >= 2 && C65054Vlt.areEqual(pathSegments.get(0), "game")) {
            return AbstractC213519w.A0w(pathSegments, 1);
        }
        return null;
    }

    public static final String A01(String str) {
        ConcurrentHashMap concurrentHashMap = A03;
        String str2 = (String) concurrentHashMap.get(str);
        if (str2 != null) {
            return str2;
        }
        Object obj = concurrentHashMap.get("daily_games");
        if (!A00.contains(str)) {
            obj = null;
        }
        return (String) obj;
    }
}
