package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.UUID;

/* loaded from: classes14.dex */
public final class ZoA extends AbstractC74216a6b {
    public Integer A00;
    public String A01;
    public UUID A02;
    public UUID A03;

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "WifiDirect";
            case 2:
                return "WifiDirectClient";
            case 3:
                return "LocalWifi";
            case 4:
                return "WiredTcp";
            case 5:
                return "MockedTcp";
            default:
                return "SoftAp";
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ZoA) {
                ZoA zoA = (ZoA) obj;
                if (this.A00 != zoA.A00 || !C65054Vlt.areEqual(this.A01, zoA.A01) || !C65054Vlt.areEqual(this.A03, zoA.A03) || !C65054Vlt.areEqual(this.A02, zoA.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A00;
        return (((((AbstractC27625Dw5.A07(num, A00(num)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A02);
    }

    public String toString() {
        Integer num = this.A00;
        String str = this.A01;
        UUID uuid = this.A03;
        UUID uuid2 = this.A02;
        StringBuilder A0x = AnonymousClass001.A0x("WifiLinkMetadata(wifiType=");
        A0x.append(num != null ? A00(num) : StrictModeDI.empty);
        A0x.append(", ipAddress=");
        A0x.append(str);
        A0x.append(", txId=");
        A0x.append(uuid);
        return AbstractC213819z.A0Y(uuid2, ", rxId=", A0x);
    }
}
