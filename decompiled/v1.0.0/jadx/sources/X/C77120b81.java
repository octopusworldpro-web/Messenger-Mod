package X;

import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* renamed from: X.b81, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77120b81 implements InterfaceC80698c8R {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C42722Hw A01;
    public final /* synthetic */ BVO A02;
    public final /* synthetic */ C60292Tg3 A03;
    public final /* synthetic */ String A04;

    public C77120b81(C42722Hw c42722Hw, BVO bvo, C60292Tg3 c60292Tg3, String str, long j) {
        this.A02 = bvo;
        this.A00 = j;
        this.A03 = c60292Tg3;
        this.A04 = str;
        this.A01 = c42722Hw;
    }

    private final void A00(InterfaceC80354c2Z interfaceC80354c2Z, Integer num, Long l, String str, String str2, String str3, int i, int i2, long j) {
        BVO bvo = this.A02;
        if (bvo != null) {
            bvo.markerPoint((int) this.A00, "receiver_fetch_over_graphql_END");
        }
        C60292Tg3 c60292Tg3 = this.A03;
        String str4 = this.A04;
        C3B6 Atd = c60292Tg3.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new C63120UuZ(c60292Tg3, A04, l, num, str4, str, str2, str3, i, i2, j), false);
        this.A01.A05(new C75930ad7(Long.valueOf(j), l, str, str2, str3, null, false));
        A04.A9q(new C77293bB3(interfaceC80354c2Z, 5));
    }

    @Override // X.InterfaceC80698c8R
    public void FAk(Throwable th) {
        C65054Vlt.A17(th, 0);
        C15700sj.A0H("[MP] ArmadilloMediaDownloader", "fetchReceiverFetchCDNUrl, receiverFetchProvider onFailure", th);
        BVO bvo = this.A02;
        if (bvo != null) {
            int i = (int) this.A00;
            bvo.markerAnnotate(i, SmartCaptureErrorFields.ERROR, th.getMessage());
            bvo.markerPoint(i, "receiver_fetch_over_graphql_FAIL");
        }
        this.A01.A05(new C75930ad7(null, null, null, null, null, null, false));
    }

    @Override // X.InterfaceC80698c8R
    public void Fid(Integer num, Long l, String str, String str2, String str3, int i, int i2, long j) {
        C65054Vlt.A13(str);
        C65054Vlt.A0x(str3);
        A00(null, num, l, str, str2, str3, i, i2, j);
    }

    @Override // X.InterfaceC80698c8R
    public void Fio(InterfaceC80354c2Z interfaceC80354c2Z, Integer num, Long l, String str, String str2, String str3, int i, int i2, long j) {
        C65054Vlt.A13(str);
        C65054Vlt.A0x(str3);
        A00(interfaceC80354c2Z, num, l, str, str2, str3, i, i2, j);
    }
}
