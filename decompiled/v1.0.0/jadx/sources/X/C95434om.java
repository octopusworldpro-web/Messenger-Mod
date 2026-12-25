package X;

import com.google.android.gms.common.ConnectionResult;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4om, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C95434om extends Exception {
    public final ConnectionResult zza;

    @NeverInline
    public C95434om(ConnectionResult connectionResult) {
        AbstractC31711kD.A08(connectionResult.A01(), "ResolvableConnectionException can only be created with a connection result containing a resolution.");
        this.zza = connectionResult;
    }
}
