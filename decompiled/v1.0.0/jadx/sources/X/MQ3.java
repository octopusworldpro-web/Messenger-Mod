package X;

import android.view.View;
import com.facebook.auth.login.ui.GenericLoginApprovalViewGroup;

/* loaded from: classes9.dex */
public final class MQ3 implements Runnable {
    public static final String __redex_internal_original_name = "GenericLoginApprovalViewGroup$3";
    public final /* synthetic */ GenericLoginApprovalViewGroup A00;

    public MQ3(GenericLoginApprovalViewGroup genericLoginApprovalViewGroup) {
        this.A00 = genericLoginApprovalViewGroup;
    }

    @Override // java.lang.Runnable
    public void run() {
        View view = this.A00.mResendCodeButton;
        if (view != null) {
            view.setEnabled(true);
        }
    }
}
