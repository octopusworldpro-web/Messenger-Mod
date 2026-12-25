package X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import kotlin.jvm.functions.Function1;

/* renamed from: X.RhS, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55669RhS implements InterfaceC50986PUy {
    public final Function1 A00;

    public C55669RhS(Function1 function1) {
        this.A00 = function1;
    }

    @Override // X.InterfaceC50986PUy
    public void FAs(Drawable drawable, Throwable th, long j) {
    }

    @Override // X.InterfaceC50986PUy
    public void FBr(Drawable drawable, InterfaceC92287fZY interfaceC92287fZY, int i, long j) {
        BitmapDrawable bitmapDrawable;
        C82648ciT c82648ciT;
        Bitmap bitmap = null;
        if (drawable instanceof C82057cWd) {
            AbstractC85207dUT abstractC85207dUT = ((C82057cWd) drawable).A0N.A04;
            if ((abstractC85207dUT instanceof C82648ciT) && (c82648ciT = (C82648ciT) abstractC85207dUT) != null) {
                bitmap = c82648ciT.A02;
            }
        } else if ((drawable instanceof BitmapDrawable) && (bitmapDrawable = (BitmapDrawable) drawable) != null) {
            bitmap = bitmapDrawable.getBitmap();
        }
        this.A00.invoke(bitmap);
    }

    @Override // X.InterfaceC50986PUy
    public void FH4(long j, Throwable th) {
    }

    @Override // X.InterfaceC50986PUy
    public void FH9(InterfaceC92287fZY interfaceC92287fZY, long j) {
    }

    @Override // X.InterfaceC50986PUy
    public void FSz(Drawable drawable, long j) {
    }

    @Override // X.InterfaceC50986PUy
    public void FY6(long j) {
    }

    @Override // X.InterfaceC50986PUy
    public void Fhb(long j, Object obj) {
    }
}
