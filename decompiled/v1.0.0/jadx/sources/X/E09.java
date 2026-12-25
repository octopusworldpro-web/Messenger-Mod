package X;

import android.os.Bundle;
import android.webkit.PermissionRequest;
import androidx.fragment.app.Fragment;

/* loaded from: classes7.dex */
public final class E09 extends Fragment {
    public static final String __redex_internal_original_name = "BloksWebViewMediaCapturePermissionFragment";
    public PermissionRequest A00;

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-554587894);
        super.onCreate(bundle);
        setRetainInstance(true);
        C07F.A08(-605809746, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(2087111262);
        PermissionRequest permissionRequest = this.A00;
        if (permissionRequest != null) {
            permissionRequest.deny();
            this.A00 = null;
        }
        super.onDestroy();
        C07F.A08(1850843380, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        if (i == 3301) {
            PermissionRequest permissionRequest = this.A00;
            this.A00 = null;
            if (permissionRequest != null) {
                if (iArr.length <= 0 || iArr[0] != 0) {
                    AbstractC65444Vsh.A04("Bloks WebView media capture", "Android RECORD_AUDIO runtime permission denied.");
                    permissionRequest.deny();
                } else {
                    AbstractC65444Vsh.A04("Bloks WebView media capture", "Android RECORD_AUDIO runtime permission granted.");
                    permissionRequest.grant(new String[]{"android.webkit.resource.AUDIO_CAPTURE"});
                }
            }
        }
    }
}
