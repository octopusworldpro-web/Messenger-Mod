package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadpre.events.events.common.composer.ComposerOnCreateLayoutEnd;
import com.facebook.xapp.messaging.threadpre.events.events.common.composer.ComposerOnCreateLayoutStart;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TZ4 extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final C1417576e A02;
    public final C1834990j A03;
    public final Capabilities A04;
    public final C92G A05;
    public final C1838091r A06;
    public final C1837791o A07;
    public final AnonymousClass905 A08;
    public final C1838491v A09;
    public final C92H A0A;
    public final C9EQ A0B;
    public final boolean A0C;
    public final boolean A0D;

    public TZ4(FbUserSession fbUserSession, ThreadKey threadKey, C1834990j c1834990j, Capabilities capabilities, C1417576e c1417576e, C92G c92g, C1838091r c1838091r, C1837791o c1837791o, AnonymousClass905 anonymousClass905, C1838491v c1838491v, C92H c92h, C9EQ c9eq, boolean z, boolean z2) {
        KDB.A1W(c1837791o, c1838491v, c92h);
        C65054Vlt.A11(c1838091r);
        C65054Vlt.A0u(c92g);
        this.A00 = fbUserSession;
        this.A02 = c1417576e;
        this.A01 = threadKey;
        this.A04 = capabilities;
        this.A08 = anonymousClass905;
        this.A07 = c1837791o;
        this.A09 = c1838491v;
        this.A0A = c92h;
        this.A06 = c1838091r;
        this.A0B = c9eq;
        this.A05 = c92g;
        this.A03 = c1834990j;
        this.A0C = z;
        this.A0D = z2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        ActionModeCallbackC69108XjN actionModeCallbackC69108XjN;
        ActionModeCallbackC69108XjN actionModeCallbackC69108XjN2;
        int i = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        Object[] objArr8 = 0;
        Object[] objArr9 = 0;
        Object[] objArr10 = 0;
        Object[] objArr11 = 0;
        Object[] objArr12 = 0;
        Object[] objArr13 = 0;
        Object[] objArr14 = 0;
        Object[] objArr15 = 0;
        Object[] objArr16 = 0;
        Object[] objArr17 = 0;
        Object[] objArr18 = 0;
        Object[] objArr19 = 0;
        Object[] objArr20 = 0;
        Object[] objArr21 = 0;
        Object[] objArr22 = 0;
        Object[] objArr23 = 0;
        Object[] objArr24 = 0;
        Object[] objArr25 = 0;
        Object[] objArr26 = 0;
        Object[] objArr27 = 0;
        Object[] objArr28 = 0;
        Object[] objArr29 = 0;
        Object[] objArr30 = 0;
        C65054Vlt.A17(c2kw, 0);
        C9N8 c9n8 = this.A0A.A00;
        C1838491v c1838491v = this.A09;
        InterfaceC57901SgL interfaceC57901SgL = c1838491v.A03;
        C65054Vlt.A18(interfaceC57901SgL, AbstractC166098Op.A00(28));
        C23N c23n = (C23N) interfaceC57901SgL;
        int i2 = c1838491v.A00;
        C57762wR A00 = C57762wR.A00(65776);
        ThreadKey threadKey = this.A01;
        ComposerOnCreateLayoutStart composerOnCreateLayoutStart = new ComposerOnCreateLayoutStart(AbstractC166108Oq.A07(threadKey));
        C1HM c1hm = null;
        Object[] objArr31 = 0;
        Object[] objArr32 = 0;
        Object[] objArr33 = 0;
        Object[] objArr34 = 0;
        Object[] objArr35 = 0;
        Object[] objArr36 = 0;
        Object[] objArr37 = 0;
        Object[] objArr38 = 0;
        Object[] objArr39 = 0;
        Object[] objArr40 = 0;
        Object[] objArr41 = 0;
        Object[] objArr42 = 0;
        Object[] objArr43 = 0;
        Object[] objArr44 = 0;
        Object[] objArr45 = 0;
        Object[] objArr46 = 0;
        Object[] objArr47 = 0;
        Object[] objArr48 = 0;
        Object[] objArr49 = 0;
        C2PF.A02(null, composerOnCreateLayoutStart);
        C92G c92g = this.A05;
        C9N8 c9n82 = c92g.A01;
        if (c9n82 != null) {
            return new CRJ(this.A00, new C43582Lz(null, null, C58072Sj8.A01(this, 33)), C1Yw.A02, c23n, c9n82, c1838491v, null, null, c92g.A00);
        }
        String[] strArr = threadKey.A1q() ? new String[0] : new String[]{"image/png", "image/gif", "image/jpeg", "image/webp"};
        C23J c23j = C1Yw.A02;
        Integer num = c1838491v.A05;
        C1Yw A01 = AbstractC46272aC.A01(C23K.A0G(c23j, num != null ? num.intValue() : interfaceC57901SgL.GAD(C0PC.A15)), new C58058Siu(this, 1));
        ArrayList A11 = AnonymousClass001.A11();
        if (c9n8 != null) {
            A11.add(new C60031Tb8(this.A00, new C43582Lz(null, null, C58072Sj8.A01(this, 34)), null, c23n.A00, c9n8, num, !this.A06.A03));
        }
        C2LQ c2lq = C2LQ.A06;
        Float valueOf = Float.valueOf(0.0f);
        C1Yw A002 = AbstractC23096Bae.A0M(AbstractC46112Zk.A02(AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null)), C2LC.A0V()).A00(AbstractC43162Ke.A0C(c23j, C2a9.A0B(c2kw, 2132410428)));
        ArrayList A112 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        C25611Wa c25611Wa = c2kw.A0E;
        C1417576e c1417576e = this.A02;
        AnonymousClass905 anonymousClass905 = this.A08;
        C1837791o c1837791o = this.A07;
        boolean z = this.A0C;
        boolean z2 = this.A0D;
        int i3 = -1;
        C43582Lz c43582Lz = new C43582Lz(null, null, C58072Sj8.A01(this, 35));
        C9EQ c9eq = this.A0B;
        if (c9eq != null) {
            boolean A1C = threadKey.A1C();
            actionModeCallbackC69108XjN = c9eq.A00(true, A1C);
            actionModeCallbackC69108XjN2 = c9eq.A00(false, A1C);
        } else {
            actionModeCallbackC69108XjN = null;
            actionModeCallbackC69108XjN2 = null;
        }
        C9VP c9vp = (C9VP) A00.DrS();
        C65054Vlt.A0r(c9vp);
        boolean z3 = c1837791o.A05;
        Capabilities capabilities = this.A04;
        java.util.Map map = c1417576e.A01;
        C95A c95a = (C95A) map.get(C95A.class);
        boolean z4 = c95a != null ? c95a.A00 : false;
        C95B c95b = (C95B) map.get(C95B.class);
        String A0B = C9VQ.A0B(fbUserSession, c25611Wa, c9vp, threadKey, capabilities, z3, z4, false, false, false, c95b != null ? c95b.A00 : false);
        C1834990j c1834990j = this.A03;
        EnumC1835090k A003 = c1834990j != null ? c1834990j.A00() : EnumC1835090k.A02;
        Object[] objArr50 = objArr30 == true ? 1 : 0;
        Object[] objArr51 = objArr29 == true ? 1 : 0;
        Object[] objArr52 = objArr28 == true ? 1 : 0;
        Object[] objArr53 = objArr27 == true ? 1 : 0;
        Object[] objArr54 = objArr26 == true ? 1 : 0;
        Object[] objArr55 = objArr25 == true ? 1 : 0;
        Object[] objArr56 = objArr24 == true ? 1 : 0;
        Object[] objArr57 = objArr23 == true ? 1 : 0;
        Object[] objArr58 = objArr22 == true ? 1 : 0;
        Object[] objArr59 = objArr21 == true ? 1 : 0;
        Object[] objArr60 = objArr20 == true ? 1 : 0;
        Object[] objArr61 = objArr19 == true ? 1 : 0;
        Object[] objArr62 = objArr18 == true ? 1 : 0;
        Object[] objArr63 = objArr17 == true ? 1 : 0;
        Object[] objArr64 = objArr16 == true ? 1 : 0;
        Object[] objArr65 = objArr15 == true ? 1 : 0;
        Object[] objArr66 = objArr14 == true ? 1 : 0;
        Object[] objArr67 = objArr13 == true ? 1 : 0;
        Object[] objArr68 = objArr12 == true ? 1 : 0;
        Object[] objArr69 = objArr11 == true ? 1 : 0;
        Object[] objArr70 = objArr10 == true ? 1 : 0;
        Object[] objArr71 = objArr9 == true ? 1 : 0;
        Object[] objArr72 = objArr8 == true ? 1 : 0;
        Object[] objArr73 = objArr7 == true ? 1 : 0;
        Object[] objArr74 = objArr6 == true ? 1 : 0;
        Object[] objArr75 = objArr5 == true ? 1 : 0;
        Object[] objArr76 = objArr4 == true ? 1 : 0;
        Object[] objArr77 = objArr3 == true ? 1 : 0;
        Object[] objArr78 = objArr2 == true ? 1 : 0;
        Object[] objArr79 = objArr == true ? 1 : 0;
        A112.add(new C9W6(actionModeCallbackC69108XjN, actionModeCallbackC69108XjN2, fbUserSession, c1hm, objArr49 == true ? 1 : 0, objArr48 == true ? 1 : 0, objArr47 == true ? 1 : 0, c25611Wa, c43582Lz, objArr46 == true ? 1 : 0, objArr45 == true ? 1 : 0, objArr44 == true ? 1 : 0, c1417576e, c1837791o, anonymousClass905, c1838491v, objArr43 == true ? 1 : 0, objArr42 == true ? 1 : 0, objArr41 == true ? 1 : 0, objArr40 == true ? 1 : 0, objArr39 == true ? 1 : 0, objArr38 == true ? 1 : 0, objArr37 == true ? 1 : 0, objArr36 == true ? 1 : 0, A0B, objArr35 == true ? 1 : 0, objArr34 == true ? 1 : 0, objArr33 == true ? 1 : 0, objArr32 == true ? 1 : 0, objArr31 == true ? 1 : 0, strArr, i, objArr50, objArr51, objArr52, objArr53, objArr54, objArr55, objArr56, objArr57, objArr58, objArr59, AbstractC189469Vz.A05(A003), objArr60, objArr61, objArr62, objArr63, objArr64, objArr65, objArr66, objArr67, objArr68, 1610413056, i3, 9, objArr69, objArr70, objArr71, objArr72, objArr73, objArr74, objArr75, objArr76, objArr77, objArr78, objArr79, z, z2));
        C1Yw A0Q = AbstractC46112Zk.A0Q(C23K.A0B(c23j), null, null, valueOf, null);
        ArrayList A113 = AnonymousClass001.A11();
        A113.add(AbstractC75006aK1.A00(AbstractC166128Os.A0F().A0H(EnumC34401pt.A6G, AnonymousClass234.A07, C0PC.A01, 0), null, fbUserSession, c25611Wa, new C43582Lz(null, null, C58072Sj8.A01(this, 36)), null, null, c1834990j != null ? c1834990j.A00() : EnumC1835090k.A02, i2, c1838491v.A02, false, c1837791o.A03, threadKey.A1C(), false, false, false));
        A112.add(new C2LR(A0Q, null, null, null, null, null, null, null, null, A113, false));
        A11.add(new C2LR(A002, null, null, null, null, c2lq, null, null, null, A112, false));
        C43342Ky c43342Ky = new C43342Ky(A01, null, null, null, null, null, null, null, A11, false);
        C2PF.A02(null, new ComposerOnCreateLayoutEnd(AbstractC166108Oq.A07(threadKey)));
        return c43342Ky;
    }
}
