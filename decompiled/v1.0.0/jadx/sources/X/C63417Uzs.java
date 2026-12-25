package X;

/* renamed from: X.Uzs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63417Uzs implements InterfaceC27441Dsn {
    public final int $t;
    public final Object A00;

    public C63417Uzs(C46212Zw c46212Zw, int i) {
        this.$t = i;
        this.A00 = c46212Zw;
    }

    @Override // X.InterfaceC27441Dsn
    public boolean EYM() {
        return true;
    }

    @Override // X.InterfaceC27441Dsn
    public void run() {
        int i = this.$t;
        C46212Zw c46212Zw = (C46212Zw) this.A00;
        c46212Zw.A00();
        C1F5 A0A = C1EJ.A0A();
        if (i != 0) {
            C1FN.A07(new C27133DmX(c46212Zw, null, 14), A0A);
        } else {
            C1FN.A07(new C23973Bs3(c46212Zw, null, 87), A0A);
        }
    }
}
