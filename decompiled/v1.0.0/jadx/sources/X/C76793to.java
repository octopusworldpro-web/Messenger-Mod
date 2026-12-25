package X;

/* renamed from: X.3to, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C76793to implements C4C3 {
    public final long A00;

    public boolean equals(Object obj) {
        return (obj instanceof C76793to) && this.A00 == ((C76793to) obj).A00;
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        return C0PJ.A0Z("ConsumerMute(mutedUntilSeconds=", this.A00, ")");
    }
}
