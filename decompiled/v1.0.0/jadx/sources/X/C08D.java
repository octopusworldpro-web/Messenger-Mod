package X;

/* renamed from: X.08D, reason: invalid class name */
/* loaded from: classes.dex */
public final class C08D extends AbstractC10070gt {
    public static final C08D A01 = new C08D();
    public boolean A00;

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.AbstractC10070gt
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public synchronized boolean A03(C08C c08c) {
        C65054Vlt.A17(c08c, 0);
        if (!this.A00) {
            return false;
        }
        C03740Il c03740Il = C03740Il.A05;
        synchronized (c03740Il) {
            long now = c03740Il.A04.now();
            long j = c03740Il.A01;
            if (j > 0) {
                c03740Il.A03.chatHeadExpandedDuration += now - j;
                c03740Il.A01 = now;
            }
            long j2 = c03740Il.A00;
            if (j2 > 0) {
                c03740Il.A03.chatHeadCollapsedDuration += now - j2;
                c03740Il.A00 = now;
            }
            long j3 = c03740Il.A02;
            if (j3 > 0) {
                c03740Il.A03.gamesActiveDuration += now - j3;
                c03740Il.A02 = now;
            }
            c08c.A0A(c03740Il.A03);
        }
        return true;
    }

    @Override // X.AbstractC10070gt
    public /* bridge */ /* synthetic */ AbstractC10060gs A02() {
        return new C08C();
    }
}
