package X;

/* renamed from: X.Fjk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29856Fjk implements InterfaceC31725GhW {
    public final long A00;
    public final Integer A01;

    public C29856Fjk(long j, Integer num) {
        this.A01 = num;
        this.A00 = j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29856Fjk) {
                C29856Fjk c29856Fjk = (C29856Fjk) obj;
                if (this.A01 != c29856Fjk.A01 || this.A00 != c29856Fjk.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A01;
        return AbstractC27621Dw1.A01(this.A00, AbstractC27625Dw5.A07(num, AbstractC28525EXu.A00(num)) * 31);
    }
}
