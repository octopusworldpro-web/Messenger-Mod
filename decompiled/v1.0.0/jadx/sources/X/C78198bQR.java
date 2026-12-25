package X;

import android.app.Activity;
import android.content.Intent;
import android.graphics.Bitmap;
import com.google.android.play.core.common.PlayCoreDialogWrapperActivity;
import com.google.android.play.core.review.ReviewInfo;
import com.google.android.play.core.review.zza;
import com.google.android.play.core.review.zzc;
import libraries.mft.cardscanner.camera.MFTCameraCardScannerActivity;

/* renamed from: X.bQR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78198bQR implements InterfaceC163388Cu {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C78198bQR(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC163388Cu
    public final void F1S(C85664Po c85664Po) {
        C85664Po c85664Po2;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(c85664Po);
                if (c85664Po.A0F()) {
                    ReviewInfo reviewInfo = (ReviewInfo) c85664Po.A06();
                    C65062Vm2 c65062Vm2 = (C65062Vm2) this.A01;
                    Activity A1h = c65062Vm2.A1h();
                    if (A1h != null) {
                        C78229bQx c78229bQx = (C78229bQx) ((InterfaceC80458c4H) this.A00);
                        zza zzaVar = (zza) reviewInfo;
                        if (zzaVar.A01) {
                            c85664Po2 = AbstractC71804Yoh.A0U(null);
                        } else {
                            Intent A0C = AbstractC213519w.A0C(A1h, PlayCoreDialogWrapperActivity.class);
                            A0C.putExtra("confirmation_intent", zzaVar.A00);
                            A0C.putExtra("window_flags", A1h.getWindow().getDecorView().getWindowSystemUiVisibility());
                            C85654Pn c85654Pn = new C85654Pn();
                            A0C.putExtra("result_receiver", new zzc(c78229bQx.A00, c85654Pn));
                            A1h.startActivity(A0C);
                            c85664Po2 = c85654Pn.A00;
                        }
                        c85664Po2.A03(new C78195bQO(c65062Vm2, 1));
                        break;
                    }
                }
                break;
            case 1:
                ((InterfaceC92355faf) this.A01).close();
                ((Bitmap) this.A00).recycle();
                break;
            default:
                ((MFTCameraCardScannerActivity) this.A01).A0C = false;
                ((InterfaceC92357fah) this.A00).close();
                break;
        }
    }
}
