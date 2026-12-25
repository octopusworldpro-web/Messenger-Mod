package X;

/* renamed from: X.31O, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C31O implements InterfaceC38715Jo1 {
    public static C31O A04;
    public int A00;
    public Integer A01;
    public String A02;
    public boolean A03;

    public static synchronized C31O A00(AbstractC62503Dm abstractC62503Dm, boolean z) {
        C31O c31o;
        synchronized (C31O.class) {
            if (A04 == null) {
                C31O c31o2 = new C31O();
                c31o2.A02 = C08710eO.A00();
                c31o2.A00 = 0;
                c31o2.A01 = C0PC.A00;
                c31o2.A03 = z;
                A04 = c31o2;
                abstractC62503Dm.A02.registerObserver(c31o2);
            }
            c31o = A04;
        }
        return c31o;
    }

    public synchronized String A01() {
        return C0PJ.A1B("UFS-", this.A02, "-", 1 - this.A01.intValue() != 0 ? "fg" : "bg", "-", this.A00);
    }

    @Override // X.InterfaceC38715Jo1
    public void GoQ() {
    }

    @Override // X.InterfaceC38715Jo1
    public synchronized void GoS(C26611aN c26611aN) {
        if (this.A03) {
            this.A00++;
        }
    }

    @Override // X.InterfaceC38715Jo1
    public void GoT() {
    }

    @Override // X.InterfaceC38715Jo1
    public synchronized void onBackground() {
        this.A00++;
        this.A01 = C0PC.A01;
    }

    @Override // X.InterfaceC38715Jo1
    public synchronized void onForeground() {
        this.A00++;
        this.A01 = C0PC.A00;
    }
}
