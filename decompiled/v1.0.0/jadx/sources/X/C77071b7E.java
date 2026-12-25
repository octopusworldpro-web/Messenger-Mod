package X;

import android.app.PendingIntent;
import android.content.Intent;
import android.location.Criteria;
import android.location.Location;
import android.location.LocationManager;

/* renamed from: X.b7E, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77071b7E implements C8EY {
    public LocationManager A00;
    public C110985fy A01;
    public boolean A02;

    @Override // X.C8EY
    public J84 AvJ(Intent intent) {
        return J84.A00((Location) intent.getParcelableExtra("location"));
    }

    @Override // X.C8EY
    public void GeM(PendingIntent pendingIntent, C74444aAO c74444aAO) {
        int i;
        pendingIntent.getClass();
        Gfh(pendingIntent);
        Integer num = this.A01.A02(C0PC.A0C, false).A01;
        if (num != C0PC.A0N) {
            int intValue = num.intValue();
            if (intValue == 1) {
                throw new C73725ZyY(EnumC109372lL0.LOCATION_UNSUPPORTED, null);
            }
            if (intValue == 0) {
                throw new C73725ZyY(EnumC109372lL0.PERMISSION_DENIED, null);
            }
            throw new C73725ZyY(EnumC109372lL0.LOCATION_UNAVAILABLE, null);
        }
        if (c74444aAO.A03 == C0PC.A00) {
            try {
                LocationManager locationManager = this.A00;
                long j = c74444aAO.A02;
                float f = c74444aAO.A00;
                C08L.A00();
                locationManager.requestLocationUpdates("passive", j, f, pendingIntent);
                return;
            } catch (Throwable th) {
                C15700sj.A06(C77071b7E.class, "Could not start passive listening", th);
                throw new C73725ZyY(EnumC109372lL0.TEMPORARY_ERROR, th);
            }
        }
        Criteria criteria = new Criteria();
        criteria.setCostAllowed(this.A02);
        Integer num2 = c74444aAO.A03;
        int intValue2 = num2.intValue();
        int i2 = 1;
        if (intValue2 != 1) {
            i2 = 2;
            if (intValue2 != 2) {
                i2 = 3;
                if (intValue2 != 3) {
                    throw AnonymousClass001.A0P("NO_POWER handled by passive location directly");
                }
            }
        }
        criteria.setPowerRequirement(i2);
        int intValue3 = num2.intValue();
        if (intValue3 == 1 || intValue3 == 2) {
            i = 2;
        } else {
            if (intValue3 != 3) {
                throw AnonymousClass001.A0P("NO_POWER handled by passive location directly");
            }
            i = 1;
        }
        criteria.setAccuracy(i);
        try {
            LocationManager locationManager2 = this.A00;
            long j2 = c74444aAO.A01;
            float f2 = c74444aAO.A00;
            C08L.A00();
            locationManager2.requestLocationUpdates(j2, f2, criteria, pendingIntent);
        } catch (Throwable th2) {
            C15700sj.A06(C77071b7E.class, "Could not start continuous listening", th2);
            throw new C73725ZyY(EnumC109372lL0.TEMPORARY_ERROR, th2);
        }
    }

    @Override // X.C8EY
    public void Gfh(PendingIntent pendingIntent) {
        pendingIntent.getClass();
        try {
            LocationManager locationManager = this.A00;
            C08L.A00();
            locationManager.removeUpdates(pendingIntent);
        } catch (Throwable th) {
            C15700sj.A06(C77071b7E.class, "Could not stop listening", th);
        }
    }
}
