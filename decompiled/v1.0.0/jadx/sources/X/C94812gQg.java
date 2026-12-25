package X;

/* renamed from: X.gQg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94812gQg extends AbstractC95515gej {
    public long A00;

    public final boolean equals(Object obj) {
        return obj == this || ((obj instanceof AbstractC95515gej) && this.A00 == ((C94812gQg) ((AbstractC95515gej) obj)).A00);
    }

    public final int hashCode() {
        return (-724379968) ^ AbstractC213619x.A02(this.A00);
    }

    public final String toString() {
        return C0PJ.A0Z("EventRecord{eventType=3, eventTimestamp=", this.A00, "}");
    }
}
