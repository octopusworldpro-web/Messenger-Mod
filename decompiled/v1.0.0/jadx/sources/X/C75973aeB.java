package X;

import com.meta.wearable.warp.core.intf.transport.PeerDeviceType;
import redex.C$StoreFenceHelper;

/* renamed from: X.aeB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75973aeB {
    public Zu1 A00;
    public Zs6 A01;
    public PeerDeviceType A02;
    public String A03;
    public boolean A04;

    public C75973aeB() {
        Zs6 zs6 = Zs6.A04;
        PeerDeviceType peerDeviceType = PeerDeviceType.UNKNOWN;
        Zu1 zu1 = Zu1.A05;
        this.A03 = "";
        this.A01 = zs6;
        this.A02 = peerDeviceType;
        this.A00 = zu1;
        this.A04 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75973aeB) {
                C75973aeB c75973aeB = (C75973aeB) obj;
                if (!C65054Vlt.areEqual(this.A03, c75973aeB.A03) || this.A01 != c75973aeB.A01 || this.A02 != c75973aeB.A02 || this.A00 != c75973aeB.A00 || this.A04 != c75973aeB.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A03)))));
    }

    public String toString() {
        String str = this.A03;
        Zs6 zs6 = this.A01;
        PeerDeviceType peerDeviceType = this.A02;
        Zu1 zu1 = this.A00;
        boolean z = this.A04;
        StringBuilder A0y = AnonymousClass001.A0y("RemoteMetadata(appBundleId=", str);
        A0y.append(", linkType=");
        A0y.append(zs6);
        A0y.append(", peerDeviceType=");
        A0y.append(peerDeviceType);
        A0y.append(", bandwidthClass=");
        A0y.append(zu1);
        return C5NC.A0g(", mediaCapable=", A0y, z);
    }
}
