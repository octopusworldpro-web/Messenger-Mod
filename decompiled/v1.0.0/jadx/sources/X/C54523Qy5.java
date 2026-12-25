package X;

import android.view.SurfaceHolder;
import android.view.TextureView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.scaledtextureview.ScaledTextureView;

/* renamed from: X.Qy5, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54523Qy5 {
    public SurfaceHolder.Callback A00;
    public TextureView.SurfaceTextureListener A01;
    public C86412dp7 A02;
    public C54835R8e A03;
    public C85807deK A04;
    public ScaledTextureView A05;
    public C13X A06;
    public C13X A07;

    public void A00(float f) {
        int A00 = ((C21549Aie) this.A06.DrS()).A00();
        ScaledTextureView scaledTextureView = this.A05;
        if (scaledTextureView == null) {
            throw AnonymousClass001.A0Q();
        }
        if (A00 > 0) {
            scaledTextureView.A03 = ((C21549Aie) r2.DrS()).A01() / A00;
            scaledTextureView.A01 = 0.2d;
            scaledTextureView.A00 = 0.5d;
            scaledTextureView.requestLayout();
        }
        if (f != scaledTextureView.A02) {
            scaledTextureView.A02 = f;
            scaledTextureView.requestLayout();
            ScaledTextureView.A02(scaledTextureView);
        }
    }

    public boolean A01(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        if (((C21549Aie) this.A06.DrS()).A07()) {
            return true;
        }
        ScaledTextureView scaledTextureView = this.A05;
        if (scaledTextureView != null) {
            return scaledTextureView.isAvailable();
        }
        throw AnonymousClass001.A0Q();
    }
}
