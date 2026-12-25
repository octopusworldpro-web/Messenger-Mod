package X;

/* renamed from: X.SFs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57072SFs implements Runnable {
    public static final String __redex_internal_original_name = "ModeratorControlsStateSyncTopicManager$onNewState$1";
    public final /* synthetic */ C21434Afs A00;
    public final /* synthetic */ Boolean A01;
    public final /* synthetic */ String A02;

    public RunnableC57072SFs(C21434Afs c21434Afs, Boolean bool, String str) {
        this.A02 = str;
        this.A01 = bool;
        this.A00 = c21434Afs;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = this.A02;
        C87214Xn A02 = AbstractC87094Xb.A02(str);
        if (this.A01.booleanValue() || !C51844Pmg.A00(AbstractC166128Os.A0Q(A02))) {
            return;
        }
        ((C21148AaF) this.A00.A09.DrS()).A06(str, C0PC.A0j);
    }
}
