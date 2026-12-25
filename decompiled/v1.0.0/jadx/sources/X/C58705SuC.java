package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import com.oculus.settings.SettingsSyncData;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

/* renamed from: X.SuC, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58705SuC extends Drawable {
    public static final C62451UjO A06;
    public Bitmap A00;
    public Matrix A01;
    public Paint A02;
    public Paint A03;
    public Path A04;
    public InterfaceC51212jp A05;

    static {
        C27629DwA c27629DwA = new C27629DwA(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
        C62451UjO c62451UjO = new C62451UjO();
        c62451UjO.A00 = c27629DwA;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06 = c62451UjO;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0035, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0039, code lost:
    
        throw r0;
     */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        Path path = this.A04;
        if (path != null) {
            canvas.drawPath(path, this.A02);
            return;
        }
        Rect A0D = AbstractC213519w.A0D(this);
        int save = canvas.save();
        canvas.clipRect(A0D);
        try {
            Matrix matrix = this.A01;
            save = canvas.save();
            canvas.concat(matrix);
            canvas.drawBitmap(this.A00, 0.0f, 0.0f, this.A03);
            canvas.restoreToCount(save);
        } finally {
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.A03.getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public ColorFilter getColorFilter() {
        return this.A03.getColorFilter();
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        InterfaceC51212jp interfaceC51212jp = this.A05;
        Matrix matrix = this.A01;
        Bitmap bitmap = this.A00;
        interfaceC51212jp.DlA(matrix, rect, 0.5f, 0.5f, bitmap.getWidth(), bitmap.getHeight());
        this.A02.getShader().setLocalMatrix(matrix);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        Paint paint = this.A03;
        if (i != paint.getAlpha()) {
            paint.setAlpha(i);
            this.A02.setAlpha(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A03.setColorFilter(colorFilter);
        this.A02.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
