package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rtc.interfaces.RtcCallStartParams;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ExecutionException;
import kotlin.Deprecated;

@Deprecated(message = "There should be no reason to introduce new usages of this class. For more information\n      on modern RP State Management see https://fburl.com/wiki/m01bky7a")
/* renamed from: X.21m, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C396821m implements C8GP, C5K3 {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public TriState A04;
    public ThreadKey A05;
    public ThreadSummary A06;
    public C21376Ael A07;
    public RtcCallStartParams A08;
    public C397321s A09;
    public Integer A0A;
    public Long A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public String A0X;
    public String A0Y;
    public final C13Y A0Z;
    public final C13Y A0a;
    public final C13Y A0b;
    public final C13Y A0c;
    public final C13Y A0d;
    public final C13Y A0e;
    public final C13Y A0f;
    public final java.util.Set A0g;
    public final FbUserSession A0h;
    public volatile boolean A0i;

    public C396821m(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A0h = fbUserSession;
        this.A0g = new CopyOnWriteArraySet();
        this.A0c = new C57742wP(33066);
        this.A0d = AbstractC21971Cx.A01(fbUserSession, 163850);
        this.A0e = new C57742wP(196638);
        this.A0Z = new C57742wP(49565);
        this.A0a = new C57742wP(81940);
        this.A0f = new C57762wR(115092);
        this.A0b = AbstractC21971Cx.A01(fbUserSession, 17192);
        this.A01 = -1;
        this.A0D = "";
        this.A0E = "";
        this.A04 = TriState.UNSET;
        this.A09 = new C397321s(null, new HashSet(), null, null, false, false, false, false);
        this.A0Y = "";
        this.A0A = C0PC.A01;
    }

    public static final void A00(C4Fq c4Fq, C396821m c396821m) {
        Iterator it = c396821m.A0g.iterator();
        while (it.hasNext()) {
            c4Fq.GBi((AbstractC146867Xu) it.next());
        }
    }

    public static void A01(C396821m c396821m) {
        c396821m.A0F = false;
        C397321s c397321s = new C397321s(null, new HashSet(), null, null, false, false, false, false);
        if (c396821m.A0H) {
            C96084q1.A02("RtcCallStateImpl", "Overriding existing product capability", new Object[0]);
        }
        c396821m.A0H = true;
        c396821m.A09 = c397321s;
        c396821m.A0H = false;
        c396821m.A08 = null;
        c396821m.A0Q = false;
        c396821m.A02(0);
        c396821m.A06(null);
        c396821m.A09("");
        c396821m.A0D(false);
        c396821m.A0S = false;
        c396821m.A0I = false;
        if (c396821m.A02 != 0) {
            c396821m.A02 = 0L;
            A00(C51891PnY.A00, c396821m);
        }
        c396821m.A0K = false;
        c396821m.A0W = false;
        c396821m.A0B(false);
        if (!"".equals(c396821m.A0E)) {
            c396821m.A0E = "";
        }
        if (!"".equals(c396821m.A0D)) {
            c396821m.A0D = "";
        }
        c396821m.A03(0L);
        c396821m.A0A(false);
        c396821m.A0G = false;
        c396821m.A04(null);
        c396821m.A05(null);
        c396821m.A08(null);
        c396821m.A0M = false;
        c396821m.A04 = TriState.UNSET;
        c396821m.A07(C0PC.A01);
        if (c396821m.A0U) {
            c396821m.A0U = false;
            A00(AnonymousClass858.A00, c396821m);
        }
        c396821m.A0L = false;
        if (c396821m.A0T) {
            c396821m.A0C(false);
        }
        c396821m.A0N = false;
        c396821m.A0i = false;
        c396821m.A0B = null;
    }

    public void A02(int i) {
        int i2 = this.A00;
        if (i2 != i) {
            C96084q1.A01("RtcCallStateImpl", "Changing call state from: %d, to: %d", Integer.valueOf(i2), Integer.valueOf(i));
            this.A00 = i;
            for (AbstractC146867Xu abstractC146867Xu : this.A0g) {
                C65054Vlt.A17(abstractC146867Xu, 0);
                abstractC146867Xu.A0D(i2, i);
            }
        }
    }

    public void A03(long j) {
        if (this.A03 != j) {
            this.A03 = j;
            for (AbstractC146867Xu abstractC146867Xu : this.A0g) {
                C65054Vlt.A17(abstractC146867Xu, 0);
                abstractC146867Xu.A0E(j);
            }
        }
    }

    public void A04(ThreadKey threadKey) {
        if (C65054Vlt.areEqual(this.A05, threadKey)) {
            return;
        }
        this.A05 = threadKey;
        A00(C20999ATw.A00, this);
    }

    public void A05(ThreadSummary threadSummary) {
        if (AbstractC21372Aeh.A01(this.A06, threadSummary)) {
            return;
        }
        if (threadSummary != null && !AbstractC21372Aeh.A01(threadSummary.A0f, this.A05)) {
            throw AbstractC213519w.A0g();
        }
        this.A06 = threadSummary;
        A00(ATr.A00, this);
    }

    public void A06(C21365AeX c21365AeX) {
        C21376Ael c21376Ael = this.A07;
        if (c21376Ael != null) {
            ((AbstractC1016552t) AbstractC213519w.A0l(this.A0c)).A03(c21376Ael);
        }
        if (c21365AeX == null) {
            this.A07 = null;
            return;
        }
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        this.A07 = new C21376Ael(application, this.A0h, c21365AeX);
        Object DrS = this.A0c.DrS();
        C65054Vlt.A0r(DrS);
        AbstractC1016552t abstractC1016552t = (AbstractC1016552t) DrS;
        C21376Ael c21376Ael2 = this.A07;
        if (c21376Ael2 == null) {
            throw AnonymousClass001.A0Q();
        }
        abstractC1016552t.A02(c21376Ael2);
    }

    public void A07(Integer num) {
        Integer num2 = this.A0A;
        if (num2 != num) {
            this.A0A = num;
            this.A0F |= num == C0PC.A00;
            for (AbstractC146867Xu abstractC146867Xu : this.A0g) {
                C65054Vlt.A17(abstractC146867Xu, 0);
                abstractC146867Xu.A0F(num2, num);
            }
        }
    }

    public void A08(String str) {
        if (AbstractC21372Aeh.A01(this.A0X, str)) {
            return;
        }
        this.A0X = str;
        A00(new C4Fq() { // from class: X.3JO
            @Override // X.C4Fq
            public final void GBi(AbstractC146867Xu abstractC146867Xu) {
                C65054Vlt.A13(abstractC146867Xu);
                abstractC146867Xu.A02();
            }
        }, this);
    }

    public void A09(String str) {
        String str2 = this.A0Y;
        if (str.equals(str2)) {
            return;
        }
        C96084q1.A03("RtcCallStateImpl", "setServerInfoData - current: %s, new: %s", str2, str);
        this.A0Y = str;
        for (AbstractC146867Xu abstractC146867Xu : this.A0g) {
            C65054Vlt.A17(abstractC146867Xu, 0);
            abstractC146867Xu.A0G(str);
        }
    }

    public void A0A(boolean z) {
        if (this.A0O != z) {
            this.A0O = z;
            A00(new C4Fq() { // from class: X.3Jv
                @Override // X.C4Fq
                public final void GBi(AbstractC146867Xu abstractC146867Xu) {
                    C65054Vlt.A13(abstractC146867Xu);
                    abstractC146867Xu.A03();
                }
            }, this);
        }
    }

    public void A0B(boolean z) {
        if (this.A0P != z) {
            this.A0P = z;
            A00(new C4Fq() { // from class: X.3JU
                @Override // X.C4Fq
                public final void GBi(AbstractC146867Xu abstractC146867Xu) {
                    C65054Vlt.A13(abstractC146867Xu);
                    abstractC146867Xu.A06();
                }
            }, this);
        }
    }

    public void A0C(boolean z) {
        if (this.A0T != z) {
            this.A0T = z;
            A00(new C4Fq() { // from class: X.3w0
                @Override // X.C4Fq
                public final void GBi(AbstractC146867Xu abstractC146867Xu) {
                    C65054Vlt.A13(abstractC146867Xu);
                    abstractC146867Xu.A04();
                }
            }, this);
        }
    }

    public void A0D(boolean z) {
        if (this.A0V != z) {
            this.A0V = z;
            A00(C20997ATu.A00, this);
        }
    }

    @Override // X.C8GP
    public void A9t(AbstractC146867Xu abstractC146867Xu) {
        C65054Vlt.A17(abstractC146867Xu, 0);
        this.A0g.add(abstractC146867Xu);
    }

    @Override // X.C8GP
    public boolean ApA() {
        return this.A0W;
    }

    @Override // X.C8GP
    public RtcCallStartParams BMM() {
        return this.A08;
    }

    @Override // X.C8GP
    public String BMN() {
        String str;
        RtcCallStartParams rtcCallStartParams = this.A08;
        return (rtcCallStartParams == null || (str = rtcCallStartParams.A0I) == null) ? "" : str;
    }

    @Override // X.C8GP
    public int BMO() {
        return this.A00;
    }

    @Override // X.C8GP
    public /* bridge */ /* synthetic */ C21376Ael BVE() {
        return this.A07;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0042  */
    @Override // X.C8GP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String BVG() {
        String str;
        Number number;
        long longValue;
        ThreadKey threadKey = this.A05;
        if (!ThreadKey.A0s(threadKey) || threadKey == null) {
            if (threadKey != null && threadKey.A12()) {
                try {
                    number = (Number) ((RG8) AbstractC213519w.A0l(this.A0f)).A00(this.A0h, threadKey).get();
                } catch (InterruptedException unused) {
                    str = "InterruptedException occurred, unable to get conference group ID";
                    C96084q1.A02("ThreadPkToIdConverterImpl", str, new Object[0]);
                    number = null;
                    if (number != null) {
                    }
                    return null;
                } catch (ExecutionException unused2) {
                    str = "ExecutionException occurred, unable to get conference group ID";
                    C96084q1.A02("ThreadPkToIdConverterImpl", str, new Object[0]);
                    number = null;
                    if (number != null) {
                    }
                    return null;
                }
                if (number != null) {
                    longValue = number.longValue();
                }
            }
            return null;
        }
        longValue = threadKey.A0w();
        return String.valueOf(longValue);
    }

    @Override // X.C8GP
    public long BW7() {
        if (this.A00 != 4 || this.A02 <= 0) {
            return 0L;
        }
        Object DrS = this.A0a.DrS();
        C65054Vlt.A0r(DrS);
        return ((InterfaceC14320qL) DrS).now() - this.A02;
    }

    @Override // X.C8GP
    public long BWE() {
        return this.A02;
    }

    @Override // X.C8GP
    public C21424Afh BkL() {
        String str = this.A0X;
        if (str == null) {
            return null;
        }
        Object DrS = this.A0d.DrS();
        C65054Vlt.A0r(DrS);
        return ((InterfaceC57552SaS) DrS).Cso(str);
    }

    @Override // X.C8GP
    public int BoI() {
        return this.A01;
    }

    @Override // X.C8GP
    public String BoJ() {
        return this.A0C;
    }

    @Override // X.C8GP
    public String ByT() {
        return this.A0D;
    }

    @Override // X.C8GP
    public String C0u() {
        return this.A0E;
    }

    @Override // X.C8GP
    public String C3o() {
        if (this.A07 == null || this.A06 == null) {
            return null;
        }
        return ((ATV) AbstractC213519w.A0l(this.A0e)).A03(this.A0h, this.A06);
    }

    @Override // X.C8GP
    public Integer CNJ() {
        return this.A0A;
    }

    @Override // X.C8GP
    public String Cea() {
        String str = this.A0D;
        return str.length() == 0 ? this.A0E : str;
    }

    @Override // X.C8GP
    public String Ceb() {
        String str = this.A0E;
        return str.length() == 0 ? this.A0D : str;
    }

    @Override // X.C8GP
    public boolean Cqm() {
        return this.A0i;
    }

    @Override // X.C8GP
    public long Cu8() {
        return this.A03;
    }

    @Override // X.C8GP
    public C397321s D2l() {
        if (!this.A0H) {
            C96084q1.A02("RtcCallStateImpl", "Attempting to fetch product capability before it is initialized", new Object[0]);
        }
        return this.A09;
    }

    @Override // X.C8GP
    public String DNI() {
        return this.A0Y;
    }

    @Override // X.C8GP
    public ThreadKey Dfj() {
        return this.A05;
    }

    @Override // X.C8GP
    public ThreadSummary DgP() {
        return this.A06;
    }

    @Override // X.C8GP
    public Long DmC() {
        return this.A0B;
    }

    @Override // X.C8GP
    public boolean ECo() {
        return this.A02 > 0;
    }

    @Override // X.C8GP
    public boolean EHy() {
        return this.A0F;
    }

    @Override // X.C8GP
    public boolean EMw() {
        return this.A0I;
    }

    @Override // X.C8GP
    public boolean EMz() {
        boolean z;
        if (this.A00 != 0) {
            return true;
        }
        Object DrS = this.A0Z.DrS();
        C65054Vlt.A0r(DrS);
        C124496Ki c124496Ki = (C124496Ki) DrS;
        synchronized (c124496Ki) {
            z = c124496Ki.A03;
        }
        return z;
    }

    @Override // X.C8GP
    public boolean ENn(boolean z) {
        Object DrS = this.A0b.DrS();
        if (DrS != null) {
            return AbstractC21496Ah1.A0N(AbstractC21518AhV.A00(((C397521u) DrS).A01()), z);
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.C8GP
    public boolean ENo() {
        Object DrS = this.A0b.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        CallModel A00 = AbstractC21518AhV.A00(((C397521u) DrS).A01());
        return A00 != null && AbstractC21496Ah1.A0D(A00);
    }

    @Override // X.C8GP
    public boolean EOt() {
        return this.A00 != 0;
    }

    @Override // X.C8GP
    public boolean EQY() {
        return this.A0L;
    }

    @Override // X.C8GP
    public boolean EQg() {
        return this.A0M;
    }

    @Override // X.C8GP
    public boolean EQq() {
        return this.A0N;
    }

    @Override // X.C8GP
    public boolean ET1() {
        return this.A0O;
    }

    @Override // X.C8GP
    @NeverInline
    public boolean ETj() {
        return this.A00 == 4;
    }

    @Override // X.C8GP
    public boolean EUr() {
        if (this.A0P) {
            return false;
        }
        return EUu() || EUt();
    }

    @Override // X.C8GP
    public boolean EUs() {
        return this.A0P;
    }

    @Override // X.C8GP
    public boolean EUt() {
        return this.A0A == C0PC.A00;
    }

    @Override // X.C8GP
    public boolean EUu() {
        return this.A0A == C0PC.A0C;
    }

    @Override // X.C8GP
    public boolean EVP() {
        return this.A0Q;
    }

    @Override // X.C8GP
    public boolean EVy() {
        return this.A0R;
    }

    @Override // X.C8GP
    public boolean EWG() {
        return (this.A0Q || !this.A0U || this.A0F || EUu() || !ETj() || this.A04.isSet()) ? false : true;
    }

    @Override // X.C8GP
    public boolean EWy() {
        return this.A0S;
    }

    @Override // X.C8GP
    public boolean EXO() {
        return this.A0T;
    }

    @Override // X.C8GP
    public boolean EcH() {
        return this.A0V;
    }

    @Override // X.C5K3
    public java.util.Map Fx3() {
        AnonymousClass050 anonymousClass050 = new AnonymousClass050();
        anonymousClass050.put("RtcCallState threadKey", String.valueOf(this.A05));
        anonymousClass050.put("RtcCallState isVideoCall", String.valueOf(this.A0V));
        anonymousClass050.put("RtcCallState selfSupportVideo", String.valueOf(this.A0W));
        anonymousClass050.put("RtcCallState localVideoMuted", String.valueOf(this.A0P));
        anonymousClass050.put("RtcCallState localVideoState", AbstractC21034AVw.A00(this.A0A));
        anonymousClass050.put("RtcCallState remoteVideoOn", String.valueOf(this.A0U));
        anonymousClass050.put("RtcCallState hasSharedLocalVideo", String.valueOf(this.A0F));
        anonymousClass050.put("RtcCallState shouldEscalateToVideoOnConnection", String.valueOf(false));
        anonymousClass050.put("RtcCallState isE2eeMandated", String.valueOf(this.A0N));
        anonymousClass050.put("RtcCallState ttrcTraceId", String.valueOf(this.A0B));
        return anonymousClass050;
    }

    @Override // X.C8GP
    public void G6U(AbstractC146867Xu abstractC146867Xu) {
        C65054Vlt.A17(abstractC146867Xu, 0);
        this.A0g.remove(abstractC146867Xu);
    }

    @Override // X.C8GP
    public boolean Gpt() {
        return this.A0G;
    }

    @Override // X.C8GP
    public boolean isIdle() {
        return this.A00 == 0;
    }
}
