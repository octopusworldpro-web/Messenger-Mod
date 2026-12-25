package X;

import android.graphics.Picture;
import android.graphics.Rect;
import android.graphics.drawable.PictureDrawable;

/* renamed from: X.ffX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92595ffX extends PictureDrawable {
    public int A00;
    public int A01;
    public C110063lWy A02;

    @Override // android.graphics.drawable.PictureDrawable, android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return this.A00;
    }

    @Override // android.graphics.drawable.PictureDrawable, android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return this.A01;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        super.onBoundsChange(rect);
        if (rect.width() <= 0 || rect.height() <= 0) {
            return;
        }
        Picture picture = null;
        try {
            picture = this.A02.A02(rect.width(), rect.height());
        } catch (Exception | StackOverflowError unused) {
        }
        setPicture(picture);
    }
}
