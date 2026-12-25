package X;

import android.graphics.Bitmap;

/* renamed from: X.3Pi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C65023Pi extends AbstractC81193cI0 {
    public int A00;
    public int A01;

    @Override // X.AbstractC63263Hj
    public /* bridge */ /* synthetic */ void A05(Object obj, int i) {
        Bitmap bitmap;
        int rowBytes;
        C34A c34a = (C34A) obj;
        if (c34a != null && c34a.A09()) {
            InterfaceC57872Sfr interfaceC57872Sfr = (InterfaceC57872Sfr) c34a.A08();
            if (!interfaceC57872Sfr.isClosed() && (interfaceC57872Sfr instanceof C34D) && (bitmap = ((C34D) interfaceC57872Sfr).A04) != null && (rowBytes = bitmap.getRowBytes() * bitmap.getHeight()) >= this.A01 && rowBytes <= this.A00) {
                bitmap.prepareToDraw();
            }
        }
        ((AbstractC81193cI0) this).A00.FPg(c34a, i);
    }
}
