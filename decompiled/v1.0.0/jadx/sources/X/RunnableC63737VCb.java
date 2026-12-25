package X;

/* renamed from: X.VCb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63737VCb implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerSeenByListController$hideStoryAvailability$2$2$1$1";
    public final /* synthetic */ String A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ InterfaceC102348j4H A02;

    public RunnableC63737VCb(String str, String str2, InterfaceC102348j4H interfaceC102348j4H) {
        this.A02 = interfaceC102348j4H;
        this.A01 = str;
        this.A00 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A02.invoke(this.A01, this.A00);
    }
}
