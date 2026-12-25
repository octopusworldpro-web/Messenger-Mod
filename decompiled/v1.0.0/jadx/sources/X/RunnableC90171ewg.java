package X;

/* renamed from: X.ewg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90171ewg implements Runnable {
    public static final String __redex_internal_original_name = "OpenSdkMediaUploadJob$startTranscode$1$2";
    public final /* synthetic */ C87399e9I A00;
    public final /* synthetic */ String A01;

    public RunnableC90171ewg(C87399e9I c87399e9I, String str) {
        this.A00 = c87399e9I;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87399e9I c87399e9I = this.A00;
        C87399e9I.A07(c87399e9I, "sdk_transcode_failed_fallback_to_original");
        C87399e9I.A02(c87399e9I);
        c87399e9I.A04 = this.A01;
        c87399e9I.A02 = C0PC.A0N;
        C87399e9I.A03(c87399e9I);
    }
}
