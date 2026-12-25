package X;

/* renamed from: X.Uzt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63418Uzt implements InterfaceC27441Dsn {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    public C63418Uzt(C46212Zw c46212Zw, int i, boolean z) {
        this.$t = i;
        this.A01 = z;
        this.A00 = c46212Zw;
    }

    @Override // X.InterfaceC27441Dsn
    public boolean EYM() {
        return !this.A01;
    }

    @Override // X.InterfaceC27441Dsn
    public void run() {
        int i = this.$t;
        C1F5 A0A = C1EJ.A0A();
        Object obj = this.A00;
        if (i != 0) {
            C1FN.A07(new C27133DmX(obj, null, 16), A0A);
        } else {
            C1FN.A07(new C27133DmX(obj, null, 15), A0A);
        }
    }
}
