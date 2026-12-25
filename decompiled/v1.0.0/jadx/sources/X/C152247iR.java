package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import com.facebook.imagepipeline.nativecode.NativeBlurFilter;

/* renamed from: X.7iR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C152247iR extends AbstractC81461cMj {
    public int A00;
    public int A01;
    public int A02;
    public Paint A03;

    @Override // X.AbstractC81461cMj, X.InterfaceC105255Kc
    public InterfaceC57488SYj CzU() {
        int i = this.A01;
        int i2 = this.A00;
        int i3 = this.A02;
        StringBuilder A0u = AnonymousClass001.A0u(i, "montage-blur-");
        A0u.append(i2);
        A0u.append(i3);
        return new C81194cI1(A0u.toString());
    }

    @Override // X.AbstractC81461cMj, X.InterfaceC105255Kc
    public C34A FxW(Bitmap bitmap, BGC bgc) {
        boolean A1V = AbstractC213719y.A1V(bitmap, bgc);
        int width = bitmap.getWidth() * bitmap.getHeight();
        int i = this.A02;
        double sqrt = width > i ? Math.sqrt(i / width) : 1.0d;
        C34A A04 = bgc.A04((int) (bitmap.getWidth() * sqrt), (int) (bitmap.getHeight() * sqrt));
        try {
            Bitmap bitmap2 = (Bitmap) A04.A08();
            new Canvas(bitmap2).drawBitmap(bitmap, (Rect) null, new Rect(A1V ? 1 : 0, A1V ? 1 : 0, bitmap2.getWidth(), bitmap2.getHeight()), this.A03);
            NativeBlurFilter.iterativeBoxBlur(bitmap2, this.A00, this.A01);
            C34A A07 = A04.A07();
            if (A07 == null) {
                A07 = A04;
            }
            A04.close();
            return A07;
        } catch (Throwable th) {
            C34A.A03(A04);
            throw th;
        }
    }
}
