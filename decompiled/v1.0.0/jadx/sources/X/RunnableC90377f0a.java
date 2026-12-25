package X;

/* renamed from: X.f0a, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90377f0a implements Runnable {
    public static final String __redex_internal_original_name = "StickerFetchProviderImpl$trackSectionFetch$1";
    public final /* synthetic */ C9UN A00;
    public final /* synthetic */ String A01;

    public RunnableC90377f0a(C9UN c9un, String str) {
        this.A00 = c9un;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A00.remove(this.A01);
    }
}
