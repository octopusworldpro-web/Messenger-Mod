package X;

import android.util.Size;
import android.view.Surface;
import android.view.SurfaceHolder;
import java.util.Objects;

/* renamed from: X.eDN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class SurfaceHolderCallbackC87525eDN implements SurfaceHolder.Callback {
    public Size A00;
    public Size A01;
    public C86687du4 A02;
    public InterfaceC91313fIm A03;
    public C86687du4 A06;
    public final /* synthetic */ C82238ca4 A07;
    public boolean A05 = false;
    public boolean A04 = false;

    public SurfaceHolderCallbackC87525eDN(C82238ca4 c82238ca4) {
        this.A07 = c82238ca4;
    }

    public static boolean A00(SurfaceHolderCallbackC87525eDN surfaceHolderCallbackC87525eDN) {
        C82238ca4 c82238ca4 = surfaceHolderCallbackC87525eDN.A07;
        Surface A0R = AbstractC81185cHp.A0R(c82238ca4.A00);
        if (surfaceHolderCallbackC87525eDN.A05 || surfaceHolderCallbackC87525eDN.A02 == null || !Objects.equals(surfaceHolderCallbackC87525eDN.A01, surfaceHolderCallbackC87525eDN.A00)) {
            return false;
        }
        InterfaceC91313fIm interfaceC91313fIm = surfaceHolderCallbackC87525eDN.A03;
        ((C86687du4) Objects.requireNonNull(surfaceHolderCallbackC87525eDN.A02)).A01(A0R, new C81993cVV(interfaceC91313fIm, 6), AbstractC81185cHp.A16(c82238ca4.A00));
        surfaceHolderCallbackC87525eDN.A05 = true;
        c82238ca4.A03 = true;
        c82238ca4.A00();
        return true;
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        this.A00 = AbstractC81184cHo.A0H(i2, i3);
        A00(this);
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceCreated(SurfaceHolder surfaceHolder) {
        C86687du4 c86687du4;
        if (!this.A04 || (c86687du4 = this.A06) == null) {
            return;
        }
        c86687du4.A00();
        c86687du4.A09.A02(null);
        this.A06 = null;
        this.A04 = false;
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        if (this.A05) {
            C86687du4 c86687du4 = this.A02;
            if (c86687du4 != null) {
                c86687du4.A06.A01();
            }
        } else {
            C86687du4 c86687du42 = this.A02;
            if (c86687du42 != null) {
                c86687du42.A00();
            }
        }
        this.A04 = true;
        C86687du4 c86687du43 = this.A02;
        if (c86687du43 != null) {
            this.A06 = c86687du43;
        }
        this.A05 = false;
        this.A02 = null;
        this.A03 = null;
        this.A00 = null;
        this.A01 = null;
    }
}
