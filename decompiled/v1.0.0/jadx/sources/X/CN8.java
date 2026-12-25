package X;

import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import com.facebook.common.callercontext.CallerContext;

/* loaded from: classes6.dex */
public final class CN8 extends AbstractC24801Rh {
    public static final CallerContext A03 = CallerContext.A0A("GenerativeAiImageComponent");
    public android.net.Uri A00;
    public Float A01;
    public Float A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        float f;
        InterfaceC31905GkY c130276hR;
        C65054Vlt.A13(c2kw);
        C51202jo A0H = AbstractC23097Baf.A0H();
        Float f2 = this.A02;
        if (f2 != null) {
            A0H.A0M = C130036gf.A00(f2.floatValue() * AbstractC23095Bad.A06(c2kw.A0E).density);
        }
        C602933c A00 = C602933c.A00(this.A00);
        if (A00 != null) {
            c130276hR = C6fm.A01(A00.A05);
        } else {
            float[] fArr = new float[8];
            int i = 0;
            do {
                Float f3 = this.A02;
                if (f3 != null) {
                    f = f3.floatValue() * AbstractC23093Bab.A06(c2kw).getDisplayMetrics().density;
                } else {
                    f = 0.0f;
                }
                fArr[i] = f;
                i++;
            } while (i < 8);
            ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, null, null));
            shapeDrawable.getPaint().setColor(-7829368);
            c130276hR = new C130276hR(shapeDrawable);
        }
        C8UI A0F = AbstractC23093Bab.A0F(c2kw);
        A0F.A2B(c130276hR);
        C8UI.A04(A0F, A0H);
        A0F.A2C(A03);
        Float f4 = this.A01;
        if (f4 != null) {
            A0F.A0S(f4.floatValue());
        }
        A0F.A0X(100.0f);
        A0F.A0k(100.0f);
        return AbstractC23095Bad.A0A(A0F);
    }
}
