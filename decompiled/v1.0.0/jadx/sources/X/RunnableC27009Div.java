package X;

import androidx.fragment.app.FragmentActivity;
import com.facebook.messaging.encryptedbackups.gdrive.fragment.GDriveSetupRestoreFragment;

/* renamed from: X.Div, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27009Div implements Runnable {
    public static final String __redex_internal_original_name = "GDriveSetupRestoreFragment$handleGooglePlayServicesUnrecoverableError$1";
    public final /* synthetic */ FragmentActivity A00;
    public final /* synthetic */ GDriveSetupRestoreFragment A01;

    public RunnableC27009Div(FragmentActivity fragmentActivity, GDriveSetupRestoreFragment gDriveSetupRestoreFragment) {
        this.A01 = gDriveSetupRestoreFragment;
        this.A00 = fragmentActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        GDriveSetupRestoreFragment gDriveSetupRestoreFragment = this.A01;
        ((C86561drl) AbstractC21971Cx.A05(gDriveSetupRestoreFragment.A1u(), 147597)).A00(this.A00, new AnonymousClass837(2132024398));
        GDriveSetupRestoreFragment.A01(gDriveSetupRestoreFragment);
    }
}
