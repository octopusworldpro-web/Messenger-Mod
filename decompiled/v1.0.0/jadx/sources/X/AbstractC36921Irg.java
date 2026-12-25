package X;

import android.location.Location;

/* renamed from: X.Irg, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36921Irg {
    public static boolean A00(Location location) {
        if (location == null || location.getTime() == 0) {
            return false;
        }
        return !(location.getLatitude() == 0.0d && location.getLongitude() == 0.0d) && location.hasAccuracy();
    }
}
