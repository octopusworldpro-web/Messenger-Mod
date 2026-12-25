package X;

/* renamed from: X.etd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89984etd implements Runnable {
    public static final String __redex_internal_original_name = "MediaUploader$cancel$1";
    public final /* synthetic */ C87398e9H A00;

    public RunnableC89984etd(C87398e9H c87398e9H) {
        this.A00 = c87398e9H;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC91723fQF interfaceC91723fQF = this.A00.A08;
        if (interfaceC91723fQF != null) {
            interfaceC91723fQF.cancel();
        }
    }
}
