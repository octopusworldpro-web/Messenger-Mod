package X;

/* loaded from: classes11.dex */
public final class S9W implements Runnable {
    public static final String __redex_internal_original_name = "AddParticipantsPresenter$onListItemsChanged$1";
    public final /* synthetic */ QXJ A00;

    public S9W(QXJ qxj) {
        this.A00 = qxj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        QXJ qxj = this.A00;
        if (qxj.A0K) {
            QXJ.A01(qxj);
            qxj.A0K = false;
        }
    }
}
