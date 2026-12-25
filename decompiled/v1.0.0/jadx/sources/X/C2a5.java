package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import com.facebook.common.callercontext.CallerContext;
import java.util.concurrent.Executor;

/* renamed from: X.2a5, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2a5 extends AbstractC51779PlX {
    public static final String __redex_internal_original_name = "NetworkDrawable";

    public C2a5(C46252a7 c46252a7) {
        super(c46252a7);
    }

    @Override // X.AbstractC51779PlX
    public /* bridge */ /* synthetic */ AbstractC1014251s A03(AbstractC1014251s abstractC1014251s) {
        C65054Vlt.A17(abstractC1014251s, 0);
        return new C46252a7(abstractC1014251s);
    }

    @Override // X.AbstractC51779PlX
    public void A07(Canvas canvas, Paint paint, Rect rect) {
        Bitmap bitmap;
        if (rect == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (paint == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        C34D c34d = ((C2a6) this.A00.A02).A04;
        if (c34d == null || (bitmap = c34d.A04) == null || bitmap.isRecycled()) {
            return;
        }
        try {
            canvas.drawBitmap(bitmap, (Rect) null, rect, paint);
        } catch (Exception unused) {
        }
    }

    @Override // X.AbstractC51779PlX
    public boolean A09() {
        Bitmap bitmap;
        C34D c34d = ((C2a6) this.A00.A02).A04;
        return (c34d == null || (bitmap = c34d.A04) == null || bitmap.isRecycled()) ? false : true;
    }

    public final void A0A(int i, String str, int i2, String str2) {
        CallerContext A09 = CallerContext.A09(C2a5.class, "unknown", str2);
        C2a6 c2a6 = (C2a6) this.A00.A02;
        ((AbstractC51780PlY) c2a6).A01 = str;
        ((AbstractC51780PlY) c2a6).A00 = A09;
        c2a6.A01 = i;
        c2a6.A00 = i2;
        if (str != null) {
            c2a6.A02 = C21571As.A00(AbstractC003101y.A04(str)).A03();
        }
    }

    public final void A0B(Resources resources, String str, String str2, int i, int i2) {
        C65054Vlt.A17(str, 1);
        float f = resources.getDisplayMetrics().densityDpi / 160.0f;
        A0A((int) Math.ceil(i * f), str, (int) Math.ceil(i2 * f), str2);
    }

    @Override // X.AbstractC51779PlX, android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return ((C2a6) this.A00.A02).A00;
    }

    @Override // X.AbstractC51779PlX, android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return ((C2a6) this.A00.A02).A01;
    }

    @Override // X.AbstractC51779PlX, android.graphics.drawable.Drawable
    public int getOpacity() {
        Bitmap bitmap;
        C34D c34d = ((C2a6) this.A00.A02).A04;
        if (c34d == null || (bitmap = c34d.A04) == null || bitmap.isRecycled()) {
            bitmap = null;
        }
        return (bitmap == null || bitmap.hasAlpha() || getAlpha() < 255) ? -3 : -1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2a5(InterfaceC57531Sa6 interfaceC57531Sa6, Executor executor) {
        super(new C46252a7(new C2a6(interfaceC57531Sa6, executor)));
        C65054Vlt.A17(interfaceC57531Sa6, 0);
        C65054Vlt.A17(executor, 1);
    }
}
