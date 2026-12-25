package X;

/* renamed from: X.Mq9, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45305Mq9 {
    public final android.net.Uri A00;
    public final C52233PtZ A01;
    public final C45313MqI A02;
    public final C45313MqI A03;
    public final C45274MpX A04;
    public final Boolean A05;
    public final java.util.Set A06;

    public C45305Mq9(android.net.Uri uri, C52233PtZ c52233PtZ, C45313MqI c45313MqI, C45313MqI c45313MqI2, C45274MpX c45274MpX, Boolean bool, java.util.Set set) {
        C65054Vlt.A0z(set);
        this.A04 = c45274MpX;
        this.A05 = bool;
        this.A03 = c45313MqI;
        this.A02 = c45313MqI2;
        this.A00 = uri;
        this.A01 = c52233PtZ;
        this.A06 = set;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C45305Mq9) {
                C45305Mq9 c45305Mq9 = (C45305Mq9) obj;
                if (!this.A04.equals(c45305Mq9.A04) || !C65054Vlt.areEqual(this.A05, c45305Mq9.A05) || !C65054Vlt.areEqual(this.A03, c45305Mq9.A03) || !C65054Vlt.areEqual(this.A02, c45305Mq9.A02) || !C65054Vlt.areEqual(this.A00, c45305Mq9.A00) || !C65054Vlt.areEqual(this.A01, c45305Mq9.A01) || !this.A06.equals(c45305Mq9.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A06, (((((((((AbstractC213519w.A04(this.A04) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01)) * 31);
    }
}
