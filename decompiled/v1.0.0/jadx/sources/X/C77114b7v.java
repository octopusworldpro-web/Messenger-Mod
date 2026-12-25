package X;

import java.io.File;

/* renamed from: X.b7v, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77114b7v implements InterfaceC80643c7U {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C42722Hw A01;
    public final /* synthetic */ C178528qz A02;
    public final /* synthetic */ InterfaceC80696c8P A03;
    public final /* synthetic */ BVO A04;
    public final /* synthetic */ C201769wl A05;
    public final /* synthetic */ C197179m0 A06;
    public final /* synthetic */ File A07;

    public C77114b7v(C42722Hw c42722Hw, C178528qz c178528qz, InterfaceC80696c8P interfaceC80696c8P, BVO bvo, C201769wl c201769wl, C197179m0 c197179m0, File file, int i) {
        this.A04 = bvo;
        this.A00 = i;
        this.A06 = c197179m0;
        this.A07 = file;
        this.A02 = c178528qz;
        this.A05 = c201769wl;
        this.A03 = interfaceC80696c8P;
        this.A01 = c42722Hw;
    }

    @Override // X.InterfaceC80643c7U
    public void F0p(C34A c34a) {
        BVO bvo = this.A04;
        if (bvo != null) {
            int i = this.A00;
            bvo.markerPoint(i, "on_closable_image_ready");
            bvo.markerPoint(i, "handle_legacy_attachment_end");
        }
        this.A03.F0p(c34a);
        AbstractC178608r7.A02(bvo, null, this.A00, (short) 2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0035, code lost:
    
        if (r2 == X.EnumC167928Wu.A03) goto L9;
     */
    @Override // X.InterfaceC80643c7U
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fnp(android.net.Uri uri) {
        BVO bvo = this.A04;
        if (bvo != null) {
            int i = this.A00;
            bvo.markerPoint(i, "on_legacy_uri_ready");
            bvo.markerPoint(i, "handle_legacy_attachment_end");
        }
        C178658rC c178658rC = C178658rC.A00;
        C197179m0 c197179m0 = this.A06;
        android.net.Uri A03 = c178658rC.A03(uri, this.A02, c197179m0, this.A07, null);
        C201769wl c201769wl = this.A05;
        String str = c197179m0.A0I;
        EnumC167928Wu enumC167928Wu = c197179m0.A06;
        boolean z = enumC167928Wu == EnumC167928Wu.A06;
        AbstractC178548r1.A08(this.A01, this.A03, bvo, new C178578r4(uri, A03, null, c201769wl, c197179m0, C0PC.A0N, str, z, false), "handleLegacyAttachment", null, this.A00);
    }
}
