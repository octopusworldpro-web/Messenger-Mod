package X;

/* renamed from: X.b4c, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76916b4c implements InterfaceC80501c4z {
    public int A00;

    @Override // X.InterfaceC80501c4z
    public boolean AB6(int i) {
        return i < this.A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C76916b4c) && this.A00 == ((C76916b4c) obj).A00);
    }

    public int hashCode() {
        return this.A00;
    }
}
