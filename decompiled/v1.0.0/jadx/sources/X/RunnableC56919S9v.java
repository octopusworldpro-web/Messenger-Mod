package X;

/* renamed from: X.S9v, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56919S9v implements Runnable {
    public static final String __redex_internal_original_name = "ModeratorControlsStateSyncTopicManager$handleIssuedActions$1";
    public final /* synthetic */ C21434Afs A00;

    public RunnableC56919S9v(C21434Afs c21434Afs) {
        this.A00 = c21434Afs;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C21434Afs c21434Afs = this.A00;
        C6JB A0w = AbstractC51769PlL.A0w(c21434Afs.A03);
        A0w.A07.A02(A0w.A0P, true);
        ((C6JT) c21434Afs.A07.DrS()).A0D("TOGGLE_MUTE", null, true);
    }
}
