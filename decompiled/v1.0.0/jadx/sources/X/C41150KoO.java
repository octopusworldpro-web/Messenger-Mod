package X;

import android.content.Context;
import com.facebook.fds.FDSButton;
import com.facebook.fds.text.FDSText;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.KoO, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41150KoO extends AbstractC24801Rh {
    public int A00;
    public long A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public Function1 A07;
    public InterfaceC27615Dvv A08;
    public InterfaceC27615Dvv A09;

    public static final C43342Ky A06(EnumC95435gdG enumC95435gdG, EnumC60889TuQ enumC60889TuQ, EnumC38281y3 enumC38281y3, CharSequence charSequence, Function0 function0) {
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A0W = AbstractC23096Bae.A0W(AbstractC23097Baf.A0Q(C23K.A0O(AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0K()), AbstractC23095Bad.A0l()), charSequence), function0, 354);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C40042KPt(enumC95435gdG, EnumC41859L7x.SIZE_24, enumC60889TuQ, enumC38281y3, null, false));
        return new C43342Ky(A0W, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00e0, code lost:
    
        if (r6.A01 == false) goto L31;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x022c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00a2  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C41706L0m c41706L0m;
        Integer num;
        boolean A1U;
        float f;
        int i;
        boolean z;
        String A0L;
        int i2;
        C41206KpI c41206KpI;
        C41708L0o c41708L0o;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1088748366, 0);
        try {
            C57923Sgh c57923Sgh = new C57923Sgh(this, 54);
            InterfaceC27615Dvv interfaceC27615Dvv = this.A09;
            LQM lqm = (LQM) AbstractC52592mI.A00(c2kw, c57923Sgh, new C39806KDu(this, null, 77), new Object[]{interfaceC27615Dvv});
            c2kw.A08();
            c2kw.A0B(-1088748365, 0);
            InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) C2KY.A00(c2kw, new C57923Sgh(this, 52), new Object[]{interfaceC27615Dvv});
            c2kw.A08();
            if (lqm instanceof C41706L0m) {
                c41706L0m = (C41706L0m) lqm;
                if (c41706L0m != null) {
                    num = c41706L0m.A03;
                    A1U = AnonymousClass001.A1U(num, C0PC.A0C);
                    boolean z2 = lqm instanceof C41707L0n;
                    Context context = c2kw.A0E.A0B;
                    int i3 = AbstractC166118Or.A0D(context).screenWidthDp - 24;
                    f = AbstractC166118Or.A0D(context).fontScale;
                    boolean A10 = AnonymousClass002.A10(c41706L0m);
                    L69 l69 = L69.A04;
                    float f2 = (i3 - (A10 ? 52 : 50)) - 36;
                    if (f < 1.0f) {
                        f = 1.0f;
                    }
                    float f3 = l69.barGapDp;
                    i = (int) (((f2 - (28.0f * f)) + f3) / (l69.barWidthDp + f3));
                    if (i < 1) {
                        i = 1;
                    }
                    long j = c41706L0m == null ? c41706L0m.A00 : 0L;
                    c2kw.A0B(-1088748364, 0);
                    C57923Sgh c57923Sgh2 = new C57923Sgh(this, 53);
                    InterfaceC27615Dvv interfaceC27615Dvv2 = this.A08;
                    XVy xVy = (XVy) AbstractC52592mI.A00(c2kw, c57923Sgh2, new GSN(this, null, i, 4, j), new Object[]{interfaceC27615Dvv2, Integer.valueOf(i), Long.valueOf(j)});
                    z = c41706L0m != null;
                    boolean A0y = AnonymousClass002.A0y(AbstractC166118Or.A0D(context).getLayoutDirection(), 1);
                    C23J c23j = C1Yw.A02;
                    C1Yw A0u = AbstractC43162Ke.A0u(c23j, AbstractC23095Bad.A0f(), AbstractC23096Bae.A0m(11), AbstractC23095Bad.A0g());
                    ArrayList A11 = AnonymousClass001.A11();
                    C1Yw A04 = C2LX.A04(c23j);
                    ArrayList A112 = AnonymousClass001.A11();
                    if (z) {
                        if ((c41706L0m != null ? c41706L0m.A01 : null) == EnumC41763L3v.A02) {
                            i2 = 2132039629;
                        } else {
                            if (c41706L0m == null || c41706L0m.A03 != null) {
                                int i4 = this.A00;
                                A0L = C2a9.A0L(c2kw, AnonymousClass001.A1W(i4), 2131886593, i4);
                                A112.add(new FDSText(EnumC38281y3.A2J, (C4PX) KDN.A08(C4PX.A00, C5N9.A0Z(C2LC.A0B())), L4W.A0R, null, new C42860LmE(null, null, C2a0.A02, null, null, null, 0, 1032191, 0L, false, false), A0L));
                                A11.add(new C43342Ky(A04, null, null, null, null, null, null, null, A112, false));
                                if (c41706L0m != null) {
                                    Function0 function0 = this.A04;
                                    Function1 function1 = this.A07;
                                    C65054Vlt.A0v(xVy);
                                    C65054Vlt.A17(interfaceC27615Dvv2, 3);
                                    C65054Vlt.A0y(function0);
                                    C65054Vlt.A0z(function1);
                                    C40949Kka c40949Kka = new C40949Kka();
                                    c40949Kka.A03 = c41706L0m;
                                    c40949Kka.A00 = i;
                                    c40949Kka.A02 = xVy;
                                    c40949Kka.A06 = interfaceC27615Dvv2;
                                    c40949Kka.A01 = this.A00 * 1000;
                                    c40949Kka.A04 = function0;
                                    c40949Kka.A05 = function1;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c41206KpI = c40949Kka;
                                } else {
                                    Function0 function02 = z2 ? this.A05 : this.A06;
                                    long j2 = this.A01;
                                    KDB.A16(0, 1, lqm, interfaceC27418DsM, function02);
                                    C41206KpI c41206KpI2 = new C41206KpI();
                                    c41206KpI2.A03 = lqm;
                                    c41206KpI2.A05 = interfaceC27418DsM;
                                    c41206KpI2.A00 = i;
                                    c41206KpI2.A06 = A0y;
                                    c41206KpI2.A04 = function02;
                                    c41206KpI2.A01 = j2;
                                    c41206KpI2.A02 = this.A00 * 1000;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c41206KpI = c41206KpI2;
                                }
                                A11.add(c41206KpI);
                                C2LQ c2lq = C2LQ.A04;
                                C1Z2 A0m = AbstractC23096Bae.A0m(9);
                                C1Yw A0H = AbstractC23096Bae.A0H(AbstractC23096Bae.A0I(c23j, C2LC.A0J()), C2LC.A07());
                                ArrayList A113 = AnonymousClass001.A11();
                                EnumC95435gdG enumC95435gdG = EnumC95435gdG.ALi;
                                EnumC60889TuQ enumC60889TuQ = EnumC60889TuQ.FILLED;
                                A113.add(A06(enumC95435gdG, enumC60889TuQ, EnumC38281y3.A1F, C2a9.A0H(c2kw, 2132039601), this.A03));
                                if (!C65054Vlt.areEqual(lqm, C41709L0p.A00)) {
                                    A113.add(A06(EnumC95435gdG.AHi, enumC60889TuQ, EnumC38281y3.A1Y, C2a9.A0H(c2kw, 2132039631), this.A05));
                                }
                                boolean z3 = false;
                                A113.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                                String A0H2 = C2a9.A0H(c2kw, 2132039597);
                                Integer num2 = C0PC.A00;
                                Integer num3 = C0PC.A01;
                                String A0H3 = A1U ? C2a9.A0H(c2kw, 2132039598) : null;
                                if (c41706L0m == null ? !(!(lqm instanceof C41708L0o) || (c41708L0o = (C41708L0o) lqm) == null || c41708L0o.A01 < 1000) : !(z || A1U)) {
                                    z3 = true;
                                }
                                A113.add(new FDSButton(null, null, num2, num3, num3, A0H2, A0H3, KD9.A0w(this, 355), false, z3, false));
                                A11.add(new C2LR(A0H, A0m, null, null, null, c2lq, null, null, null, A113, false));
                                return new C43342Ky(A0u, null, null, null, null, null, null, null, A11, false);
                            }
                            i2 = 2132039632;
                        }
                    } else {
                        i2 = 2132039624;
                    }
                    A0L = C2a9.A0H(c2kw, i2);
                    A112.add(new FDSText(EnumC38281y3.A2J, (C4PX) KDN.A08(C4PX.A00, C5N9.A0Z(C2LC.A0B())), L4W.A0R, null, new C42860LmE(null, null, C2a0.A02, null, null, null, 0, 1032191, 0L, false, false), A0L));
                    A11.add(new C43342Ky(A04, null, null, null, null, null, null, null, A112, false));
                    if (c41706L0m != null) {
                    }
                    A11.add(c41206KpI);
                    C2LQ c2lq2 = C2LQ.A04;
                    C1Z2 A0m2 = AbstractC23096Bae.A0m(9);
                    C1Yw A0H4 = AbstractC23096Bae.A0H(AbstractC23096Bae.A0I(c23j, C2LC.A0J()), C2LC.A07());
                    ArrayList A1132 = AnonymousClass001.A11();
                    EnumC95435gdG enumC95435gdG2 = EnumC95435gdG.ALi;
                    EnumC60889TuQ enumC60889TuQ2 = EnumC60889TuQ.FILLED;
                    A1132.add(A06(enumC95435gdG2, enumC60889TuQ2, EnumC38281y3.A1F, C2a9.A0H(c2kw, 2132039601), this.A03));
                    if (!C65054Vlt.areEqual(lqm, C41709L0p.A00)) {
                    }
                    boolean z32 = false;
                    A1132.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    String A0H22 = C2a9.A0H(c2kw, 2132039597);
                    Integer num22 = C0PC.A00;
                    Integer num32 = C0PC.A01;
                    if (A1U) {
                    }
                    if (c41706L0m == null) {
                        A1132.add(new FDSButton(null, null, num22, num32, num32, A0H22, A0H3, KD9.A0w(this, 355), false, z32, false));
                        A11.add(new C2LR(A0H4, A0m2, null, null, null, c2lq2, null, null, null, A1132, false));
                        return new C43342Ky(A0u, null, null, null, null, null, null, null, A11, false);
                    }
                    A1132.add(new FDSButton(null, null, num22, num32, num32, A0H22, A0H3, KD9.A0w(this, 355), false, z32, false));
                    A11.add(new C2LR(A0H4, A0m2, null, null, null, c2lq2, null, null, null, A1132, false));
                    return new C43342Ky(A0u, null, null, null, null, null, null, null, A11, false);
                }
            } else {
                c41706L0m = null;
            }
            num = null;
            A1U = AnonymousClass001.A1U(num, C0PC.A0C);
            boolean z22 = lqm instanceof C41707L0n;
            Context context2 = c2kw.A0E.A0B;
            int i32 = AbstractC166118Or.A0D(context2).screenWidthDp - 24;
            f = AbstractC166118Or.A0D(context2).fontScale;
            boolean A102 = AnonymousClass002.A10(c41706L0m);
            L69 l692 = L69.A04;
            float f22 = (i32 - (A102 ? 52 : 50)) - 36;
            if (f < 1.0f) {
            }
            float f32 = l692.barGapDp;
            i = (int) (((f22 - (28.0f * f)) + f32) / (l692.barWidthDp + f32));
            if (i < 1) {
            }
            if (c41706L0m == null) {
            }
            c2kw.A0B(-1088748364, 0);
            C57923Sgh c57923Sgh22 = new C57923Sgh(this, 53);
            InterfaceC27615Dvv interfaceC27615Dvv22 = this.A08;
            XVy xVy2 = (XVy) AbstractC52592mI.A00(c2kw, c57923Sgh22, new GSN(this, null, i, 4, j), new Object[]{interfaceC27615Dvv22, Integer.valueOf(i), Long.valueOf(j)});
            if (c41706L0m != null) {
            }
            boolean A0y2 = AnonymousClass002.A0y(AbstractC166118Or.A0D(context2).getLayoutDirection(), 1);
            C23J c23j2 = C1Yw.A02;
            C1Yw A0u2 = AbstractC43162Ke.A0u(c23j2, AbstractC23095Bad.A0f(), AbstractC23096Bae.A0m(11), AbstractC23095Bad.A0g());
            ArrayList A114 = AnonymousClass001.A11();
            C1Yw A042 = C2LX.A04(c23j2);
            ArrayList A1122 = AnonymousClass001.A11();
            if (z) {
            }
            A0L = C2a9.A0H(c2kw, i2);
            A1122.add(new FDSText(EnumC38281y3.A2J, (C4PX) KDN.A08(C4PX.A00, C5N9.A0Z(C2LC.A0B())), L4W.A0R, null, new C42860LmE(null, null, C2a0.A02, null, null, null, 0, 1032191, 0L, false, false), A0L));
            A114.add(new C43342Ky(A042, null, null, null, null, null, null, null, A1122, false));
            if (c41706L0m != null) {
            }
            A114.add(c41206KpI);
            C2LQ c2lq22 = C2LQ.A04;
            C1Z2 A0m22 = AbstractC23096Bae.A0m(9);
            C1Yw A0H42 = AbstractC23096Bae.A0H(AbstractC23096Bae.A0I(c23j2, C2LC.A0J()), C2LC.A07());
            ArrayList A11322 = AnonymousClass001.A11();
            EnumC95435gdG enumC95435gdG22 = EnumC95435gdG.ALi;
            EnumC60889TuQ enumC60889TuQ22 = EnumC60889TuQ.FILLED;
            A11322.add(A06(enumC95435gdG22, enumC60889TuQ22, EnumC38281y3.A1F, C2a9.A0H(c2kw, 2132039601), this.A03));
            if (!C65054Vlt.areEqual(lqm, C41709L0p.A00)) {
            }
            boolean z322 = false;
            A11322.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j2, null, Float.valueOf(1.0f), null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            String A0H222 = C2a9.A0H(c2kw, 2132039597);
            Integer num222 = C0PC.A00;
            Integer num322 = C0PC.A01;
            if (A1U) {
            }
            if (c41706L0m == null) {
            }
        } finally {
            c2kw.A08();
        }
    }
}
