package X;

/* loaded from: classes5.dex */
public final class B7U {
    public long A00;

    public boolean equals(Object obj) {
        return (obj instanceof B7U) && this.A00 == ((B7U) obj).A00;
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        return C0PJ.A0R("IndirectPointerEventData(packedValue=", ')', this.A00);
    }
}
