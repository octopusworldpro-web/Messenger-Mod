package X;

/* renamed from: X.21H, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C21H implements PRK {
    public long A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C21H) && this.A00 == ((C21H) obj).A00);
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        return C0PJ.A0Z("Connected(callConnectedTimestampMs=", this.A00, ")");
    }
}
