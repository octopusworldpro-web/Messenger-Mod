package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes12.dex */
public final class VWI extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ U4n $answers;
    public final /* synthetic */ U9N $choice;
    public final /* synthetic */ float $gridThumbHeightPx;
    public final /* synthetic */ boolean $isStageCardSongTitle;
    public final /* synthetic */ boolean $isStyleSkyThumbPlaceholder;
    public final /* synthetic */ float $pageScale;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VWI(U9N u9n, U4n u4n, float f, float f2, boolean z, boolean z2) {
        super(2);
        this.$choice = u9n;
        this.$isStageCardSongTitle = z;
        this.$isStyleSkyThumbPlaceholder = z2;
        this.$answers = u4n;
        this.$pageScale = f;
        this.$gridThumbHeightPx = f2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v18, types: [X.Kni] */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        MZM mzm;
        C1Yw A0T;
        List A0O;
        C60010Tan c60010Tan;
        C2KW c2kw = (C2KW) obj;
        EnumC60667Tqm enumC60667Tqm = (EnumC60667Tqm) obj2;
        boolean A1N = AbstractC213719y.A1N(0, c2kw, enumC60667Tqm);
        int ordinal = enumC60667Tqm.ordinal();
        if (ordinal != 0) {
            if (ordinal != A1N) {
                if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                float f = this.$pageScale;
                float f2 = this.$gridThumbHeightPx;
                ThreadLocal threadLocal = AbstractC62090UbC.A01;
                C23J c23j = C1Yw.A02;
                C1Yw A02 = AbstractC43162Ke.A02(c23j);
                C1Z1 A0Q = AbstractC23093Bab.A0Q();
                C4PU c4pu = new C4PU(C4PV.A02, C0PC.A00, 0, 200);
                C4PW c4pw = C4PW.A04;
                C62513UkP c62513UkP = AbstractC62099UbM.A00;
                A0Q.A00(new C85574Pe(C4PX.A00.A0N(AbstractC57876Sfv.A09(f2, f)), c4pu, c4pw, (int) AbstractC57877Sfw.A04(c2kw, 14.0f * f)));
                A0Q.A00(AbstractC62099UbM.A0A(c2kw, c23j, C2a0.A02, " ", Float.valueOf(1.25f), 13.0f, f, 8.0f, FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD, -1, Integer.MAX_VALUE));
                return new C43342Ky(A02, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(AbstractC62090UbC.A07(c2kw, f), A0Q), false);
            }
            float f3 = this.$pageScale;
            float f4 = this.$gridThumbHeightPx;
            ThreadLocal threadLocal2 = AbstractC62090UbC.A01;
            GradientDrawable A0A = AbstractC45133MnC.A0A();
            A0A.setColor(268435455);
            C62513UkP c62513UkP2 = AbstractC62099UbM.A00;
            A0A.setCornerRadius(AbstractC57877Sfw.A04(c2kw, 14.0f * f3));
            A0A.setStroke((int) AbstractC57877Sfw.A04(c2kw, 1.0f * f3), 352321535);
            C23J c23j2 = C1Yw.A02;
            C1Yw A0V = AbstractC23095Bad.A0V(AbstractC43162Ke.A02(c23j2), c2kw, 2132031574);
            ArrayList A11 = AnonymousClass001.A11();
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            C1Yw A022 = C23K.A02(A0A, KDB.A0T(c23j2, f4 * f3));
            ArrayList A112 = AnonymousClass001.A11();
            Float valueOf = Float.valueOf(1.0f);
            C2a0 c2a0 = C2a0.A02;
            A112.add(AbstractC62099UbM.A0B(c2kw, c23j2, c2a0, "?", valueOf, 34.0f, f3, 800, 1392508927));
            A11.add(new C43342Ky(A022, null, null, null, c2lq, c2lp, null, null, A112, false));
            A11.add(AbstractC62099UbM.A0A(c2kw, c23j2, c2a0, "?", Float.valueOf(1.25f), 13.0f, f3, 8.0f, FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD, 1475737077, Integer.MAX_VALUE));
            C26271Yu A07 = AbstractC62090UbC.A07(c2kw, f3);
            if (A07 != null) {
                A11.add(A07);
            }
            return new C43342Ky(A0V, null, null, null, null, null, null, null, A11, false);
        }
        U9N u9n = this.$choice;
        boolean z = this.$isStageCardSongTitle;
        boolean z2 = this.$isStyleSkyThumbPlaceholder;
        U4n u4n = this.$answers;
        float f5 = this.$pageScale;
        float f6 = this.$gridThumbHeightPx;
        ThreadLocal threadLocal3 = AbstractC62090UbC.A01;
        C96258gtH c96258gtH = u9n.A01;
        String A00 = u9n.A00(z);
        C23J c23j3 = C1Yw.A02;
        C1Yw A0T2 = C23K.A0T(AbstractC23093Bab.A0O(AbstractC43162Ke.A02(c23j3)), new VVY(u4n, u9n, 38));
        if (c96258gtH.A0G) {
            A0T2 = C2LX.A07(A0T2, AbstractC23095Bad.A0z(c2kw, c96258gtH.A08, c96258gtH.A01(), 2132031560));
        }
        ArrayList A113 = AnonymousClass001.A11();
        if (u4n.A02.EcY()) {
            C62513UkP c62513UkP3 = AbstractC62099UbM.A00;
            A0T = KDB.A0T(c23j3, f6 * f5);
            A0O = AbstractC57732wO.A0O(new C1HM[]{AbstractC62090UbC.A03(c2kw, f5, c96258gtH.A00), AbstractC62090UbC.A05(c2kw, c96258gtH, f5)});
            android.net.Uri GFS = u4n.A02.GFS(c96258gtH);
            if (GFS != null) {
                c60010Tan = new C41109Kni(GFS, A0T, A0O, 14.0f, f5, c96258gtH.A04, z2);
                A113.add(c60010Tan);
                String str = c96258gtH.A08;
                Float valueOf2 = Float.valueOf(1.25f);
                C2a0 c2a02 = C2a0.A08;
                long A0B = AbstractC57875Sfu.A0B(4.0f, f5);
                A113.add(AbstractC62099UbM.A0A(c2kw, AbstractC43162Ke.A0I(c23j3, C5N9.A0Z(A0B)), c2a02, str, valueOf2, 13.0f, f5, 8.0f, FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD, -1, A1N ? 1 : 0));
                A113.add(AbstractC62099UbM.A0A(c2kw, KDB.A0V(c23j3, A0B), c2a02, A00, Float.valueOf(1.2f), 11.0f, f5, 4.0f, 500, -1544161803, A1N ? 1 : 0));
                return new C43342Ky(A0T2, null, null, null, null, null, null, null, A113, false);
            }
            mzm = new MZM(u4n, 22);
        } else {
            mzm = new MZM(u4n, 23);
            C62513UkP c62513UkP4 = AbstractC62099UbM.A00;
            A0T = KDB.A0T(c23j3, f6 * f5);
            A0O = AbstractC57732wO.A0O(new C1HM[]{AbstractC62090UbC.A03(c2kw, f5, c96258gtH.A00), AbstractC62090UbC.A05(c2kw, c96258gtH, f5)});
        }
        c60010Tan = new C60010Tan(A0T, c96258gtH, A0O, null, mzm, 14.0f, f5, z2);
        A113.add(c60010Tan);
        String str2 = c96258gtH.A08;
        Float valueOf22 = Float.valueOf(1.25f);
        C2a0 c2a022 = C2a0.A08;
        long A0B2 = AbstractC57875Sfu.A0B(4.0f, f5);
        A113.add(AbstractC62099UbM.A0A(c2kw, AbstractC43162Ke.A0I(c23j3, C5N9.A0Z(A0B2)), c2a022, str2, valueOf22, 13.0f, f5, 8.0f, FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD, -1, A1N ? 1 : 0));
        A113.add(AbstractC62099UbM.A0A(c2kw, KDB.A0V(c23j3, A0B2), c2a022, A00, Float.valueOf(1.2f), 11.0f, f5, 4.0f, 500, -1544161803, A1N ? 1 : 0));
        return new C43342Ky(A0T2, null, null, null, null, null, null, null, A113, false);
    }
}
