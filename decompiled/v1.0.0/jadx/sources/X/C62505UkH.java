package X;

/* renamed from: X.UkH, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62505UkH implements InterfaceC64564Vdo {
    public int A00;
    public U52 A01;
    public U3C A02;

    public boolean equals(Object obj) {
        if (!(obj instanceof C62505UkH)) {
            return false;
        }
        C62505UkH c62505UkH = (C62505UkH) obj;
        return c62505UkH.A01 == this.A01 && c62505UkH.A00 == this.A00;
    }

    @Override // X.InterfaceC64564Vdo
    public Object getValue() {
        Object obj;
        U52 u52 = this.A01;
        int i = this.A00;
        C9A7 c9a7 = (C9A7) AbstractC65056Vlv.A0p(u52.A0A, i);
        C26181Yj.A01(c9a7 != null ? c9a7.A04 : u52.A00(i));
        return (c9a7 == null || (obj = c9a7.A0B) == null) ? this.A02.A05 : obj;
    }

    public int hashCode() {
        return (System.identityHashCode(this.A01) * 31) + this.A00;
    }

    public String toString() {
        return C0PJ.A0l("InfiniteSlotValue(slot=", ")", this.A00);
    }
}
