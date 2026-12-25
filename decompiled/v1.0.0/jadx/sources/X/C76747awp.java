package X;

import android.location.Location;
import android.location.LocationListener;
import android.os.Bundle;

/* renamed from: X.awp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76747awp implements LocationListener {
    public final /* synthetic */ C72595ZAk A00;

    public C76747awp(C72595ZAk c72595ZAk) {
        this.A00 = c72595ZAk;
    }

    @Override // android.location.LocationListener
    public void onLocationChanged(Location location) {
        C65054Vlt.A17(location, 0);
        C72595ZAk c72595ZAk = this.A00;
        if (!location.hasAccuracy()) {
            location.setAccuracy(3333.0f);
        }
        J84 A00 = J84.A00(location);
        if (A00 != null) {
            c72595ZAk.A0J(A00);
            String str = ((AbstractC76700avT) c72595ZAk).A04;
            String str2 = c72595ZAk.A04;
            Long valueOf = Long.valueOf(c72595ZAk.A09(A00));
            String A002 = AbstractC166098Op.A00(337);
            C30141gW c30141gW = c72595ZAk.A0A;
            if (c30141gW != null) {
                c30141gW.A00.A00("reportGeoApiInternalUse", new RunnableC79393bkq(c30141gW, false, valueOf, "AndroidPlatformFbLocationManager", "onLocationChanged", str, str2, A002));
            }
        }
    }

    @Override // android.location.LocationListener
    public void onProviderDisabled(String str) {
    }

    @Override // android.location.LocationListener
    public void onProviderEnabled(String str) {
    }

    @Override // android.location.LocationListener
    public void onStatusChanged(String str, int i, Bundle bundle) {
    }
}
