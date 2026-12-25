package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;

/* loaded from: classes11.dex */
public final class S4Y implements InterfaceC80676c83 {
    public C55164RNp A00;

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A17(th, 0);
        C55164RNp c55164RNp = this.A00;
        C65126VnC A0a = KD9.A0a();
        A0a.A09("FAILURE", 0);
        A0a.A08(th.getMessage());
        InterfaceC80464c4N interfaceC80464c4N = c55164RNp.A01;
        AbstractC65461Vsz.A00(c55164RNp.A00, A0a.A06(), interfaceC80464c4N);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C55164RNp c55164RNp = this.A00;
        C65126VnC A0a = KD9.A0a();
        A0a.A07(CdnCacheKeyGenerator.INIT_SUCCESS);
        A0a.A08("");
        InterfaceC80464c4N interfaceC80464c4N = c55164RNp.A01;
        AbstractC65461Vsz.A00(c55164RNp.A00, A0a.A06(), interfaceC80464c4N);
    }
}
