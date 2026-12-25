package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VEr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63805VEr implements Runnable {
    public static final String __redex_internal_original_name = "MsgrInstantsFabPileThumbnails$bakeCreationCard$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ Drawable A02;
    public final /* synthetic */ U18 A03;
    public final /* synthetic */ C5V8 A04;
    public final /* synthetic */ Function1 A05;

    public RunnableC63805VEr(Drawable drawable, U18 u18, C5V8 c5v8, Function1 function1, int i, int i2) {
        this.A02 = drawable;
        this.A00 = i;
        this.A03 = u18;
        this.A01 = i2;
        this.A04 = c5v8;
        this.A05 = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        Bitmap bitmap = null;
        try {
            Drawable drawable = this.A02;
            int i = this.A00;
            U18 u18 = this.A03;
            int i2 = this.A01;
            int i3 = u18.A02;
            Bitmap A0D = AbstractC57877Sfw.A0D(i3);
            Canvas canvas = new Canvas(A0D);
            float f = i3;
            float f2 = f / 2.0f;
            canvas.translate(f2, f2);
            C67816WxY c67816WxY = u18.A03;
            Path A00 = c67816WxY.A00(f);
            Paint A0E = AbstractC51768PlK.A0E(1);
            A0E.setColor(i);
            canvas.drawPath(A00, A0E);
            int i4 = i2 / 2;
            int i5 = -i4;
            drawable.setBounds(i5, i5, i4, i4);
            drawable.draw(canvas);
            Paint A0E2 = AbstractC51768PlK.A0E(1);
            AbstractC51768PlK.A1N(A0E2);
            float f3 = u18.A00;
            A0E2.setStrokeWidth(f3);
            A0E2.setColor(u18.A01);
            canvas.drawPath(c67816WxY.A00(f - f3), A0E2);
            bitmap = A0D;
        } catch (OutOfMemoryError e) {
            e = e;
            str = "Creation card bake ran out of memory";
            C15700sj.A0I("MsgrInstantsFabPile", str, e);
            this.A04.A03.invoke(new VAT(bitmap, this.A05));
        } catch (RuntimeException e2) {
            e = e2;
            str = "Creation card bake failed";
            C15700sj.A0I("MsgrInstantsFabPile", str, e);
            this.A04.A03.invoke(new VAT(bitmap, this.A05));
        }
        this.A04.A03.invoke(new VAT(bitmap, this.A05));
    }
}
