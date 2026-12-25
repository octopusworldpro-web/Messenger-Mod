package X;

import com.google.common.base.Absent;

/* renamed from: X.ksB, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107817ksB implements Runnable {
    public static final String __redex_internal_original_name = "QTExposureLogger$logFbtStringExposure$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C71003i4 A01;
    public final /* synthetic */ C83973d8N A02;
    public final /* synthetic */ String A03;

    public RunnableC107817ksB(C71003i4 c71003i4, C83973d8N c83973d8N, String str, int i) {
        this.A01 = c71003i4;
        this.A03 = str;
        this.A00 = i;
        this.A02 = c83973d8N;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C71003i4 c71003i4 = this.A01;
        String str = this.A03;
        int i = this.A00;
        C71003i4.A00(c71003i4, this.A02, Absent.INSTANCE, str, 0, i, c71003i4.A00.now());
    }
}
