package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9BJ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9BJ extends AbstractC24801Rh {
    public final Function1 A00;
    public final boolean A01;
    public final C1Yw A02;
    public final C189729Wz A03;
    public final C9BD A04;
    public final C9BF A05;
    public final String A06;
    public final Function1 A07;

    public C9BJ(C1Yw c1Yw, C189729Wz c189729Wz, C9BD c9bd, C9BF c9bf, String str, Function1 function1, Function1 function12, boolean z) {
        this.A01 = z;
        this.A04 = c9bd;
        this.A05 = c9bf;
        this.A02 = c1Yw;
        this.A06 = str;
        this.A00 = function1;
        this.A03 = c189729Wz;
        this.A07 = function12;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00da, code lost:
    
        if (r5.A00 != null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0104, code lost:
    
        if ((!r8.A05) == false) goto L39;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Object invoke;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1805850429, 0);
        try {
            C21839ArW c21839ArW = new C21839ArW(this, 11);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, c21839ArW, objArr);
            c2kw.A08();
            c2kw.A0B(1805850430, 0);
            boolean z = this.A01;
            C9SW c9sw = (C9SW) AbstractC46142Zp.A03(c2kw, new C9SU(z), objArr);
            c2kw.A08();
            c2kw.A0B(1805850431, 0);
            C9SY c9sy = (C9SY) AbstractC46142Zp.A03(c2kw, new C50Q(z), objArr);
            c2kw.A08();
            C9Sc c9Sc = z ? C9Sc.A04 : ((Boolean) A01.getValue()).booleanValue() ? C9Sc.A02 : C9Sc.A03;
            c2kw.A0B(1805850432, 0);
            String str = this.A06;
            C189729Wz c189729Wz = this.A03;
            C71873jt c71873jt = null;
            C188939Sl A00 = C9Sd.A00(c2kw, c189729Wz, c9Sc, str, null);
            c2kw.A08();
            C9BB c9bb = this.A04.A00;
            C9BB c9bb2 = this.A05.A00;
            B7X b7x = c9bb.A01;
            B7X b7x2 = c9bb2.A01;
            C9Sn A002 = A00.A00("fade", new C21840ArX(b7x, b7x2, 1), new C21840ArX(b7x, b7x2, 2));
            A00.A00("scale", new C21840ArX(3), new C21840ArX(4));
            C9B9 c9b9 = c9bb.A02;
            C9B9 c9b92 = c9bb2.A02;
            C9Sn A003 = A00.A00("slide", new C21840ArX(c9b9, c9b92, 5), new C21840ArX(c9b9, c9b92, 6));
            if (b7x == null && b7x2 == null) {
                A002 = null;
            }
            if (c9b9 == null && c9b92 == null) {
                A003 = null;
            }
            boolean z2 = (b7x2 == null && c9b92 == null) ? false : true;
            if (z || ((Boolean) A01.getValue()).booleanValue()) {
                invoke = this.A07.invoke(c2kw);
                if (invoke != null) {
                    boolean z3 = z;
                    c71873jt = C9X1.A00(c189729Wz, c9sy, c9Sc, c9bb, c9bb2, z3);
                }
            } else {
                invoke = null;
            }
            c2kw.A0B(1805850433, 0);
            AbstractC46222Zx.A00(c2kw, new C21839ArW(c9sw, 10), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            c2kw.A0B(1805850434, 0);
            AbstractC46222Zx.A00(c2kw, new C50P(c2kw, A01, this, A00, c9sw, c9sy, c71873jt, c9Sc, z2), new Object[]{A00});
            if (invoke == null) {
                return null;
            }
            C1Yw A004 = c9sy.A00(AbstractC46112Zk.A04(C1Yw.A02).A00(this.A02), c71873jt);
            if (A002 != null) {
                A004 = AbstractC185929Aw.A00(A004, A002);
            }
            if (A003 != null) {
                A004 = A004.A00(A004.A01(new C61673Ad(EnumC167228Ub.A04, AbstractC167238Uc.A01(new UxD(A003, c9b9, c9b92, AbstractC213619x.A0K()), new Object[]{A003}, new C57961ShJ(1)))));
            }
            return new C2LR(A004, null, null, null, null, null, null, null, null, AbstractC213619x.A0m(invoke), false);
        } finally {
            c2kw.A08();
        }
    }
}
