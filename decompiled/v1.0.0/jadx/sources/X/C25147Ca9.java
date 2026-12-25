package X;

import android.widget.ImageView;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ca9, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25147Ca9 extends AbstractC190709aV {
    public int A00;
    public String A01;
    public String A02;
    public Function0 A03;
    public Function0 A04;
    public Function1 A05;

    @Override // X.AbstractC190709aV
    public C1HM A03(C25611Wa c25611Wa, int i, int i2) {
        C23J A0M = AbstractC23093Bab.A0M(c25611Wa, 0);
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23097Baf.A0P(A0M, i2), null, null, Float.valueOf(0.0f), null);
        if (this.A03 != null) {
            A0Q = C23K.A0W(A0Q, new C58120Sju(this, 32));
        }
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C1Yw A00 = A0M.A00(A0Q);
        ArrayList A11 = AnonymousClass001.A11();
        C43372Lb A08 = C43362La.A08(c25611Wa);
        A08.A29(this.A00);
        A08.A27(i);
        A08.A2B(ImageView.ScaleType.CENTER_INSIDE);
        A08.A0j(32.0f);
        A08.A0W(i2);
        A08.A0t(4.0f);
        A08.A0u(12.0f);
        A08.A1M(new C43582Lz(null, null, C27292Dpo.A03(this, 61)));
        A08.A1X(new C43582Lz(null, null, C27292Dpo.A03(this, 62)));
        A08.A24(this.A01);
        AbstractC23093Bab.A1R(A08);
        A08.A1t(this.A02);
        A08.A0V(0.0f);
        AbstractC23097Baf.A1C(A08, A11);
        return new C2LR(A00, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    @Override // X.AbstractC190709aV
    public String A04() {
        return "NarrowStaticMetaAiTitleBarButton";
    }
}
