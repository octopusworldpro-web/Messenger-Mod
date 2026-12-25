package X;

/* loaded from: classes11.dex */
public final class SAQ implements Runnable {
    public static final String __redex_internal_original_name = "GraphqlMessageSearchThreadsController$clearSearch$1";
    public final /* synthetic */ QY8 A00;

    public SAQ(QY8 qy8) {
        this.A00 = qy8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        QY8 qy8 = this.A00;
        qy8.A0B = null;
        qy8.A0D = null;
        KDB.A0F(qy8.A05).A04(qy8.A0E);
        qy8.A00 = 0;
        if (qy8.A0K.isInitialized()) {
            RWG.A06(qy8).G5A(qy8.A0A);
            RWG.A06(qy8).cleanup();
        }
    }
}
