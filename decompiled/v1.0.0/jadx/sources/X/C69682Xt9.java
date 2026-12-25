package X;

/* renamed from: X.Xt9, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69682Xt9 implements InterfaceC70954YaM {
    public double A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C69682Xt9) && Double.compare(this.A00, ((C69682Xt9) obj).A00) == 0);
    }

    public int hashCode() {
        return AbstractC213619x.A02(Double.doubleToLongBits(this.A00));
    }

    public String toString() {
        return C0PJ.A0i("InsufficientInactivity(hoursSinceLastMessage=", ")", this.A00);
    }
}
