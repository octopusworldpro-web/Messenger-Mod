package X;

import com.facebook.messaging.communitymessaging.takedown.threadsummary.model.CommunityTakeDownMetadata;

/* renamed from: X.93K, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C93K implements InterfaceC22768BNw {
    public static final C2Ri A05 = new C2Ri(C93K.class, null);
    public long A00;
    public CommunityTakeDownMetadata A01;
    public Long A02;
    public boolean A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C93K) {
                C93K c93k = (C93K) obj;
                if (this.A00 != c93k.A00 || !C65054Vlt.areEqual(this.A02, c93k.A02) || !C65054Vlt.areEqual(this.A01, c93k.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((C5NB.A04(this.A00) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A01);
    }
}
