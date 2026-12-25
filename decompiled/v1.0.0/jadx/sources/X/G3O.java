package X;

import android.app.Activity;
import android.webkit.PermissionRequest;

/* loaded from: classes7.dex */
public final class G3O implements Runnable {
    public static final String __redex_internal_original_name = "WebPermissionsHandler$showPermissionDialog$3";
    public final /* synthetic */ Activity A00;
    public final /* synthetic */ PermissionRequest A01;
    public final /* synthetic */ FX3 A02;

    public G3O(Activity activity, PermissionRequest permissionRequest, FX3 fx3) {
        this.A00 = activity;
        this.A02 = fx3;
        this.A01 = permissionRequest;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.runOnUiThread(new G2G(this.A01, this.A02));
    }
}
