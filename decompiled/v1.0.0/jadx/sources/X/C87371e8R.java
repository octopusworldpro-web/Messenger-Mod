package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* renamed from: X.e8R, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87371e8R {
    public Handler A00;
    public FbUserSession A01;
    public C86383doe A02;
    public C55061RIj A03;
    public C86385dog A04;
    public InterfaceC91875fSl A05;
    public Integer A06;
    public Runnable A07;
    public Runnable A08;
    public Runnable A09;
    public String A0A;
    public String A0B;
    public List A0C;
    public List A0D;
    public List A0E;
    public C0T4 A0F;
    public JSONObject A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public int A0L;

    public static final void A00(C87371e8R c87371e8R) {
        if (c87371e8R.A06 == C0PC.A00) {
            c87371e8R.A06 = C0PC.A01;
            C86385dog c86385dog = c87371e8R.A04;
            if (c86385dog == null) {
                c87371e8R.A06 = C0PC.A0Y;
                A02(c87371e8R, "Player data query helper not available", null);
                A01(c87371e8R, "Player data query helper not available");
            } else {
                AtomicBoolean A16 = C5NA.A16();
                RunnableC90273eyK runnableC90273eyK = new RunnableC90273eyK(c87371e8R, A16);
                c87371e8R.A08 = runnableC90273eyK;
                c87371e8R.A00.postDelayed(runnableC90273eyK, Operation.DEFAULT_OP_TIMEOUT_MS);
                c86385dog.A00(c87371e8R.A01, new C88985ecg(c87371e8R, runnableC90273eyK, A16), c87371e8R.A0B);
            }
        }
    }

    public static final void A01(C87371e8R c87371e8R, String str) {
        List list = c87371e8R.A0D;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            try {
                c87371e8R.A05.G32((String) AbstractC213519w.A1B(it).first, str, "NETWORK_FAILURE");
            } catch (Throwable th) {
                A02(c87371e8R, "Failed to reject get promise during cleanup", th);
            }
        }
        list.clear();
        List list2 = c87371e8R.A0E;
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            try {
                c87371e8R.A05.G32((String) AbstractC213519w.A1B(it2).first, str, "NETWORK_FAILURE");
            } catch (Throwable th2) {
                A02(c87371e8R, "Failed to reject set promise during cleanup", th2);
            }
        }
        list2.clear();
        List list3 = c87371e8R.A0C;
        Iterator it3 = list3.iterator();
        while (it3.hasNext()) {
            try {
                c87371e8R.A05.G32(AnonymousClass001.A0p(it3), str, "NETWORK_FAILURE");
            } catch (Throwable th3) {
                A02(c87371e8R, "Failed to reject flush promise during cleanup", th3);
            }
        }
        list3.clear();
    }

    public static final void A02(C87371e8R c87371e8R, String str, Throwable th) {
        new C86428dpP(c87371e8R.A02, AbstractC57875Sfu.A0z(c87371e8R, 99)).A00("instant_game_v2_player_data", str, th);
    }

    public static final void A03(C87371e8R c87371e8R, String str, List list) {
        JSONObject jSONObject = c87371e8R.A0G;
        if (jSONObject == null) {
            A02(c87371e8R, "Internal error: player data is null in resolveGet", null);
            c87371e8R.A05.G32(str, "Internal error: player data is null", "UNKNOWN");
            return;
        }
        JSONObject A1C = AnonymousClass001.A1C();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (jSONObject.has(A0p)) {
                A1C.put(A0p, jSONObject.get(A0p));
            }
        }
        c87371e8R.A05.GAM(str, A1C);
    }

    public static final void A04(C87371e8R c87371e8R, String str, List list) {
        JSONObject jSONObject = c87371e8R.A0G;
        if (jSONObject != null) {
            C55061RIj c55061RIj = c87371e8R.A03;
            if (c55061RIj == null) {
                A02(c87371e8R, "Player data mutation helper not available", null);
                if (str != null) {
                    c87371e8R.A05.G32(str, "Player data mutation helper not available", "CLIENT_ERROR");
                }
                if (list != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        c87371e8R.A05.G32(AnonymousClass001.A0p(it), "Player data mutation helper not available", "CLIENT_ERROR");
                    }
                    return;
                }
                return;
            }
            c87371e8R.A0K = false;
            c87371e8R.A0H = true;
            String str2 = c87371e8R.A0A;
            if (str2 == null) {
                str2 = AbstractC213519w.A0u(jSONObject);
            }
            c87371e8R.A0A = null;
            AtomicBoolean A17 = C5N9.A17(false);
            RunnableC90620f5f runnableC90620f5f = new RunnableC90620f5f(c87371e8R, str, list, A17);
            c87371e8R.A09 = runnableC90620f5f;
            c87371e8R.A00.postDelayed(runnableC90620f5f, Operation.DEFAULT_OP_TIMEOUT_MS);
            c55061RIj.A00(c87371e8R.A01, new C88983ece(c87371e8R, runnableC90620f5f, str, list, A17), c87371e8R.A0B, str2);
        }
    }

    public static final void A05(C87371e8R c87371e8R, String str, JSONObject jSONObject) {
        InterfaceC91875fSl interfaceC91875fSl;
        String str2;
        String str3;
        JSONObject jSONObject2 = c87371e8R.A0G;
        if (jSONObject2 == null) {
            A02(c87371e8R, "Internal error: player data is null in resolveSet", null);
            interfaceC91875fSl = c87371e8R.A05;
            str2 = "Internal error: player data is null";
            str3 = "UNKNOWN";
        } else {
            LinkedHashMap A11 = AbstractC213519w.A11();
            Iterator<String> keys = jSONObject.keys();
            while (keys.hasNext()) {
                String A0p = AnonymousClass001.A0p(keys);
                if (jSONObject2.has(A0p)) {
                    A11.put(A0p, jSONObject2.get(A0p));
                }
                jSONObject2.put(A0p, jSONObject.get(A0p));
            }
            String A0u = AbstractC213519w.A0u(jSONObject2);
            int length = A0u.length();
            if (length * 3 > 1000000) {
                length = AbstractC27617Dvx.A1b(A0u).length;
            }
            if (length <= 1000000) {
                c87371e8R.A0A = A0u;
                c87371e8R.A0K = true;
                InterfaceC91875fSl.A00(c87371e8R.A05, str);
                return;
            }
            Iterator<String> keys2 = jSONObject.keys();
            while (keys2.hasNext()) {
                String A0p2 = AnonymousClass001.A0p(keys2);
                Object obj = A11.get(A0p2);
                if (obj != null) {
                    jSONObject2.put(A0p2, obj);
                } else {
                    jSONObject2.remove(A0p2);
                }
            }
            c87371e8R.A0A = null;
            A02(c87371e8R, C0PJ.A0l("Player data exceeds size limit (", " bytes)", length), null);
            interfaceC91875fSl = c87371e8R.A05;
            str2 = "Player data exceeds maximum size limit";
            str3 = "INVALID_PARAM";
        }
        interfaceC91875fSl.G32(str, str2, str3);
    }

    public static final boolean A06(C87371e8R c87371e8R, String str) {
        int i = c87371e8R.A0L;
        if (i >= 3) {
            c87371e8R.A06 = C0PC.A0Y;
            c87371e8R.A05.G32(str, "Failed to fetch player data", "NETWORK_FAILURE");
            return false;
        }
        c87371e8R.A0L = i + 1;
        c87371e8R.A06 = C0PC.A00;
        return true;
    }
}
