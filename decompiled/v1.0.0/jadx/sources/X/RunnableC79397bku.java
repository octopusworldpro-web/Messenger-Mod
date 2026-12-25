package X;

/* renamed from: X.bku, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79397bku implements Runnable {
    public static final String __redex_internal_original_name = "ArmadilloMediaDownloader$streamingDownload$2$callback$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ android.net.Uri A03;
    public final /* synthetic */ InterfaceC80753c9R A04;
    public final /* synthetic */ Number A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ byte[] A08;

    public RunnableC79397bku(android.net.Uri uri, InterfaceC80753c9R interfaceC80753c9R, Number number, String str, byte[] bArr, long j, long j2, long j3, boolean z) {
        this.A04 = interfaceC80753c9R;
        this.A06 = str;
        this.A03 = uri;
        this.A08 = bArr;
        this.A00 = j;
        this.A01 = j2;
        this.A02 = j3;
        this.A07 = z;
        this.A05 = number;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC80753c9R interfaceC80753c9R = this.A04;
        String str = this.A06;
        interfaceC80753c9R.FhL(this.A03, str, this.A08, this.A05.intValue(), this.A00, this.A01, this.A02, this.A07);
    }
}
