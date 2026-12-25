package X;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.os.SystemClock;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.e2S, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87116e2S {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public C85114dSu A04;
    public C85047dRo A05;
    public String A06;
    public String A07;
    public String A09;
    public java.util.Map A0B;
    public Function0 A0C;
    public boolean A0D;
    public final CopyOnWriteArrayList A0J = new CopyOnWriteArrayList();
    public final CopyOnWriteArrayList A0L = new CopyOnWriteArrayList();
    public final CopyOnWriteArrayList A0H = new CopyOnWriteArrayList();
    public final CopyOnWriteArrayList A0N = new CopyOnWriteArrayList();
    public final CopyOnWriteArrayList A0M = new CopyOnWriteArrayList();
    public final C86290dmn A0F = new C86290dmn();
    public String A08 = "NOT_STARTED";
    public List A0A = C92368fay.A00;
    public final long A0E = SystemClock.elapsedRealtime();
    public final CopyOnWriteArrayList A0O = new CopyOnWriteArrayList();
    public final CopyOnWriteArrayList A0I = new CopyOnWriteArrayList();
    public final CopyOnWriteArrayList A0G = new CopyOnWriteArrayList();
    public final CopyOnWriteArrayList A0K = new CopyOnWriteArrayList();

    public static void A00(C87116e2S c87116e2S, String str, String str2) {
        c87116e2S.A04(str, str2);
        Function0 function0 = c87116e2S.A0C;
        if (function0 != null) {
            function0.invoke();
        }
    }

    private final void A08(String str, String str2, boolean z, long j) {
        Object obj;
        Iterator it = this.A0L.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            C109681lQ7 c109681lQ7 = (C109681lQ7) obj;
            if (str.equals(c109681lQ7.A03) && C65054Vlt.areEqual(c109681lQ7.A04, str2)) {
                break;
            }
        }
        C109681lQ7 c109681lQ72 = (C109681lQ7) obj;
        if (c109681lQ72 != null) {
            c109681lQ72.A02 = z ? C0PC.A01 : C0PC.A0C;
            c109681lQ72.A00 = j;
        }
        Function0 function0 = this.A0C;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void A01(Context context) {
        String str;
        JSONObject A1C = AnonymousClass001.A1C();
        C85114dSu c85114dSu = this.A04;
        if (c85114dSu != null) {
            JSONObject A1C2 = AnonymousClass001.A1C();
            String str2 = c85114dSu.A01;
            if (str2 == null) {
                str2 = StrictModeDI.empty;
            }
            A1C2.put("gameId", str2);
            String str3 = c85114dSu.A02;
            if (str3 == null) {
                str3 = StrictModeDI.empty;
            }
            A1C2.put("gameName", str3);
            String str4 = c85114dSu.A05;
            if (str4 == null) {
                str4 = StrictModeDI.empty;
            }
            A1C2.put(Property.SYMBOL_Z_ORDER_SOURCE, str4);
            String str5 = c85114dSu.A00;
            if (str5 == null) {
                str5 = StrictModeDI.empty;
            }
            A1C2.put("contextTokenId", str5);
            String str6 = c85114dSu.A04;
            if (str6 == null) {
                str6 = StrictModeDI.empty;
            }
            A1C2.put("sessionId", str6);
            A1C2.put("orientation", c85114dSu.A03);
            A1C.put("gameInfo", A1C2);
        }
        A1C.put("gameState", this.A08);
        A1C.put("pauseReasons", new JSONArray((Collection) this.A0A));
        int i = this.A01;
        if (i > 0) {
            A1C.put("restartCount", i);
        }
        JSONObject A1C3 = AnonymousClass001.A1C();
        C86290dmn c86290dmn = this.A0F;
        A1C3.put("fragmentAttached", c86290dmn.A04);
        A1C3.put("webViewState", c86290dmn.A01);
        String str7 = c86290dmn.A00;
        if (str7 == null) {
            str7 = "NOT_LOADED";
        }
        A1C3.put("gameUrl", str7);
        A1C3.put("gameLoadingCompleted", c86290dmn.A05);
        A1C.put("componentStatus", A1C3);
        JSONObject A1C4 = AnonymousClass001.A1C();
        A1C4.put("contextDialogProvider", c86290dmn.A03);
        A1C4.put("paymentsProvider", c86290dmn.A07);
        A1C4.put("adsProvider", c86290dmn.A02);
        A1C4.put("hostActionHandlers", c86290dmn.A06);
        A1C4.put("playerSdkInfo", c86290dmn.A08);
        A1C4.put("v1Helpers", c86290dmn.A09);
        A1C.put("providerWiring", A1C4);
        if (this.A0D) {
            A1C.put("gameLoadTimeout", C0PJ.A0Z("active (", this.A02, "ms)"));
        }
        C85047dRo c85047dRo = this.A05;
        if (c85047dRo != null) {
            JSONObject A1C5 = AnonymousClass001.A1C();
            A1C5.put("playerGameState", c85047dRo.A00);
            A1C5.put("supportedApisCount", StrictModeDI.empty);
            A1C5.put("preGameSupportedApisCount", StrictModeDI.empty);
            A1C5.put("gameInfoSet", c85047dRo.A01);
            A1C.put("v1ContextManager", A1C5);
        }
        java.util.Map map = this.A0B;
        if (map != null) {
            JSONObject A1C6 = AnonymousClass001.A1C();
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                Object value = A1B.getValue();
                if (value == null) {
                    value = StrictModeDI.empty;
                }
                A1C6.put(A0r, value);
            }
            A1C.put("launchParams", A1C6);
        }
        Object obj = this.A06;
        if (obj != null) {
            A1C.put("contextFetchOutcome", obj);
        }
        Object obj2 = this.A07;
        if (obj2 != null) {
            A1C.put("errorScreenVariant", obj2);
        }
        CopyOnWriteArrayList copyOnWriteArrayList = this.A0K;
        if (!copyOnWriteArrayList.isEmpty()) {
            A1C.put("loadingScreenChildren", new JSONArray((Collection) copyOnWriteArrayList));
        }
        CopyOnWriteArrayList copyOnWriteArrayList2 = this.A0O;
        if (!copyOnWriteArrayList2.isEmpty()) {
            A1C.put("webViewEvents", new JSONArray((Collection) copyOnWriteArrayList2));
        }
        CopyOnWriteArrayList copyOnWriteArrayList3 = this.A0G;
        if (!copyOnWriteArrayList3.isEmpty()) {
            A1C.put("bridgeRejections", new JSONArray((Collection) copyOnWriteArrayList3));
        }
        CopyOnWriteArrayList copyOnWriteArrayList4 = this.A0I;
        if (!copyOnWriteArrayList4.isEmpty()) {
            A1C.put("jsConsole", new JSONArray((Collection) copyOnWriteArrayList4));
        }
        JSONArray A12 = AbstractC23099Bah.A12();
        Iterator it = this.A0J.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            C85071dSD c85071dSD = (C85071dSD) it.next();
            JSONObject A1C7 = AnonymousClass001.A1C();
            A1C7.put("name", c85071dSD.A02);
            A1C7.put("durationMs", c85071dSD.A00);
            switch (c85071dSD.A01.intValue()) {
                case 1:
                    str = CdnCacheKeyGenerator.INIT_SUCCESS;
                    break;
                case 2:
                    str = "FAILED";
                    break;
                default:
                    str = "IN_PROGRESS";
                    break;
            }
            A1C7.put("status", str);
            A12.put(A1C7);
        }
        A1C.put("loadingPhases", A12);
        JSONArray A122 = AbstractC23099Bah.A12();
        Iterator it2 = this.A0N.iterator();
        C65054Vlt.A0r(it2);
        while (it2.hasNext()) {
            C109676lQ2 c109676lQ2 = (C109676lQ2) it2.next();
            JSONObject A1C8 = AnonymousClass001.A1C();
            A1C8.put("offsetMs", c109676lQ2.A00);
            A1C8.put("event", c109676lQ2.A02);
            String str8 = c109676lQ2.A01;
            if (str8 != null) {
                A1C8.put("detail", str8);
            }
            A122.put(A1C8);
        }
        A1C.put("timeline", A122);
        CopyOnWriteArrayList copyOnWriteArrayList5 = this.A0M;
        if (!copyOnWriteArrayList5.isEmpty()) {
            A1C.put("suppressedCalls", new JSONArray((Collection) copyOnWriteArrayList5));
        }
        JSONArray A123 = AbstractC23099Bah.A12();
        for (C109681lQ7 c109681lQ7 : AbstractC65056Vlv.A1D(this.A0L, 20)) {
            JSONObject A1C9 = AnonymousClass001.A1C();
            A1C9.put("method", c109681lQ7.A03);
            String str9 = c109681lQ7.A04;
            if (str9 == null) {
                str9 = StrictModeDI.empty;
            }
            A1C9.put("promiseId", str9);
            A1C9.put("result", AbstractC109762lRQ.A00(c109681lQ7.A02));
            A1C9.put("durationMs", c109681lQ7.A00);
            A123.put(A1C9);
        }
        A1C.put("sdkCalls", A123);
        JSONArray A124 = AbstractC23099Bah.A12();
        for (C109675lQ1 c109675lQ1 : AbstractC65056Vlv.A1D(this.A0H, 10)) {
            JSONObject A1C10 = AnonymousClass001.A1C();
            A1C10.put("category", c109675lQ1.A01);
            A1C10.put("message", c109675lQ1.A02);
            A124.put(A1C10);
        }
        A1C.put("errors", A124);
        A1C.put("errorCount", this.A00);
        Object systemService = context.getSystemService("clipboard");
        C65054Vlt.A18(systemService, AbstractC27616Dvw.A00(0));
        ((ClipboardManager) systemService).setPrimaryClip(ClipData.newPlainText("V2 Debug", A1C.toString(2)));
    }

    public final void A02(String str) {
        this.A0F.A00 = str == null ? "NOT_LOADED" : str;
        if (str == null) {
            str = StrictModeDI.empty;
        }
        A04("beginLoadingGameUrl", str);
        Function0 function0 = this.A0C;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void A03(String str) {
        this.A0F.A01 = str;
        A04(C0PJ.A0c("WebView → ", str), null);
        Function0 function0 = this.A0C;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void A04(String str, String str2) {
        long elapsedRealtime = SystemClock.elapsedRealtime() - this.A0E;
        CopyOnWriteArrayList copyOnWriteArrayList = this.A0N;
        C109676lQ2 c109676lQ2 = new C109676lQ2();
        c109676lQ2.A00 = elapsedRealtime;
        c109676lQ2.A02 = str;
        c109676lQ2.A01 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        copyOnWriteArrayList.add(c109676lQ2);
        while (copyOnWriteArrayList.size() > 100) {
            copyOnWriteArrayList.remove(0);
        }
        Function0 function0 = this.A0C;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void A05(String str, String str2) {
        CopyOnWriteArrayList copyOnWriteArrayList = this.A0L;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        Integer num = C0PC.A00;
        C109681lQ7 c109681lQ7 = new C109681lQ7();
        c109681lQ7.A01 = elapsedRealtime;
        c109681lQ7.A03 = str;
        c109681lQ7.A04 = str2;
        c109681lQ7.A02 = num;
        c109681lQ7.A00 = 0L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        copyOnWriteArrayList.add(0, c109681lQ7);
        while (copyOnWriteArrayList.size() > 50) {
            copyOnWriteArrayList.remove(copyOnWriteArrayList.size() - 1);
        }
        Function0 function0 = this.A0C;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void A06(String str, String str2, long j) {
        A08(str, str2, true, j);
    }

    public final void A07(String str, String str2, long j) {
        A08(str, str2, false, j);
    }

    public final void A09(boolean z) {
        this.A0F.A04 = z;
        A04(z ? "Fragment attached" : "Fragment detached", null);
        Function0 function0 = this.A0C;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
