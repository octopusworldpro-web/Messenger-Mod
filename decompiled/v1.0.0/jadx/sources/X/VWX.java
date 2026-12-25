package X;

import android.view.animation.AccelerateInterpolator;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VWX extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC56822ub $afterLayout;
    public final /* synthetic */ boolean $canAnimateHuntLoading;
    public final /* synthetic */ C61291U3b $content;
    public final /* synthetic */ MigColorScheme $currentColorScheme;
    public final /* synthetic */ float $density;
    public final /* synthetic */ C46212Zw $initialHuntReady;
    public final /* synthetic */ C131316jN $lazyCollectionController;
    public final /* synthetic */ Integer $occludedBottomPx;
    public final /* synthetic */ boolean $reduceHuntMotion;
    public final /* synthetic */ boolean $skeletonHasHunt;
    public final /* synthetic */ boolean $skeletonHidesTopPill;
    public final /* synthetic */ C61410U8a $skeletonStoriesTray;
    public final /* synthetic */ C61341U5i $skeletonViewport;
    public final /* synthetic */ C60044TbL this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VWX(C46212Zw c46212Zw, InterfaceC56822ub interfaceC56822ub, C131316jN c131316jN, C61291U3b c61291U3b, C60044TbL c60044TbL, C61341U5i c61341U5i, C61410U8a c61410U8a, MigColorScheme migColorScheme, Integer num, float f, boolean z, boolean z2, boolean z3, boolean z4) {
        super(2);
        this.$density = f;
        this.$content = c61291U3b;
        this.$skeletonHasHunt = z;
        this.this$0 = c60044TbL;
        this.$occludedBottomPx = num;
        this.$lazyCollectionController = c131316jN;
        this.$afterLayout = interfaceC56822ub;
        this.$skeletonStoriesTray = c61410U8a;
        this.$currentColorScheme = migColorScheme;
        this.$skeletonViewport = c61341U5i;
        this.$skeletonHidesTopPill = z2;
        this.$initialHuntReady = c46212Zw;
        this.$reduceHuntMotion = z3;
        this.$canAnimateHuntLoading = z4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x004f, code lost:
    
        if (r7.A00 > 0.0f) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0231, code lost:
    
        if (r11 == false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x003c, code lost:
    
        if (X.C61994UWr.A09.A01(X.C46362aN.A01(r0) / r4, 1) == null) goto L10;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean z;
        C1HM c1hm;
        Function0 function0;
        C1RQ c1rq;
        AbstractC65076VmJ abstractC65076VmJ;
        List list;
        InterfaceC64477VcO interfaceC64477VcO;
        boolean z2;
        Integer num;
        C1HM c1hm2;
        Function1 function1;
        float f;
        C2KW c2kw = (C2KW) obj;
        long j = ((C46362aN) obj2).A00;
        C65054Vlt.A17(c2kw, 0);
        if (C46362aN.A07(j)) {
            float f2 = this.$density;
            z = Math.abs(f2) <= Float.MAX_VALUE && f2 > 0.0f;
        }
        C61291U3b c61291U3b = this.$content;
        if (c61291U3b != null) {
            C1HM c1hm3 = c61291U3b.A03;
            c1hm = c1hm3;
            if (c1hm3 != null) {
                if (z) {
                }
            }
        }
        c1hm = null;
        float f3 = (this.$skeletonHasHunt && z) ? 68.0f : c1hm != null ? c61291U3b.A00 : 0.0f;
        float f4 = this.$density;
        int i = (int) (f3 * f4);
        if (i < 0) {
            i = 0;
        }
        boolean A06 = C46362aN.A06(j);
        if (A06) {
            i = Math.min(i, C46362aN.A00(j));
        }
        float A00 = z ? AbstractC61461UAa.A00(C46362aN.A01(j) / f4) : 0.0f;
        int i2 = i > 0 ? ((int) (f4 * A00)) - i : 0;
        long j2 = i | 9221401712017801216L;
        C60044TbL c60044TbL = this.this$0;
        AccelerateInterpolator accelerateInterpolator = C60044TbL.A07;
        boolean z3 = c60044TbL.A06;
        C25611Wa c25611Wa = c2kw.A0E;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        InterfaceC23883BqS interfaceC23883BqS = UT3.A00;
        if (c98354u7 == null) {
            c98354u7 = z3 ? C98354u7.A00 : null;
        }
        if (c61291U3b != null) {
            function0 = c61291U3b.A06;
            c1rq = c61291U3b.A09;
            abstractC65076VmJ = c61291U3b.A02;
            list = c61291U3b.A05;
            interfaceC64477VcO = c61291U3b.A01;
        } else {
            function0 = null;
            c1rq = null;
            abstractC65076VmJ = null;
            list = null;
            interfaceC64477VcO = null;
        }
        Integer num2 = this.$occludedBottomPx;
        C1Z2 A0P = num2 != null ? AbstractC166108Oq.A0P(num2.intValue()) : null;
        C23J c23j = C1Yw.A02;
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
        C1Z2 A0Z = C5N9.A0Z(j2);
        C131316jN c131316jN = this.$lazyCollectionController;
        InterfaceC56822ub interfaceC56822ub = this.$afterLayout;
        C61291U3b c61291U3b2 = this.$content;
        float f5 = this.$density;
        C61410U8a c61410U8a = this.$skeletonStoriesTray;
        MigColorScheme migColorScheme = this.$currentColorScheme;
        C61341U5i c61341U5i = this.$skeletonViewport;
        boolean z4 = this.$skeletonHidesTopPill;
        boolean z5 = this.$skeletonHasHunt;
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        boolean z6 = c04z.A0U;
        boolean z7 = c04z.A0r;
        Integer num3 = C0PC.A00;
        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
        if (c61291U3b2 != null) {
            InterfaceC102348j4H interfaceC102348j4H = c61291U3b2.A08;
            if (i > 0) {
                if (i2 < 0) {
                    i2 = 0;
                }
                f = i2 / f5;
            } else {
                f = 0.0f;
            }
            AbstractC57876Sfv.A1W(A0R, interfaceC102348j4H, f);
        } else {
            if (c61410U8a != null) {
                A0R.A02(new C59831TVa(c61410U8a, migColorScheme), "close_friends_header");
                z2 = true;
            } else {
                z2 = false;
            }
            if (z5) {
                if (i2 < 0) {
                    i2 = 0;
                }
                num = Integer.valueOf(i2 + 1);
            } else {
                num = null;
            }
            C1Yw c1Yw = AbstractC61548UDl.A00;
            C65054Vlt.A17(migColorScheme, 1);
            boolean z8 = true;
            int i3 = 0;
            boolean z9 = z5 || !z4;
            if (num != null) {
                c1hm2 = new C43342Ky(AbstractC57876Sfv.A0W(AbstractC61548UDl.A00, num.intValue()), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
            } else {
                C1Yw c1Yw2 = AbstractC61548UDl.A00;
                if (z4 && !z5) {
                    z8 = false;
                }
                C59688TPn c59688TPn = new C59688TPn();
                c59688TPn.A01 = migColorScheme;
                c59688TPn.A00 = c1Yw2;
                c59688TPn.A03 = z8;
                c59688TPn.A02 = z5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c1hm2 = c59688TPn;
            }
            A0R.A02(c1hm2, "cff_skeleton_header");
            if (c61341U5i != null) {
                float A002 = AbstractC213719y.A00(A0R.A00.A0B);
                if (num != null) {
                    i3 = num.intValue();
                } else if (z9) {
                    i3 = AbstractC57877Sfw.A08(z5 ? AbstractC61461UAa.A00(c61341U5i.A01 / A002) : 72.0f, A002);
                }
                int i4 = (c61341U5i.A00 - i3) - i;
                if (i4 >= 450.0f * A002) {
                    C1Yw A0W = AbstractC57876Sfv.A0W(AbstractC61548UDl.A00, i4);
                    ArrayList A11 = AnonymousClass001.A11();
                    A11.add(new C60029Tb6(null, 361.0f, true, true));
                    A11.add(new C60029Tb6(null, 148.5f, false, false));
                    A0R.A02(new C43342Ky(A0W, null, null, null, null, null, null, null, A11, false), "cff_skeleton_cards");
                } else {
                    int i5 = c61341U5i.A01;
                    int A08 = AbstractC57877Sfw.A08(16.0f, A002);
                    int i6 = A08 * 2;
                    int i7 = i5 - i6;
                    int A082 = AbstractC57877Sfw.A08(40.0f, A002);
                    int A083 = AbstractC57877Sfw.A08(14.0f, A002);
                    int max = i4 - (((((((i6 + Math.max(A082, (AbstractC57877Sfw.A08(6.0f, A002) + A083) + AbstractC57877Sfw.A08(10.0f, A002))) + AbstractC57877Sfw.A08(12.0f, A002)) + A083) + A08) + A083) + AbstractC57877Sfw.A08(36.0f, A002)) + AbstractC57877Sfw.A08(2.0f, A002));
                    if (i7 > 0 && max >= 0) {
                        A0R.A02(new C43342Ky(AbstractC61548UDl.A00, null, null, null, null, null, null, null, AbstractC213619x.A0m(new C60029Tb6(null, Math.min((int) Math.floor(361.0f * A002), Math.min((int) Math.floor(i7 / 1.3333334f), max)) / A002, true, true)), false), "cff_skeleton_card");
                    }
                }
            }
        }
        C131406jW c131406jW = new C131406jW(abstractC65064Vm4, null, interfaceC64477VcO, abstractC65076VmJ, null, A0Q, interfaceC56822ub, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z6, z7), A0R.A01, c131316jN, null, null, null, A0Z, A0P, null, false, false, null, null, null, null, num3, list, null, function0, null, c1rq, true, true, true, true, false);
        C61291U3b c61291U3b3 = this.$content;
        C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
        if (c61291U3b3 != null && (function1 = c61291U3b3.A07) != null) {
            function1.invoke(A0Q2);
        }
        return new C65113Pt(C23K.A0B(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null)), C107438klV.A00, Arrays.asList(c131406jW, new C43342Ky(c23j, null, null, null, null, null, null, null, A0Q2.A00, false), new C43332Kx(C23K.A0c(C23K.A0K(C23K.A0B(c23j), C2LC.A0f(1)), AbstractC213719y.A1L(i)).A00(A06 ? AbstractC43162Ke.A0A(c23j, C46362aN.A00(j) | 9221401712017801216L) : c23j).A00(i > 0 ? KDB.A0T(AbstractC57875Sfu.A0T(c23j, C46362aN.A01(j)), A00) : c23j), null, null, new VTT(c1hm, this.$initialHuntReady, this.$content, this.$currentColorScheme, i, j, this.$skeletonHasHunt, this.$reduceHuntMotion, this.$canAnimateHuntLoading))), new Object[0]);
    }
}
