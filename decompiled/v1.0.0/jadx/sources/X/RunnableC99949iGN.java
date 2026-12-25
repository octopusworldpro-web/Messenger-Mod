package X;

import androidx.fragment.app.Fragment;
import com.facebook.smartcapture.view.IdCaptureActivity;
import com.facebook.smartcapture.view.IdCaptureBaseActivity;

/* renamed from: X.iGN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99949iGN implements Runnable {
    public static final String __redex_internal_original_name = "IdCaptureActivity$onException$1";
    public final /* synthetic */ IdCaptureActivity A00;
    public final /* synthetic */ Exception A01;

    public RunnableC99949iGN(IdCaptureActivity idCaptureActivity, Exception exc) {
        this.A00 = idCaptureActivity;
        this.A01 = exc;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        IdCaptureActivity idCaptureActivity = this.A00;
        if (idCaptureActivity.isFinishing() || idCaptureActivity.isDestroyed() || idCaptureActivity.Dar().A1Z()) {
            return;
        }
        C99223hz5 c99223hz5 = idCaptureActivity.A04;
        if (c99223hz5 == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        Exception exc = this.A01;
        if (c99223hz5.A0D != null) {
            java.util.Map A03 = C99223hz5.A03(exc);
            String A00 = AbstractC65047Vll.A00(517);
            C99223hz5.A0C(c99223hz5, A00, A03, false);
            C99223hz5.A05(null, c99223hz5, A00, false, false, false);
            Fragment A0I = IdCaptureActivity.A0I(idCaptureActivity, false);
            C0AJ A0E = KDB.A0E(idCaptureActivity);
            A0E.A0O(A0I, 2131428218);
            A0E.A08();
            idCaptureActivity.A03 = (InterfaceC101481ip5) A0I;
            if (IdCaptureBaseActivity.A07(idCaptureActivity)) {
                IdCaptureActivity.A0M(idCaptureActivity);
            }
        }
    }
}
