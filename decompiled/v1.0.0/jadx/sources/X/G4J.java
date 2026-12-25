package X;

import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes7.dex */
public final class G4J implements Runnable {
    public static final String __redex_internal_original_name = "BrowserReportingOrchestrator$uploadFileUri$1";
    public final /* synthetic */ InterfaceC91606fOC A00;
    public final /* synthetic */ SettableFuture A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public G4J(InterfaceC91606fOC interfaceC91606fOC, SettableFuture settableFuture, String str, String str2) {
        this.A02 = str;
        this.A03 = str2;
        this.A00 = interfaceC91606fOC;
        this.A01 = settableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = this.A02;
        try {
            this.A00.Gdu(new C86329dnW(new C87337e7e(EnumC47747Ns4.A0D)), new C87320e7J(AnonymousClass001.A0F(str), this.A03), new C29975Fm5(this.A01, str, 0));
        } catch (Exception e) {
            this.A01.setException(e);
        }
    }
}
