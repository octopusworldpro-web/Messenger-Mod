package X;

import java.io.File;

/* renamed from: X.f7K, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90708f7K implements Runnable {
    public static final String __redex_internal_original_name = "SegmentedTranscodeAsyncListenerImpl$onSegmentStart$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ EnumC84164dBp A02;
    public final /* synthetic */ C89274ehR A03;
    public final /* synthetic */ File A04;

    public RunnableC90708f7K(EnumC84164dBp enumC84164dBp, C89274ehR c89274ehR, File file, int i, long j) {
        this.A03 = c89274ehR;
        this.A04 = file;
        this.A02 = enumC84164dBp;
        this.A00 = i;
        this.A01 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A03.A00.Fcs(this.A02, this.A04, this.A00, this.A01);
    }
}
