package X;

import android.credentials.PrepareGetCredentialResponse;
import android.os.Build;

/* renamed from: X.hA3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97120hA3 {
    public final PrepareGetCredentialResponse.PendingGetCredentialHandle A00;

    public C97120hA3(PrepareGetCredentialResponse.PendingGetCredentialHandle pendingGetCredentialHandle) {
        this.A00 = pendingGetCredentialHandle;
        if (Build.VERSION.SDK_INT >= 34) {
            C65054Vlt.A16(pendingGetCredentialHandle);
        }
    }

    public final PrepareGetCredentialResponse.PendingGetCredentialHandle A00() {
        return this.A00;
    }
}
