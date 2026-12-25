package X;

import android.app.ProgressDialog;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;

/* loaded from: classes7.dex */
public final class E67 extends Fj5 implements InterfaceC32080GoH, InterfaceC31897GkQ {
    public ProgressDialog A00;

    @Override // X.InterfaceC31897GkQ
    public boolean FEm(Intent intent, String str) {
        Runnable runnableC30590G2f;
        C65054Vlt.A17(intent, 1);
        if (str.equals("ACTION_REPORT_START")) {
            runnableC30590G2f = new G16(this);
        } else {
            if (!str.equals("ACTION_REPORT_RESULT") || !intent.hasExtra("EXTRA_REPORT_SUCCEED")) {
                return false;
            }
            runnableC30590G2f = new RunnableC30590G2f(this, intent.getBooleanExtra("EXTRA_REPORT_SUCCEED", false));
        }
        AbstractC76114ahX.A00(runnableC30590G2f);
        return true;
    }

    @Override // X.Fj5, X.InterfaceC31958GlW
    public void destroy() {
        super.destroy();
        this.A00 = null;
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onActivityCreated(Bundle bundle) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onAttachFragment(Fragment fragment) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onBrowserClose() {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ boolean onHandleBackButtonPress() {
        return false;
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onPause(boolean z) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onRequestPermissionResult(boolean z) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onResume() {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onSetChromeTitle(String str) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onSoftKeyboardOrOrientationChanged(boolean z, boolean z2, boolean z3, boolean z4, int i) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onWindowInsetsChanged(C0GM c0gm) {
    }
}
