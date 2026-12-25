package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.lFr, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109055lFr extends AbstractC63673Jg implements InterfaceC57872Sfr {
    public Drawable A00;
    public boolean A01;

    public C109055lFr(Drawable drawable) {
        this.A00 = drawable;
    }

    @Override // X.InterfaceC57872Sfr, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A00 = null;
        this.A01 = true;
    }

    @Override // X.InterfaceC57872Sfr, X.InterfaceC92287fZY
    public int getHeight() {
        int intValue;
        Drawable drawable = this.A00;
        if (drawable == null || (intValue = Integer.valueOf(drawable.getIntrinsicHeight()).intValue()) < 0) {
            return 0;
        }
        return intValue;
    }

    @Override // X.InterfaceC57872Sfr, X.InterfaceC92287fZY
    public int getSizeInBytes() {
        return getWidth() * getHeight() * 4;
    }

    @Override // X.InterfaceC57872Sfr, X.InterfaceC92287fZY
    public int getWidth() {
        int intValue;
        Drawable drawable = this.A00;
        if (drawable == null || (intValue = Integer.valueOf(drawable.getIntrinsicWidth()).intValue()) < 0) {
            return 0;
        }
        return intValue;
    }

    @Override // X.InterfaceC57872Sfr
    public boolean isClosed() {
        return this.A01;
    }
}
