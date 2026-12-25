package X;

import com.facebook.locationsharing.core.models.Location;

/* renamed from: X.aKA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75014aKA {
    public static Location A00(J84 j84) {
        Long A02 = j84.A02();
        Float A01 = j84.A01();
        android.location.Location location = j84.A00;
        double latitude = location.getLatitude();
        double longitude = location.getLongitude();
        return new Location(null, AnonymousClass001.A15(), latitude, longitude, A01 != null ? (int) A01.floatValue() : 0, Integer.MIN_VALUE, AbstractC213819z.A09(A02));
    }
}
