package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TTU extends AbstractC24801Rh {
    public C61323U4j A00;
    public C189729Wz A01;
    public C9BD A02;
    public C9BF A03;
    public Object A04;
    public String A05;
    public Function0 A06;
    public InterfaceC102348j4H A07;
    public boolean A08;
    public boolean A09;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002c, code lost:
    
        if (r7.A00 != null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00ea, code lost:
    
        if ((!r1.A05) == false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0019, code lost:
    
        if (r9.A00 != null) goto L8;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C9Sc c9Sc;
        boolean z;
        C71873jt A00;
        C65054Vlt.A17(c2kw, 0);
        C9BB c9bb = this.A02.A00;
        B7X b7x = c9bb.A01;
        boolean z2 = (b7x == null && c9bb.A02 == null) ? false : true;
        C9BB c9bb2 = this.A03.A00;
        B7X b7x2 = c9bb2.A01;
        boolean z3 = (b7x2 == null && c9bb2.A02 == null) ? false : true;
        c2kw.A0B(70199536, 0);
        try {
            C58573Sru c58573Sru = new C58573Sru(0, this, z2);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, c58573Sru, objArr);
            boolean z4 = this.A09;
            C9Sc c9Sc2 = !z4 ? C9Sc.A02 : AbstractC166128Os.A1S(A0K) ? C9Sc.A04 : C9Sc.A03;
            c2kw.A0B(70199537, 0);
            String str = this.A05;
            C189729Wz c189729Wz = this.A01;
            C188939Sl A002 = C9Sd.A00(c2kw, c189729Wz, c9Sc2, str, null);
            c2kw.A08();
            C9Sn A003 = A002.A00("fade", new C21840ArX(b7x, b7x2, 1), new C21840ArX(b7x, b7x2, 2));
            A002.A00("scale", new C21840ArX(3), new C21840ArX(4));
            C9B9 c9b9 = c9bb.A02;
            C9B9 c9b92 = c9bb2.A02;
            C9Sn A004 = A002.A00("slide", new C21840ArX(c9b9, c9b92, 5), new C21840ArX(c9b9, c9b92, 6));
            if (b7x == null && b7x2 == null) {
                A003 = null;
            }
            if (c9b9 == null && c9b92 == null) {
                A004 = null;
            }
            c2kw.A0B(70199538, 0);
            C9SY c9sy = (C9SY) AbstractC46142Zp.A03(c2kw, new C50Q(AbstractC166128Os.A1S(A0K)), objArr);
            c2kw.A08();
            Object invoke = this.A07.invoke(c2kw, this.A04);
            if (invoke == null) {
                A00 = null;
            } else {
                if (z4) {
                    c9Sc = C9Sc.A04;
                    z = true;
                } else {
                    c9Sc = C9Sc.A02;
                }
                z = false;
                A00 = C9X1.A00(c189729Wz, c9sy, c9Sc, c9bb, c9bb2, z);
            }
            c2kw.A0B(70199539, 0);
            AbstractC46222Zx.A00(c2kw, C57907SgR.A00(this, 9), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            c2kw.A0B(70199540, 0);
            AbstractC46222Zx.A00(c2kw, new C58025SiL(3, A00, A0K, c9sy, this, A002, c9Sc2, z3), new Object[]{A002});
            if (invoke == null) {
                return null;
            }
            C1Yw A005 = c9sy.A00(C1Yw.A02, A00);
            if (A003 != null) {
                A005 = AbstractC185929Aw.A00(A005, A003);
            }
            if (A004 != null) {
                A005 = A005.A00(A005.A01(new C61673Ad(EnumC167228Ub.A04, AbstractC167238Uc.A01(new UxD(A004, c9b9, c9b92, AbstractC213619x.A0K()), new Object[]{A004}, new C57961ShJ(1)))));
            }
            return new C2LR(A005, null, null, null, null, null, null, null, null, AbstractC213619x.A0m(invoke), false);
        } finally {
            c2kw.A08();
        }
    }
}
