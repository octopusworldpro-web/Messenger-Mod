package X;

import android.graphics.Paint;
import android.graphics.PathMeasure;
import com.facebook.messaging.photos.editing.DoodleControlsLayout;
import redex.C$StoreFenceHelper;

/* renamed from: X.doR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86371doR {
    public final /* synthetic */ DoodleControlsLayout A00;

    public C86371doR(DoodleControlsLayout doodleControlsLayout) {
        this.A00 = doodleControlsLayout;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A00(int i, int i2, boolean z) {
        C88623eWe c88623eWe;
        C88623eWe c88623eWe2;
        Number number = (Number) AnonymousClass001.A0X(DoodleControlsLayout.A0J, i2);
        DoodleControlsLayout doodleControlsLayout = this.A00;
        C85993dhQ c85993dhQ = doodleControlsLayout.A09;
        if (c85993dhQ == null || number == null) {
            return;
        }
        float A00 = C0CO.A00(C4NB.A07(doodleControlsLayout), number.floatValue());
        Integer num = doodleControlsLayout.A0C;
        if (num != null) {
            int intValue = num.intValue();
            if (intValue != 0) {
                if (intValue != 3) {
                    return;
                }
                if (z) {
                    C88622eWd c88622eWd = new C88622eWd();
                    c88622eWd.A06 = AbstractC81184cHo.A0y();
                    Paint A08 = AbstractC45134MnD.A08();
                    c88622eWd.A02 = A08;
                    c88622eWd.A04 = AbstractC57875Sfu.A0H();
                    c88622eWd.A03 = AbstractC57875Sfu.A0H();
                    c88622eWd.A05 = new PathMeasure();
                    c88622eWd.A07 = new float[2];
                    c88622eWd.A08 = new float[3];
                    c88622eWd.A00 = A00;
                    AbstractC81187cHr.A0u(A08, A00);
                    c88622eWd.A01 = new Paint(A08);
                    c88623eWe2 = c88622eWd;
                } else {
                    C88620eWb c88620eWb = new C88620eWb();
                    Paint A082 = AbstractC45134MnD.A08();
                    c88620eWb.A03 = A082;
                    c88620eWb.A04 = AbstractC57875Sfu.A0H();
                    c88620eWb.A01 = i;
                    c88620eWb.A00 = A00;
                    A082.setColor(i);
                    AbstractC81187cHr.A0u(A082, A00);
                    c88620eWb.A02 = new Paint(A082);
                    c88623eWe2 = c88620eWb;
                }
            } else {
                if (!z) {
                    c88623eWe = new C88623eWe(i, A00);
                    C83924d5g.A00(c85993dhQ.A00, c88623eWe, c85993dhQ.A01);
                }
                C88621eWc c88621eWc = new C88621eWc();
                c88621eWc.A04 = AbstractC81184cHo.A0y();
                Paint A083 = AbstractC45134MnD.A08();
                c88621eWc.A01 = A083;
                c88621eWc.A02 = AbstractC57875Sfu.A0H();
                c88621eWc.A03 = new PathMeasure();
                c88621eWc.A05 = new float[2];
                c88621eWc.A06 = new float[3];
                c88621eWc.A00 = A00;
                AbstractC81187cHr.A0u(A083, A00);
                c88623eWe2 = c88621eWc;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c88623eWe = c88623eWe2;
            C83924d5g.A00(c85993dhQ.A00, c88623eWe, c85993dhQ.A01);
        }
    }
}
