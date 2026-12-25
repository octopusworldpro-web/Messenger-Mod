package X;

import android.graphics.PointF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import com.facebook.common.callercontext.CallerContext;

/* loaded from: classes10.dex */
public final class NWU extends AbstractC24801Rh {
    public static final CallerContext A04 = CallerContext.A0A("LoopedBackgroundImageComponent");
    public int A00;
    public int A01;
    public android.net.Uri A02;
    public C131316jN A03;

    public static final GradientDrawable A06(NWU nwu) {
        GradientDrawable A0A = AbstractC45133MnC.A0A();
        A0A.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
        int i = Build.VERSION.SDK_INT;
        int i2 = nwu.A01;
        if (i < 29) {
            A0A.setColors(new int[]{i2, 0, 0, nwu.A00});
            return A0A;
        }
        int i3 = nwu.A00;
        A0A.setColors(new int[]{i2, i2, 0, 0, i3, i3}, new float[]{0.0f, 0.05f, 0.25f, 0.75f, 0.95f, 1.0f});
        return A0A;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(204904892, 0);
        try {
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, new C71848Ypf(83), C1SD.A00);
            C25611Wa c25611Wa = c2kw.A0E;
            int i = AbstractC23095Bad.A06(c25611Wa).heightPixels;
            C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
            c51202jo.A08 = new PointF(0.5f, 0.0f);
            c51202jo.A08(InterfaceC51212jp.A0B);
            C51192jn A0G = AbstractC23093Bab.A0G(c51202jo);
            c2kw.A0B(204904893, 0);
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new PNO(c2kw, this, 26), new Object[]{Integer.valueOf(this.A01), Integer.valueOf(this.A00)});
            C45629MwU c45629MwU = new C45629MwU(A0K, 6);
            C1Yw A03 = C23K.A03(A06, AbstractC43162Ke.A03(C1Yw.A02, 100.0f));
            C131316jN c131316jN = this.A03;
            long A09 = AbstractC166118Or.A09();
            EnumC41872Dz enumC41872Dz = EnumC41872Dz.A04;
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            int i2 = 0;
            do {
                C8UI A092 = C8UG.A09(A0R.A00);
                A092.A28(this.A02);
                A092.A2C(A04);
                A092.A2A(A0G);
                A092.A29(c45629MwU);
                A092.A19(i);
                if (AbstractC45135MnE.A01(A0K) < 1.0f) {
                    A092.A0k(100.0f);
                    A092.A27(AbstractC45135MnE.A01(A0K));
                }
                A092.A0E();
                A0R.A00(A092.A00);
                i2++;
            } while (i2 < 2);
            return new C131406jW(abstractC65064Vm4, null, null, null, null, A03, null, null, AbstractC131386jU.A03(null, c25611Wa, c98354u7, null, enumC41872Dz, null, 1, Integer.MIN_VALUE, AbstractC23093Bab.A01(c25611Wa, A09), false, z, false, true, z2), A0R.A01, c131316jN, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
