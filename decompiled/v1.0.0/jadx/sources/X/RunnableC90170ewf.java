package X;

import java.io.File;

/* renamed from: X.ewf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90170ewf implements Runnable {
    public static final String __redex_internal_original_name = "OpenSdkMediaUploadJob$startTranscode$1$1";
    public final /* synthetic */ C87399e9I A00;
    public final /* synthetic */ File A01;

    public RunnableC90170ewf(C87399e9I c87399e9I, File file) {
        this.A00 = c87399e9I;
        this.A01 = file;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87399e9I c87399e9I = this.A00;
        File file = this.A01;
        c87399e9I.A00 = file;
        c87399e9I.A04 = AbstractC213519w.A0u(file.toURI());
        C87399e9I.A07(c87399e9I, "sdk_transcode_complete");
        c87399e9I.A02 = C0PC.A0N;
        C87399e9I.A03(c87399e9I);
    }
}
