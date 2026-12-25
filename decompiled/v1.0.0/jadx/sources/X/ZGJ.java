package X;

/* loaded from: classes14.dex */
public final class ZGJ extends ZGQ {
    public long A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof ZGJ) && this.A00 == ((ZGJ) obj).A00);
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        return C0PJ.A0Z("PartialBattery(batteryPercent=", this.A00, ")");
    }
}
