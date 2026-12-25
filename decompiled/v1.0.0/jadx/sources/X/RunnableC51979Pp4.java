package X;

/* renamed from: X.Pp4, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC51979Pp4 implements Runnable {
    public static final String __redex_internal_original_name = "AnimationBackendDelegateWithInactivityCheck$1";
    public final /* synthetic */ C51980Pp5 A00;

    public RunnableC51979Pp4(C51980Pp5 c51980Pp5) {
        this.A00 = c51980Pp5;
    }

    @Override // java.lang.Runnable
    public void run() {
        C51980Pp5 c51980Pp5 = this.A00;
        synchronized (c51980Pp5) {
            c51980Pp5.A05 = false;
            if (c51980Pp5.A01.now() - c51980Pp5.A00 > 2000) {
                C52050PqF c52050PqF = c51980Pp5.A02;
                if (c52050PqF != null) {
                    if (c52050PqF.A0J) {
                        SZC szc = c52050PqF.A09;
                        if (szc != null) {
                            szc.onStop();
                        }
                    } else {
                        c52050PqF.clear();
                    }
                }
            } else {
                C51980Pp5.A00(c51980Pp5);
            }
        }
    }
}
