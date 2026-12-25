package X;

/* renamed from: X.V4h, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63535V4h implements Runnable {
    public static final String __redex_internal_original_name = "FomoStoryRingFlowLauncher$sendAccept$1";
    public final /* synthetic */ C58036SiW A00;

    public RunnableC63535V4h(C58036SiW c58036SiW) {
        this.A00 = c58036SiW;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Integer num;
        C58036SiW c58036SiW = this.A00;
        int intValue = c58036SiW.A02.A01.intValue();
        if (intValue == 3) {
            num = C0PC.A0N;
        } else if (intValue != 4) {
            return;
        } else {
            num = C0PC.A0C;
        }
        C58036SiW.A03(c58036SiW, num, null);
    }
}
