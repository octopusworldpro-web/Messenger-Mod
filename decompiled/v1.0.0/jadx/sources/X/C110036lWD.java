package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.lWD, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110036lWD {
    public static C86541drM A00;
    public static List A01;
    public static JSONArray A02;
    public static final C110036lWD A03 = new C110036lWD();
    public static final List A04 = Arrays.asList("onendgame", "onscore", "onbeginload", "onconsole", "onprogressload", "ongameready", "initializeasync", "getplayerdataasync", "setplayerdataasync", "quit", "shareasync", "getconnectedplayersasync", "setsessiondata", "contextchooseasync", "contextswitchasync", "contextcreateasync", "flushplayerdataasync", "getsignedplayerinfoasync", "contextplayersfetchasync", "changecontextasync", "matchplayerasync", "sendpassthroughasync", "showgenericdialogasync", "genericaction", "performhapticfeedbackasync", "setclipboardtextasync", "getclipboardtextasync", "genericActionCtaClick", "flusharcade");

    public final synchronized JSONObject A00(C85090dSW c85090dSW, C86523dr4 c86523dr4) {
        JSONObject jSONObject;
        String str;
        String str2;
        C68521XOk c68521XOk;
        C65054Vlt.A14(c86523dr4);
        jSONObject = new JSONObject();
        jSONObject.put("playerID", c85090dSW.A03);
        jSONObject.put("playerName", c85090dSW.A01);
        String str3 = c85090dSW.A02;
        if (str3 != null) {
            jSONObject.put("playerPhoto", str3);
        }
        jSONObject.put("locale", c85090dSW.A00);
        synchronized (c86523dr4) {
            String A002 = AbstractC65047Vll.A00(SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER);
            Object obj = c86523dr4.A03;
            if (obj == null) {
                obj = JSONObject.NULL;
            }
            jSONObject.put(A002, obj);
            C86623dsr c86623dsr = c86523dr4.A01;
            EnumC84223dCn A003 = (c86623dsr == null || (c68521XOk = c86623dsr.A03) == null) ? null : c68521XOk.A00();
            if (A003 != null) {
                str = "contextType";
                int ordinal = A003.ordinal();
                str2 = "solo";
                switch (ordinal) {
                    case 1:
                        str2 = AnonymousClass000.A00(485);
                        break;
                    case 2:
                        str2 = "group";
                        break;
                    case 3:
                        str2 = "link";
                        break;
                    case 4:
                        str2 = "match";
                        break;
                    case 6:
                        str2 = "post";
                        break;
                    case 7:
                        str2 = "thread";
                        break;
                }
            } else {
                str = "contextType";
                str2 = "solo";
            }
            jSONObject.put(str, str2);
            C86623dsr c86623dsr2 = c86523dr4.A01;
            jSONObject.put("contextSize", c86623dsr2 != null ? c86623dsr2.A00 : 1);
            String str4 = c86523dr4.A05;
            if (str4 != null) {
                jSONObject.put("entryPointData", str4);
            }
            String str5 = c86523dr4.A09;
            if (str5 != null) {
                jSONObject.put("entryPoint", str5);
            }
            String str6 = c86523dr4.A04;
            if (str6 != null) {
                jSONObject.put(AnonymousClass000.A00(1416), str6);
            }
            String str7 = c86523dr4.A08;
            if (str7 == null) {
                str7 = "BASIC";
            }
            jSONObject.put("playStyle", str7);
        }
        return jSONObject;
    }
}
