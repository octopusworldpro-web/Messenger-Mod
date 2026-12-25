package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;

/* renamed from: X.6gB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C129786gB implements InterfaceC163518Dk {
    public final Resources A00;
    public final InterfaceC163518Dk A01;
    public final InterfaceC163518Dk A02;

    public C129786gB(Resources resources, InterfaceC163518Dk interfaceC163518Dk, InterfaceC163518Dk interfaceC163518Dk2) {
        this.A00 = resources;
        this.A01 = interfaceC163518Dk;
        this.A02 = interfaceC163518Dk2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0029, code lost:
    
        if (r2 == (-1)) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0052, code lost:
    
        if (X.C33R.A03() == false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0085, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0082, code lost:
    
        X.C33R.A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0080, code lost:
    
        if (X.C33R.A03() == false) goto L48;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0078  */
    @Override // X.InterfaceC163518Dk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Drawable AiX(InterfaceC57872Sfr interfaceC57872Sfr) {
        Drawable AiX;
        try {
            if (C33R.A03()) {
                C33R.A02("DefaultDrawableFactory#createDrawable");
            }
            if (!(interfaceC57872Sfr instanceof C34D)) {
                InterfaceC163518Dk interfaceC163518Dk = this.A01;
                if (interfaceC163518Dk == null || !interfaceC163518Dk.Ggw(interfaceC57872Sfr)) {
                    InterfaceC163518Dk interfaceC163518Dk2 = this.A02;
                    if (interfaceC163518Dk2 != null && interfaceC163518Dk2.Ggw(interfaceC57872Sfr)) {
                        AiX = interfaceC163518Dk2.AiX(interfaceC57872Sfr);
                    }
                } else {
                    AiX = interfaceC163518Dk.AiX(interfaceC57872Sfr);
                }
                if (C33R.A03()) {
                }
                return AiX;
            }
            C34D c34d = (C34D) interfaceC57872Sfr;
            Bitmap bitmap = c34d.A04;
            if (bitmap != null && !bitmap.isRecycled()) {
                try {
                    BitmapDrawable bitmapDrawable = new BitmapDrawable(this.A00, bitmap);
                    int i = c34d.A02;
                    boolean z = i != 0;
                    if (!z) {
                        int i2 = c34d.A01;
                        if (!((i2 == 1 || i2 == 0) ? false : true)) {
                            if (C33R.A03()) {
                                C33R.A01();
                            }
                            return bitmapDrawable;
                        }
                    }
                    Matrix matrix = C51809Pm6.A03;
                    AiX = new Q88(bitmapDrawable, i, c34d.A01);
                    if (C33R.A03()) {
                        C33R.A01();
                    }
                    return AiX;
                } catch (IllegalStateException unused) {
                }
            }
        } catch (Throwable th) {
            AbstractC213719y.A12();
            throw th;
        }
    }

    @Override // X.InterfaceC163518Dk
    public boolean Ggw(InterfaceC57872Sfr interfaceC57872Sfr) {
        return true;
    }
}
