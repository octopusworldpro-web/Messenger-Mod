package X;

import java.io.File;

/* loaded from: classes15.dex */
public final class f1S implements Runnable {
    public static final String __redex_internal_original_name = "PostCaptureRecordingController$2$1";
    public final /* synthetic */ C86064did A00;
    public final /* synthetic */ C86320dnM A01;
    public final /* synthetic */ C88215ePh A02;

    public f1S(C86064did c86064did, C86320dnM c86320dnM, C88215ePh c88215ePh) {
        this.A01 = c86320dnM;
        this.A00 = c86064did;
        this.A02 = c88215ePh;
    }

    @Override // java.lang.Runnable
    public void run() {
        C86320dnM c86320dnM = this.A01;
        C86064did c86064did = this.A00;
        C86446dph c86446dph = c86064did.A01;
        File file = c86064did.A02;
        Integer num = c86320dnM.A0F;
        if (num == C0PC.A0Y || num == C0PC.A0N || num == C0PC.A0C) {
            C86320dnM.A00(c86320dnM, new RunnableC90110evh(new C88136eOJ(file, c86446dph, 1), c86320dnM));
        }
        this.A02.A03.A03 = null;
    }
}
