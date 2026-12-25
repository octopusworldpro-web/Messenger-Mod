package X;

import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.Fnd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30045Fnd implements C0zQ {
    public final InterfaceC07180bk A00;

    public C30045Fnd(InterfaceC07180bk interfaceC07180bk) {
        C65054Vlt.A13(interfaceC07180bk);
        this.A00 = interfaceC07180bk;
    }

    public static void A00(InterfaceC07190bl interfaceC07190bl, Object obj) {
        C03340Gq c03340Gq = AbstractC109797lRz.A00;
        String A00 = C0A2.A00(new C0BI().A02(AbstractC003101y.A04(obj.toString()), AbstractC109797lRz.A00));
        C65054Vlt.A0r(A00);
        interfaceC07190bl.AA7(AnonymousClass000.A00(1189), A00);
        interfaceC07190bl.Eg3();
    }

    @Override // X.C0zQ
    public void EkW(android.net.Uri uri, Throwable th) {
        InterfaceC07190bl A5e = this.A00.A5e("msf_mobile_fb_signed_url_signature_validation_failure");
        if (A5e.isSampled()) {
            String str = th instanceof C0zA ? "MISSING_KEY" : th instanceof C18710xq ? "USER_ID_DOES_NOT_MATCH" : th instanceof C19610zo ? "EXPIRED" : th instanceof C18850y4 ? "UNSUPPORTED_SIGNATURE_ALGORITHM" : th instanceof C18840y3 ? "UNSUPPORTED_VERSION" : "SIGNATURE_DOES_NOT_MATCH";
            A5e.AA7("details", th.toString());
            A5e.AA7("reason", str);
            A00(A5e, uri);
        }
    }

    @Override // X.C0zQ
    public void EkX(android.net.Uri uri, long j) {
        InterfaceC07190bl A5e = this.A00.A5e("msf_mobile_fb_signed_url_signature_validation_success");
        if (A5e.isSampled()) {
            A5e.A8i(TraceFieldType.Duration, Long.valueOf(j));
            A00(A5e, uri);
        }
    }
}
