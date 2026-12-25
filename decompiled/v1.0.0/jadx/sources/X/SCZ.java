package X;

/* loaded from: classes11.dex */
public final class SCZ implements Runnable {
    public static final String __redex_internal_original_name = "DirectShareSendReporter$pushSentChat$1";
    public final /* synthetic */ RQC A00;
    public final /* synthetic */ C54272Qst A01;

    public SCZ(RQC rqc, C54272Qst c54272Qst) {
        this.A00 = rqc;
        this.A01 = c54272Qst;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ((C116545qU) this.A00.A03.DrS()).A0C.remove(this.A01.A02);
    }
}
