package X;

import java.util.Arrays;
import java.util.UUID;

/* renamed from: X.aCq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74586aCq {
    public int A00;
    public String A01;
    public UUID A02;
    public byte[] A03;

    public String toString() {
        String str = this.A01;
        int i = this.A00;
        UUID uuid = this.A02;
        String arrays = Arrays.toString(this.A03);
        StringBuilder A0y = AnonymousClass001.A0y("LinkedDeviceMetadata(deviceName=", str);
        A0y.append(", deviceType=");
        A0y.append(i);
        A0y.append(", deviceUUID=");
        A0y.append(uuid);
        return C5NC.A0e(", deviceStableId=", arrays, A0y);
    }
}
