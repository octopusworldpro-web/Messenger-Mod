package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes11.dex */
public final class SEY implements Runnable {
    public static final String __redex_internal_original_name = "MessengerWebrtcUiHandler$onDominantSpeakerUpdate$1";
    public final /* synthetic */ C6JB A00;
    public final /* synthetic */ String A01;

    @NeverInline
    public SEY(C6JB c6jb, String str) {
        this.A00 = c6jb;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C6JB c6jb = this.A00;
        if (c6jb.A1V.decrementAndGet() > 0 || c6jb.A1B.A0M) {
            return;
        }
        c6jb.A0x(this.A01, false);
        C21391Af2 c21391Af2 = C6JB.A0B(c6jb).A00.A00;
        AbstractC213519w.A1I();
        C32381lm c32381lm = c21391Af2.A0e;
        c32381lm.A05(C5N8.A00(800), "onDominantSpeakerUpdated");
        c32381lm.A00();
    }
}
