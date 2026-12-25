package X;

import com.facebook.smartcapture.capture.SelfieEvidence;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.iGE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99940iGE implements Runnable {
    public static final String __redex_internal_original_name = "PhotoVideoEvidenceRecorder$finishWithEvidence$publishEvidence$1";
    public final /* synthetic */ C99234hzG A00;
    public final /* synthetic */ InterfaceC101261iiT A01;

    @NeverInline
    public RunnableC99940iGE(C99234hzG c99234hzG, InterfaceC101261iiT interfaceC101261iiT) {
        this.A00 = c99234hzG;
        this.A01 = interfaceC101261iiT;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C99234hzG c99234hzG = this.A00;
            String str = c99234hzG.A0E;
            String str2 = c99234hzG.A0D;
            String str3 = c99234hzG.A0C;
            Long valueOf = Long.valueOf(c99234hzG.A02);
            Long l = null;
            if (valueOf.longValue() != 0) {
                l = valueOf;
            }
            Long valueOf2 = Long.valueOf(c99234hzG.A01);
            Long l2 = null;
            if (valueOf2.longValue() != 0) {
                l2 = valueOf2;
            }
            long j = c99234hzG.A0K;
            SelfieEvidence A00 = AbstractC85407dXk.A00(l, l2, j != 0 ? Long.valueOf(j) : null, str3, str, str2);
            C99233hzF c99233hzF = (C99233hzF) this.A01;
            c99233hzF.A00.A03(new C64003VNj(A00, c99233hzF, 46));
        } catch (Exception e) {
            this.A01.Eyg(e);
        }
    }
}
