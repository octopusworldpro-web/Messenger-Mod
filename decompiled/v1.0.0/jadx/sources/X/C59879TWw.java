package X;

import android.animation.TimeAnimator;
import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import java.util.ArrayList;
import java.util.BitSet;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.TWw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59879TWw extends AbstractC24801Rh {
    public final TimeAnimator A00;
    public final ValueAnimator A01;
    public final C72683lc A02;
    public final Function0 A03;
    public final Function0 A04;

    public C59879TWw(C72683lc c72683lc, Function0 function0, Function0 function02) {
        C65054Vlt.A14(function0);
        this.A02 = c72683lc;
        this.A04 = function0;
        this.A03 = function02;
        this.A01 = ValueAnimator.ofArgb(-14652379, -7835648, -7399905);
        this.A00 = new TimeAnimator();
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(280045845, 0);
        try {
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new VNH(c2kw, 0), new Object[0]);
            c2kw.A0B(280045846, 0);
            C72683lc c72683lc = this.A02;
            C25651We A0F = AbstractC45133MnC.A0F(c2kw, Long.valueOf(c72683lc.A01()));
            c2kw.A0B(280045847, 0);
            C25651We A00 = AbstractC107245Wm.A00(c2kw, A0F, new C57942Sh0(this, 5));
            c2kw.A08();
            boolean A02 = c72683lc.A02();
            c2kw.A0B(280045848, 0);
            AbstractC46222Zx.A00(c2kw, new VQA(2, A0F, this, A02), new Object[]{Boolean.valueOf(A02)});
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0T = C23K.A0T(AbstractC43162Ke.A0X(c23j, AbstractC23095Bad.A0f()), new C57942Sh0(this, 3));
            ArrayList A11 = AnonymousClass001.A11();
            Integer num = C0PC.A0N;
            String str = c72683lc.A02;
            Integer num2 = C0PC.A00;
            C42911LnM c42911LnM = new C42911LnM(str, null, num2, false);
            EnumC38281y3 enumC38281y3 = EnumC38281y3.A09;
            String str2 = c72683lc.A01;
            A11.add(new C40040KPq(Layout.Alignment.ALIGN_NORMAL, enumC38281y3, null, enumC38281y3, C4PX.A03(C4PX.A00, AbstractC166108Oq.A0i(), null), null, c42911LnM, str2 != null ? new LUG(str2) : null, EnumC41747L3f.A04, null, null, null, null, num, num2, false, true));
            C25611Wa c25611Wa = c2kw.A0E;
            C60139Tcs c60139Tcs = new C60139Tcs();
            C59619TMw c59619TMw = new C59619TMw(c60139Tcs, c25611Wa, 0);
            String[] strArr = {"durationMs"};
            c59619TMw.A03 = strArr;
            BitSet A14 = AbstractC166108Oq.A14(1);
            c59619TMw.A02 = A14;
            c59619TMw.A00 = c60139Tcs;
            c59619TMw.A01 = c25611Wa;
            A14.clear();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c60139Tcs.A00 = A0F;
            A14.set(0);
            C3G4.A07(A14, strArr, 1);
            C60139Tcs c60139Tcs2 = c59619TMw.A00;
            c60139Tcs2.A01 = new C25651We[]{c60139Tcs2.A00};
            c59619TMw.A0E();
            A11.add(c60139Tcs2);
            C43372Lb A08 = C43362La.A08(c25611Wa);
            C2L3.A00(A08, AbstractC43162Ke.A0H(C23K.A0T(c23j, new C57942Sh0(this, 4)), AbstractC23095Bad.A0l()));
            A08.A2A(A06);
            A08.A27(-1);
            A08.A1g(C2LD.A02, 8.0f);
            A08.A0W(16.0f);
            A08.A0j(16.0f);
            AbstractC23097Baf.A1C(A08, A11);
            return new C196969lc(null, new C2LR(A0T, null, null, null, c2lq, c2lq, null, null, null, A11, false), A00, c23j, AbstractC23095Bad.A0g(), C5N9.A0Z(C2LC.A07()), null, null, null, null, -1, Integer.MIN_VALUE, 922746880, 50331648, true, false, false, false, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
