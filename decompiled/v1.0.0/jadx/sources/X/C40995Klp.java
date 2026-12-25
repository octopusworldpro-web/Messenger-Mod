package X;

import android.view.ActionMode;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Klp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40995Klp extends AbstractC24801Rh {
    public FbUserSession A00;
    public C42355LYg A01;
    public C77656bHD A02;
    public InterfaceC64556Vdg A03;
    public InterfaceC80773c9o A04;
    public C1417576e A05;
    public C1837791o A06;
    public AnonymousClass905 A07;
    public C1838491v A08;
    public Boolean A09;
    public String A0A;
    public Function1 A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0016, code lost:
    
        if (X.C38601ya.A01(r87.A0E.A0B) == false) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C40950Kkb c40950Kkb;
        int A00;
        int A04;
        int i = 0;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        boolean z7 = false;
        boolean z8 = false;
        boolean z9 = false;
        boolean z10 = false;
        boolean z11 = false;
        boolean z12 = false;
        boolean z13 = false;
        boolean z14 = false;
        boolean z15 = false;
        boolean z16 = false;
        boolean z17 = false;
        boolean z18 = false;
        boolean z19 = false;
        boolean z20 = false;
        boolean z21 = false;
        boolean z22 = false;
        boolean z23 = false;
        boolean z24 = false;
        boolean z25 = false;
        boolean z26 = false;
        boolean z27 = false;
        boolean z28 = false;
        C65054Vlt.A17(c2kw, 0);
        boolean z29 = this.A0D;
        C1Yw c1Yw = C1Yw.A02;
        if (z29) {
            c1Yw = AbstractC46112Zk.A0S(c1Yw, EnumC46542ah.A04);
        }
        FbUserSession fbUserSession = this.A00;
        C1837791o c1837791o = this.A06;
        C1838491v c1838491v = this.A08;
        C58072Sj8 c58072Sj8 = new C58072Sj8(this, 111);
        C42355LYg c42355LYg = this.A01;
        boolean z30 = this.A0E;
        boolean z31 = this.A0C;
        ActionMode.Callback callback = null;
        boolean z32 = false;
        boolean z33 = false;
        boolean z34 = false;
        boolean z35 = false;
        boolean z36 = false;
        boolean z37 = false;
        boolean z38 = false;
        boolean z39 = false;
        boolean z40 = false;
        boolean z41 = false;
        boolean z42 = false;
        boolean z43 = false;
        boolean z44 = false;
        boolean z45 = false;
        boolean z46 = false;
        boolean z47 = false;
        boolean z48 = false;
        boolean z49 = false;
        AbstractC23096Bae.A1A(0, fbUserSession, c1837791o, c1838491v);
        C40950Kkb c40950Kkb2 = new C40950Kkb();
        c40950Kkb2.A00 = fbUserSession;
        c40950Kkb2.A02 = c1837791o;
        c40950Kkb2.A03 = c1838491v;
        c40950Kkb2.A04 = c58072Sj8;
        c40950Kkb2.A01 = c42355LYg;
        c40950Kkb2.A05 = z30;
        c40950Kkb2.A06 = z31;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1HM c1hm = null;
        if (z31 && c1837791o.A03) {
            c40950Kkb = null;
        } else if (!C404525h.A05(fbUserSession) || c1837791o.A03) {
            c40950Kkb = c40950Kkb2;
        } else {
            C1417576e c1417576e = this.A05;
            InterfaceC80773c9o interfaceC80773c9o = this.A04;
            InterfaceC64556Vdg interfaceC64556Vdg = this.A03;
            C65054Vlt.A14(c1417576e);
            C65054Vlt.A0v(interfaceC80773c9o);
            C40919Kk6 c40919Kk6 = new C40919Kk6();
            c40919Kk6.A00 = fbUserSession;
            c40919Kk6.A03 = c1417576e;
            c40919Kk6.A02 = interfaceC80773c9o;
            c40919Kk6.A04 = c1838491v;
            c40919Kk6.A01 = interfaceC64556Vdg;
            c40919Kk6.A05 = z30;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c40950Kkb = c40919Kk6;
        }
        C25611Wa c25611Wa = c2kw.A0E;
        C1417576e c1417576e2 = this.A05;
        AnonymousClass905 anonymousClass905 = this.A07;
        C43582Lz c43582Lz = new C43582Lz(null, null, new C58072Sj8(this, 112));
        String str = this.A0A;
        if (str == null) {
            str = (String) AbstractC213519w.A0o(this.A02.A03);
        }
        boolean A10 = AnonymousClass002.A10(str);
        C40950Kkb c40950Kkb3 = c40950Kkb;
        if (z29) {
            c40950Kkb3 = null;
            c1hm = c40950Kkb;
        }
        int A03 = z30 ? 2132410423 : AbstractC189469Vz.A03(EnumC1835090k.A02);
        int A01 = z30 ? 2132410400 : AbstractC189469Vz.A01(EnumC1835090k.A02);
        if (z30) {
            A00 = 0;
            A04 = 0;
        } else {
            EnumC1835090k enumC1835090k = EnumC1835090k.A02;
            A00 = AbstractC189469Vz.A00(enumC1835090k);
            A04 = AbstractC189469Vz.A04(enumC1835090k);
        }
        C9W6 c9w6 = new C9W6(callback, z49 ? 1 : 0, fbUserSession, c1hm, c40950Kkb3, z48 ? 1 : 0, z47 ? 1 : 0, c25611Wa, c43582Lz, z46 ? 1 : 0, c1Yw, z45 ? 1 : 0, c1417576e2, c1837791o, anonymousClass905, c1838491v, z44 ? 1 : 0, z43 ? 1 : 0, z42 ? 1 : 0, this.A09, z41 ? 1 : 0, z40 ? 1 : 0, z39 ? 1 : 0, z38 ? 1 : 0, str, z37 ? 1 : 0, z36 ? 1 : 0, z35 ? 1 : 0, z34 ? 1 : 0, z33 ? 1 : 0, z32 ? 1 : 0, i, z28 ? 1 : 0, z27 ? 1 : 0, z26 ? 1 : 0, A01, A00, A04, z25 ? 1 : 0, z24 ? 1 : 0, z23 ? 1 : 0, z22 ? 1 : 0, z21 ? 1 : 0, z20 ? 1 : 0, z19 ? 1 : 0, A03, z18 ? 1 : 0, z17 ? 1 : 0, z16 ? 1 : 0, z15 ? 1 : 0, z14 ? 1 : 0, z13 ? 1 : 0, -14683136, -6529, 15, z12 ? 1 : 0, z11 ? 1 : 0, z10 ? 1 : 0, A10, z9 ? 1 : 0, z8 ? 1 : 0, z7 ? 1 : 0, z6 ? 1 : 0, z5 ? 1 : 0, z4 ? 1 : 0, z3 ? 1 : 0, z2 ? 1 : 0, z ? 1 : 0);
        if (!z31) {
            return z30 ? new C2LR(c1Yw, null, null, null, null, null, null, null, null, AbstractC213619x.A0m(c9w6), false) : c9w6;
        }
        C1Yw A02 = AbstractC43162Ke.A02(c1Yw);
        ArrayList A0m = AbstractC213619x.A0m(c9w6);
        if (c1837791o.A03) {
            A0m.add(new C2LR(AbstractC43162Ke.A0J(c1Yw, AbstractC23098Bag.A0d(C2ZY.A05)), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(c40950Kkb2), false));
        }
        return new C2LR(A02, null, null, null, null, null, null, null, null, A0m, false);
    }
}
