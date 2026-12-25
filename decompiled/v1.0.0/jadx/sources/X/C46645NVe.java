package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NVe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46645NVe extends AbstractC24801Rh {
    public final int A00;
    public final Drawable A01;
    public final OZ1 A02;
    public final Li9 A03;
    public final C36334IhJ A04;
    public final String A05;
    public final Function1 A06;
    public final Function1 A07;
    public final boolean A08;
    public final C1Yw A09;
    public final C1Yw A0A;
    public final boolean A0B;

    public C46645NVe(Drawable drawable, C1Yw c1Yw, C1Yw c1Yw2, OZ1 oz1, Li9 li9, C36334IhJ c36334IhJ, String str, Function1 function1, Function1 function12, int i, boolean z, boolean z2) {
        C65054Vlt.A0v(drawable);
        C65054Vlt.A0w(c1Yw);
        C65054Vlt.A0z(function1);
        C65054Vlt.A12(li9);
        this.A04 = c36334IhJ;
        this.A08 = z;
        this.A01 = drawable;
        this.A09 = c1Yw;
        this.A05 = str;
        this.A0A = c1Yw2;
        this.A06 = function1;
        this.A0B = z2;
        this.A00 = i;
        this.A03 = li9;
        this.A02 = oz1;
        this.A07 = function12;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        boolean z;
        String str;
        C65054Vlt.A17(c2kw, 0);
        C36334IhJ c36334IhJ = this.A04;
        String str2 = c36334IhJ.A07;
        C50327P1u c50327P1u = null;
        InterfaceC31905GkY A04 = str2 != null ? C6fm.A04(str2, null) : null;
        OZ1 oz1 = this.A02;
        if (oz1 == null || (str = c36334IhJ.A0A) == null || str.length() == 0) {
            z = false;
        } else {
            z = true;
            Integer num = c36334IhJ.A02;
            if (num != null) {
                int intValue = num.intValue();
                int i = this.A00;
                c50327P1u = new C50327P1u();
                c50327P1u.A01 = i;
                c50327P1u.A00 = intValue;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        }
        c2kw.A0B(-1475364786, 0);
        try {
            C57884Sg4 A10 = AbstractC23093Bab.A10(1554);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, A10, objArr);
            c2kw.A08();
            c2kw.A0B(-1475364785, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 1555);
            c2kw.A0B(-1475364784, 0);
            C46212Zw A0N2 = AbstractC23097Baf.A0N(c2kw, objArr, 1553);
            c2kw.A0B(-1475364783, 0);
            C48595OGb c48595OGb = (C48595OGb) C2KY.A00(c2kw, new C64088VQq(27, c50327P1u, this, A0N2, A01, A0N, z), new Object[]{((AbstractC48585OFr) c36334IhJ).A00, Integer.valueOf(this.A00), c36334IhJ.A02});
            c2kw.A08();
            c2kw.A0B(-1475364782, 0);
            AbstractC46222Zx.A00(c2kw, new C58124Sjz(28, c48595OGb, this, c50327P1u, z), new Object[]{Boolean.valueOf(z), oz1, c50327P1u, c48595OGb});
            c2kw.A08();
            C1Yw c1Yw = this.A0A;
            if (c1Yw == null) {
                c1Yw = C1Yw.A02;
            }
            C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A07(c1Yw, new VSL(26, c48595OGb, this, c50327P1u), 0.0f, 0.0f), new C64197VUw(18, A01, A0N, this, c48595OGb, c50327P1u), 0.0f, 0.0f);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            if (z && !AbstractC166128Os.A1S(A0N) && AbstractC166128Os.A1S(A01)) {
                A11.add(new NUB(this.A09, null, PNE.A00(this, 52), new C45227Mol(23, c48595OGb, A0N, c2kw, this, A01), AbstractC48951OaY.A07(c2kw, EnumC47737Nrt.A0J)));
            } else {
                long A07 = AbstractC48951OaY.A07(c2kw, EnumC47737Nrt.A0J);
                C43342Ky A00 = OVe.A00(this.A01, c2kw, c36334IhJ, this.A08);
                int i2 = this.A0B ? 150 : 0;
                A11.add(new NXG(ImageView.ScaleType.CENTER_CROP, A04, A00, this.A09, A04 != null ? C50290P0i.A00 : C50289P0h.A00, null, null, null, null, PNE.A00(this, 53), null, null, new VR3(25), i2, A07, true, false, false));
            }
            return new C2LR(A06, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
