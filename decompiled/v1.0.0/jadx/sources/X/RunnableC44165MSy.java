package X;

import com.facebook.presence.api.model.Note;

/* renamed from: X.MSy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44165MSy implements Runnable {
    public static final String __redex_internal_original_name = "NoteViewerConsumptionFragment$updateNote$1";
    public final /* synthetic */ Note A00;
    public final /* synthetic */ KHG A01;

    public RunnableC44165MSy(Note note, KHG khg) {
        this.A01 = khg;
        this.A00 = note;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0027, code lost:
    
        if (X.KHG.A0D(r1) != false) goto L10;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        KHG khg = this.A01;
        C76338am6 c76338am6 = khg.A0I;
        if (c76338am6 == null) {
            C65054Vlt.A1C("replyComposerController");
            throw C0PS.createAndThrow();
        }
        C42662Lhf A02 = KHG.A02(khg);
        C42355LYg c42355LYg = (C42355LYg) khg.A0i.getValue();
        Note note = this.A00;
        boolean z = khg.A0S;
        C76338am6.A00(khg, note, null, A02, c42355LYg, c76338am6, "", z);
    }
}
