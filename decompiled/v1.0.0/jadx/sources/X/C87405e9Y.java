package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicksilver.model.QuicksilverIntentExtras;
import com.facebook.quicksilver.webviewcommon.api.QuicksilverClientControlledMessageEnum;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.EnumSet;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.e9Y, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87405e9Y {
    public FbUserSession A00;
    public C87113e2N A01;
    public InterfaceC91553fN9 A02;
    public InterfaceC91875fSl A03;
    public C84377dFq A04;
    public C13X A05;
    public C13X A06;
    public C13X A07;
    public C13X A08;
    public C13X A09;
    public C13X A0A;
    public C13X A0B;
    public C13X A0C;
    public C13X A0D;
    public C13X A0E;
    public C13X A0F;
    public C13X A0G;
    public Integer A0H;
    public Integer A0I;
    public String A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public List A0N;
    public List A0O;
    public List A0P;
    public java.util.Set A0Q;
    public ScheduledExecutorService A0R;
    public ScheduledFuture A0S;
    public JSONObject A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public String A0X;
    public boolean A0Y;

    public static C87383e8h A00(C87405e9Y c87405e9Y) {
        return (C87383e8h) c87405e9Y.A0D.DrS();
    }

    public static final JSONObject A01(C87405e9Y c87405e9Y) {
        JSONObject A0E = c87405e9Y.A0E();
        try {
            String str = c87405e9Y.A0L;
            if (str != null) {
                A0E.put("playerName", str);
            }
            String str2 = c87405e9Y.A0M;
            if (str2 != null) {
                A0E.put("playerPhoto", str2);
            }
            String str3 = c87405e9Y.A0J;
            if (str3 != null) {
                A0E.put("locale", str3);
            }
            C87113e2N c87113e2N = c87405e9Y.A01;
            String str4 = c87113e2N.A0I;
            if (str4 != null) {
                A0E.put("entryPointData", str4);
            }
            C84680dL4 c84680dL4 = c87113e2N.A02;
            if (c84680dL4 != null) {
                A0E.put("entryPoint", c84680dL4.A02);
            }
            QuicksilverIntentExtras quicksilverIntentExtras = c87113e2N.A06;
            if (quicksilverIntentExtras != null) {
                String str5 = quicksilverIntentExtras.A0A;
                if (str5 != null) {
                    A0E.put("customUpdateID", str5);
                }
                String str6 = quicksilverIntentExtras.A0L;
                if (str6 == null) {
                    str6 = EnumC84209dCZ.A02.toString();
                }
                A0E.put("playStyle", str6);
            }
            return A0E;
        } catch (JSONException e) {
            A00(c87405e9Y).A0S("send_message_error", "Unexpected exception while constructing JSONObject for initialize game", e);
            return A0E;
        }
    }

    private final void A02() {
        if (this.A0H == C0PC.A00) {
            C86541drM c86541drM = this.A01.A05;
            ((C86385dog) this.A0G.DrS()).A00(this.A00, new C88984ecf(this), c86541drM != null ? c86541drM.A0W : null);
            this.A0H = C0PC.A01;
        }
    }

    public static final void A03(C87405e9Y c87405e9Y) {
        C87113e2N c87113e2N = c87405e9Y.A01;
        C86541drM c86541drM = c87113e2N.A05;
        if (c86541drM == null || !c86541drM.A0h) {
            if (!c87113e2N.A0O || c87113e2N.A0Q || c87405e9Y.A0I != C0PC.A0C) {
                return;
            }
            Iterator it = c87405e9Y.A0Q.iterator();
            while (it.hasNext()) {
                c87405e9Y.A0A(AnonymousClass001.A0p(it), c87405e9Y.A0X);
            }
        } else {
            if (c87405e9Y.A0I != C0PC.A0C) {
                return;
            }
            if (!c87405e9Y.A0B(c87405e9Y.A0X) && !c87405e9Y.A01.A0O) {
                return;
            }
            Iterator it2 = c87405e9Y.A0Q.iterator();
            while (it2.hasNext()) {
                c87405e9Y.A0A(AnonymousClass001.A0p(it2), c87405e9Y.A0X);
            }
        }
        c87405e9Y.A0Q.clear();
    }

    public static final synchronized void A04(C87405e9Y c87405e9Y) {
        synchronized (c87405e9Y) {
            if (c87405e9Y.A0Y && c87405e9Y.A0V) {
                AbstractC81187cHr.A0V(c87405e9Y.A05).A05(new RunnableC89839erI(c87405e9Y));
            }
        }
    }

    public static final void A05(C87405e9Y c87405e9Y, Object obj, String str) {
        InterfaceC91875fSl interfaceC91875fSl = c87405e9Y.A03;
        if (interfaceC91875fSl == null) {
            A00(c87405e9Y).A0Q("initialization_error", "QuicksilverGameHost is null");
        } else {
            interfaceC91875fSl.GAM(str, obj);
        }
    }

    public static final void A06(C87405e9Y c87405e9Y, String str, String str2, String str3) {
        InterfaceC91875fSl interfaceC91875fSl = c87405e9Y.A03;
        if (interfaceC91875fSl == null) {
            A00(c87405e9Y).A0Q("initialization_error", "QuicksilverGameHost is null");
        } else {
            interfaceC91875fSl.G32(str, str2, str3);
        }
    }

    public static final void A07(C87405e9Y c87405e9Y, String str, Throwable th) {
        String message = th.getMessage() != null ? th.getMessage() : "Context not found";
        C65054Vlt.A16(message);
        A06(c87405e9Y, str, message, "INVALID_PARAM");
    }

    public static final void A08(C87405e9Y c87405e9Y, String str, List list) {
        if (c87405e9Y.A0T == null) {
            A06(c87405e9Y, str, "Internal error while trying to resolve the promise for getting player data.", "UNKNOWN");
            return;
        }
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                JSONObject jSONObject = c87405e9Y.A0T;
                C65054Vlt.A16(jSONObject);
                if (jSONObject.has(A0p)) {
                    JSONObject jSONObject2 = c87405e9Y.A0T;
                    C65054Vlt.A16(jSONObject2);
                    A1C.put(A0p, jSONObject2.get(A0p));
                }
            }
            A05(c87405e9Y, A1C, str);
        } catch (JSONException e) {
            A00(c87405e9Y).A0S("send_message_error", "Unexpected exception while constructing JSONObject to be dispatched to Javascript.", e);
            A06(c87405e9Y, str, "Internal error while trying to resolve the promise for getting player data.", "UNKNOWN");
        }
    }

    public static final void A09(C87405e9Y c87405e9Y, String str, JSONObject jSONObject) {
        if (c87405e9Y.A0T == null) {
            A06(c87405e9Y, str, "Internal error while trying to resolve the promise for setting player data.", "UNKNOWN");
            return;
        }
        try {
            Iterator<String> keys = jSONObject.keys();
            while (keys.hasNext()) {
                String A0p = AnonymousClass001.A0p(keys);
                JSONObject jSONObject2 = c87405e9Y.A0T;
                C65054Vlt.A16(jSONObject2);
                jSONObject2.put(A0p, jSONObject.get(A0p));
            }
            c87405e9Y.A0W = true;
            A05(c87405e9Y, AnonymousClass001.A1C(), str);
        } catch (JSONException e) {
            A00(c87405e9Y).A0S("send_message_error", "Unexpected exception while constructing JSONObject to be dispatched to Javascript.", e);
            A06(c87405e9Y, str, "Internal error while trying to resolve the promise for setting player data.", "UNKNOWN");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x002a, code lost:
    
        if (r2 != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0A(String str, String str2) {
        boolean z;
        JSONObject A01;
        AbstractCollection A15;
        C87113e2N c87113e2N;
        C86541drM c86541drM;
        try {
            if (A0B(str2) && (c86541drM = (c87113e2N = this.A01).A05) != null && c86541drM.A0h) {
                z = true;
                if (!c87113e2N.A0O) {
                    A01 = A0E();
                    A01.put("isAuthorized", this.A01.A0O);
                    C86541drM c86541drM2 = this.A01.A05;
                    this.A0E.DrS();
                    if (c86541drM2 == null || (A15 = c86541drM2.A0K) == null) {
                        A15 = AnonymousClass001.A15();
                        Iterator A10 = AbstractC213519w.A10(EnumSet.allOf(QuicksilverClientControlledMessageEnum.class));
                        while (A10.hasNext()) {
                            AbstractC45133MnC.A1V(A10.next(), A15);
                        }
                    }
                    A01.put("supportedMessages", new JSONArray((Collection) ImmutableSet.A09(A15)));
                    A01.put("supportedFeatures", new JSONArray((Collection) ImmutableList.of((Object) "flexible")));
                    A05(this, A01, str);
                    this.A0Y = true;
                    A04(this);
                    A00(this).A0D(EnumC84267dE0.A0j);
                    return;
                }
            } else {
                z = false;
            }
            String str3 = this.A0K;
            if (str3 != null) {
                A01.put("playerID", str3);
            }
        } catch (JSONException e) {
            A00(this).A0S("send_message_error", "Unexpected exception while constructing JSONObject to be dispatched to Javascript.", e);
            A06(this, str, "Internal error while trying to resolve the promise for sdk initialization.", "UNKNOWN");
            return;
        }
        A01 = A01(this);
    }

    private final boolean A0B(String str) {
        C86541drM c86541drM;
        ImmutableList immutableList;
        return (str == null || (c86541drM = this.A01.A05) == null || (immutableList = c86541drM.A0E) == null || !immutableList.contains(str)) ? false : true;
    }

    public final ArrayList A0C(HashSet hashSet) {
        InterfaceC92235fYi Dq6;
        ArrayList A11 = AnonymousClass001.A11();
        List list = this.A0N;
        AbstractC27097DkO A0I = AbstractC213619x.A0I(list == null ? ImmutableList.of() : ImmutableList.copyOf((Collection) list));
        while (A0I.hasNext()) {
            InterfaceC92182fXr interfaceC92182fXr = (InterfaceC92182fXr) A0I.next();
            if (interfaceC92182fXr.Cy0() != null && hashSet.contains(String.valueOf(interfaceC92182fXr.Cy0())) && (Dq6 = interfaceC92182fXr.Dq6()) != null && Dq6.getId() != null) {
                InterfaceC92235fYi Dq62 = interfaceC92182fXr.Dq6();
                C65054Vlt.A16(Dq62);
                A11.add(String.valueOf(Dq62.getId()));
            }
        }
        return A11;
    }

    public final HashSet A0D(JSONArray jSONArray) {
        HashSet A15 = AnonymousClass001.A15();
        try {
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                A15.add(jSONArray.getString(i));
            }
            return A15;
        } catch (JSONException e) {
            A00(this).A0S(AbstractC65047Vll.A00(554), "Context create json decoding error", e);
            return A15;
        }
    }

    public final JSONObject A0E() {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            C87113e2N c87113e2N = this.A01;
            Integer num = c87113e2N.A0C;
            String str = c87113e2N.A0E;
            if (str == null) {
                str = null;
            }
            C68521XOk c68521XOk = c87113e2N.A07;
            String str2 = "solo";
            if (c68521XOk != null) {
                switch (c68521XOk.A00().ordinal()) {
                    case 1:
                        str2 = "generic";
                        break;
                    case 2:
                        str2 = "group";
                        break;
                    case 3:
                        str2 = "link";
                        break;
                    case 6:
                        str2 = "post";
                        break;
                    case 7:
                        str2 = "thread";
                        break;
                }
            }
            A1C.put(AbstractC65047Vll.A00(SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER), str);
            A1C.put("contextSize", num);
            A1C.put("contextType", str2);
            return A1C;
        } catch (JSONException e) {
            A00(this).A0S("send_message_error", "Unexpected exception while constructing JSONObject with contextUpdate", e);
            return AnonymousClass001.A1C();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0011, code lost:
    
        if (A0B(r2.A0X) != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final JSONObject A0F() {
        boolean z;
        C86541drM c86541drM = this.A01.A05;
        if (c86541drM != null) {
            z = true;
            if (c86541drM.A0h) {
            }
        }
        z = false;
        return (this.A01.A0O || !z) ? A01(this) : A0E();
    }

    public final void A0G() {
        this.A0Q = AnonymousClass001.A15();
        this.A0H = C0PC.A00;
        this.A0O.clear();
        this.A0P.clear();
        this.A0I = C0PC.A01;
        C88996ecr c88996ecr = new C88996ecr(this);
        C86541drM c86541drM = this.A01.A05;
        ((XN2) this.A0F.DrS()).A00(this.A00, c88996ecr, c86541drM != null ? c86541drM.A0W : null);
    }

    public final void A0H(String str) {
        if (this.A0T == null || !this.A0W) {
            if (str != null) {
                A05(this, AnonymousClass001.A1C(), str);
            }
        } else {
            C86541drM c86541drM = this.A01.A05;
            String str2 = c86541drM != null ? c86541drM.A0W : null;
            this.A0W = false;
            this.A0U = true;
            ((C55061RIj) this.A06.DrS()).A00(this.A00, new C88982ecd(this, str), str2, String.valueOf(this.A0T));
        }
    }

    public final void A0I(String str) {
        C86541drM c86541drM = this.A01.A05;
        ((C86455dpq) this.A07.DrS()).A00(this.A00, new C88992ecn(this, this.A03, c86541drM, str, AbstractC29264FBy.A00(c86541drM != null ? c86541drM.A0Y : null)));
    }

    public final void A0J(String str, String str2) {
        C86541drM c86541drM;
        this.A0Y = false;
        this.A0X = str2;
        C87113e2N c87113e2N = this.A01;
        if (c87113e2N.A0O || ((c86541drM = c87113e2N.A05) != null && c86541drM.A0h && A0B(str2))) {
            Integer num = this.A0I;
            if (num == C0PC.A0C && !this.A01.A0Q) {
                A0A(str, str2);
                return;
            } else if (num == C0PC.A0N) {
                A06(this, str, "Failed to fetch required information for sdk initialization.", "NETWORK_FAILURE");
                return;
            }
        }
        this.A0Q.add(str);
    }

    public final void A0K(String str, String str2) {
        if (str2 != null) {
            ((UPV) this.A09.DrS()).A01(this.A00, new C88966ecN(this, str, str2), str2);
            return;
        }
        C87113e2N c87113e2N = this.A01;
        C68453XKy c68453XKy = new C68453XKy();
        c68453XKy.A00(EnumC84223dCn.A03);
        c68453XKy.A01 = null;
        c87113e2N.A07 = new C68521XOk(c68453XKy);
        c87113e2N.A0C = AbstractC51768PlK.A1A();
        ((C68726Xaa) this.A0A.DrS()).A03(this.A00);
        c87113e2N.A07(null);
        A05(this, A0E(), str);
    }

    public final void A0L(String str, String str2, String str3, String str4, boolean z) {
        C55062RIk c55062RIk = (C55062RIk) this.A0B.DrS();
        FbUserSession fbUserSession = this.A00;
        C88990ecl c88990ecl = new C88990ecl(this, str);
        C87113e2N c87113e2N = this.A01;
        c55062RIk.A00(fbUserSession, c88990ecl, c87113e2N.A05, Boolean.valueOf(z), str2, str3, str4, c87113e2N.A0G);
    }

    public final void A0M(String str, List list) {
        if (this.A03 != null) {
            Integer num = this.A0H;
            if (num == C0PC.A0C) {
                A08(this, str, list);
            } else {
                if (num == C0PC.A0N) {
                    A06(this, str, "Failed to fetch player data", "NETWORK_FAILURE");
                    return;
                }
                this.A0O.add(AbstractC166108Oq.A0D(str, list));
                A02();
            }
        }
    }

    public final void A0N(String str, JSONObject jSONObject) {
        if (this.A0S == null) {
            ScheduledExecutorService newSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor();
            this.A0R = newSingleThreadScheduledExecutor;
            this.A0S = newSingleThreadScheduledExecutor != null ? newSingleThreadScheduledExecutor.scheduleAtFixedRate(new RunnableC89838erH(this), 0L, 5L, TimeUnit.SECONDS) : null;
        }
        Integer num = this.A0H;
        if (num == C0PC.A0C) {
            A09(this, str, jSONObject);
        } else if (num == C0PC.A0N) {
            A06(this, str, "Failed to fetch player data", "NETWORK_FAILURE");
        } else {
            this.A0P.add(AbstractC166108Oq.A0D(str, jSONObject));
            A02();
        }
    }
}
