package X;

import android.graphics.drawable.GradientDrawable;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CLU extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public C1HM A02;
    public C1HM A03;
    public InterfaceC71011YbH A04;
    public InterfaceC64394Vb1 A05;
    public Float A06;
    public List A07;
    public boolean A08;
    public boolean A09;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (r49.A07.size() > 1) goto L6;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A08;
        boolean z2 = z;
        C23J c23j = C1Yw.A02;
        C1Z2 A0g = AbstractC23095Bad.A0g();
        long A0E = C2LC.A0E();
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23095Bad.A0P(AbstractC43162Ke.A0o(c23j, A0g, C5N9.A0Z(A0E)), 100.0f), null, AbstractC166108Oq.A0i(), null, null);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0c = C23K.A0c(AbstractC43162Ke.A08(c23j, 100.0f), true);
        ArrayList A112 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C23978Bs8 A08 = C23977Bs7.A08(c25611Wa);
        A08.A2B(this.A00);
        A08.A28();
        C4PP A01 = C4PP.A01(c25611Wa);
        C4PL c4pl = C4PL.A0v;
        A08.A2A(A01.A08(c4pl));
        C1Yw A082 = AbstractC43162Ke.A08(c23j, 100.0f);
        ArrayList A113 = AnonymousClass001.A11();
        android.net.Uri uri = ((Y6Y) this.A04).A00;
        Float f = this.A06;
        Float valueOf = Float.valueOf(C4PP.A01(c25611Wa).A08(c4pl));
        CN8 cn8 = new CN8();
        cn8.A00 = uri;
        cn8.A02 = valueOf;
        cn8.A01 = f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A113.add(cn8);
        boolean z3 = this.A08;
        if (z3 && this.A09) {
            C1Z2 A0b = AbstractC23098Bag.A0b();
            GradientDrawable.Orientation orientation = GradientDrawable.Orientation.BOTTOM_TOP;
            int[] iArr = {0, this.A01};
            C24790CGm c24790CGm = new C24790CGm();
            c24790CGm.A02 = A0b;
            c24790CGm.A01 = null;
            c24790CGm.A00 = orientation;
            c24790CGm.A03 = iArr;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A113.add(c24790CGm);
        }
        if (z3 && this.A09) {
            C1Z2 A0b2 = AbstractC23098Bag.A0b();
            GradientDrawable.Orientation orientation2 = GradientDrawable.Orientation.TOP_BOTTOM;
            int[] iArr2 = {0, this.A01};
            C24790CGm c24790CGm2 = new C24790CGm();
            c24790CGm2.A02 = null;
            c24790CGm2.A01 = A0b2;
            c24790CGm2.A00 = orientation2;
            c24790CGm2.A03 = iArr2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A113.add(c24790CGm2);
        }
        A08.A2D(new C43342Ky(A082, null, null, null, c2lq, null, null, null, A113, false));
        A112.add(A08.A26());
        A11.add(new C43342Ky(A0c, null, null, null, c2lq, null, null, null, A112, false));
        if (z) {
            C1Yw A083 = AbstractC43162Ke.A08(AbstractC23096Bae.A0Q(AbstractC46112Zk.A07(AbstractC46112Zk.A0D(c23j, C5N9.A0Z(A0E))), C5N9.A0Z(A0E), A0E), 100.0f);
            C2LP c2lp2 = C2LP.A06;
            ArrayList A114 = AnonymousClass001.A11();
            Cloneable cloneable = this.A03;
            if (cloneable == null) {
                cloneable = new C43342Ky(c23j, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
            }
            A114.add(cloneable);
            C1HM c1hm = this.A02;
            if (c1hm != null) {
                A114.add(c1hm);
            }
            A11.add(new C2LR(A083, null, null, null, null, null, c2lp2, null, null, A114, false));
        }
        if (z2) {
            android.net.Uri uri2 = ((Y6Y) this.A04).A01;
            List list = this.A07;
            InterfaceC64394Vb1 interfaceC64394Vb1 = this.A05;
            C1Yw A07 = AbstractC46112Zk.A07(AbstractC46112Zk.A09(c23j, AbstractC23096Bae.A0m(34)));
            C65054Vlt.A14(list);
            C65054Vlt.A0v(interfaceC64394Vb1);
            C24789CGl c24789CGl = new C24789CGl();
            c24789CGl.A00 = uri2;
            c24789CGl.A03 = list;
            c24789CGl.A02 = interfaceC64394Vb1;
            c24789CGl.A01 = A07;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c24789CGl);
        }
        return new C43342Ky(A0Q, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
