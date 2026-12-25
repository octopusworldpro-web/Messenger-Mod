package X;

import java.nio.ByteBuffer;
import java.util.Locale;
import java.util.concurrent.Callable;

/* renamed from: X.1GA, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1GA implements InterfaceC80676c83, Callable {
    public final C22451Fb A00;
    public final Locale A05;
    public final C13X A01 = new C57762wR(17903);
    public final C13X A03 = new C57742wP(16592);
    public final C13X A04 = new C57742wP(16428);
    public final C13X A02 = new C57742wP(16593);

    public C1GA(C22451Fb c22451Fb, Locale locale) {
        this.A05 = locale;
        this.A00 = c22451Fb;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C22451Fb c22451Fb = this.A00;
        C15700sj.A0E(C22451Fb.A02, "onFailure() called");
        ((C3I3) c22451Fb.A00.DrS()).A01();
        ((C1G3) c22451Fb.A01.DrS()).A00("DownloadableLanguagePackLoaderDelegate:onFailure");
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        try {
            C22451Fb c22451Fb = this.A00;
            Locale locale = this.A05;
            C13X c13x = c22451Fb.A00;
            ByteBuffer A02 = ((C3I3) c13x.DrS()).A02(locale);
            A02.getClass();
            ((InterfaceC06660Wr) this.A04.DrS()).markerPoint("LanguagePackLoader:startParse");
            ((C1G3) c22451Fb.A01.DrS()).A00("DownloadableLanguagePackLoaderDelegate:onParseStart");
            ((C3I3) c13x.DrS()).A01();
            String str = C0PC.A00.equals(C0PC.A01) ? "android" : "fbt";
            C23391Jf c23391Jf = (C23391Jf) this.A03.DrS();
            C23431Jj c23431Jj = (C23431Jj) this.A02.DrS();
            C65054Vlt.A17(c23431Jj, 2);
            ((C1G3) c23391Jf.A00.DrS()).A00("FbtLanguagePackParser:StartFlatBufferLanguagePack");
            C23471Jo c23471Jo = new C23471Jo(((C62533Dp) C57822wX.A01(16430)).Bth(), A02);
            return new C1KC(c23471Jo, new C1K9(new C1K4(c23471Jo, A02), c23431Jj, str));
        } catch (Throwable th) {
            C22451Fb c22451Fb2 = this.A00;
            C15700sj.A0E(C22451Fb.A02, "onParseFailure() called");
            ((C1G3) c22451Fb2.A01.DrS()).A00("DownloadableLanguagePackLoaderDelegate:onParseFailure");
            throw th;
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        ((C1G3) this.A00.A01.DrS()).A00("DownloadableLanguagePackLoaderDelegate:onParseDone");
    }
}
