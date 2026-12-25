package X;

/* loaded from: classes11.dex */
public final class SAR implements Runnable {
    public static final String __redex_internal_original_name = "GraphqlMessageSearchThreadsController$initialMessagesLoad$1";
    public final /* synthetic */ QY8 A00;

    public SAR(QY8 qy8) {
        this.A00 = qy8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        QY8 qy8 = this.A00;
        int i = QY8.A0S;
        qy8.A0Q = true;
        qy8.A0M = true;
        qy8.A0P = false;
        qy8.A0R = false;
        qy8.A0L = false;
        qy8.A0O = false;
        qy8.A0N = false;
        qy8.A03 = Long.MAX_VALUE;
        qy8.A0H.clear();
        qy8.A0I.clear();
        Object A0W = AnonymousClass001.A0W();
        qy8.A0D = A0W;
        C22131Ds A0F = KDB.A0F(qy8.A05);
        Runnable runnable = qy8.A0E;
        A0F.A04(runnable);
        KDB.A0F(qy8.A05).A07(runnable, 10000L);
        qy8.A09.A0H(qy8.A04, new C55958RmF(qy8, A0W), qy8.A0F, qy8.A02, Long.MAX_VALUE);
        QY8.A02(qy8);
    }
}
