package X;

import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.upload.MmsMediaUploadResult;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.Dds, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26742Dds implements InterfaceC57474SXu {
    public final /* synthetic */ C26733Ddj A00;
    public final /* synthetic */ DS2 A01;

    public C26742Dds(C26733Ddj c26733Ddj, DS2 ds2) {
        this.A01 = ds2;
        this.A00 = c26733Ddj;
    }

    @Override // X.InterfaceC57474SXu
    public void FAj(String str, boolean z) {
        C65054Vlt.A13(str);
        DS2.A04(this.A01, str, "SEND_GIF_UPLOAD_FAILED", z);
    }

    @Override // X.InterfaceC57474SXu
    public void FiJ(MmsMediaUploadResult mmsMediaUploadResult) {
        C65054Vlt.A13(mmsMediaUploadResult);
        DS2 ds2 = this.A01;
        AtomicReference atomicReference = ds2.A09;
        EnumC25826Ctm enumC25826Ctm = EnumC25826Ctm.A07;
        EnumC25826Ctm enumC25826Ctm2 = EnumC25826Ctm.A02;
        if (AnonymousClass316.A00(atomicReference, enumC25826Ctm, enumC25826Ctm2)) {
            try {
                ds2.A06.FvF(ds2.A07.A08, "media_upload");
            } catch (Throwable unused) {
            }
            C26733Ddj c26733Ddj = this.A00;
            DS2.A02(enumC25826Ctm2, ds2, new C50729PKz(ds2, 0), 30000L);
            try {
                if (D8L.A00(ds2.A01, new C27288Dpk(9, mmsMediaUploadResult, c26733Ddj, ds2))) {
                    return;
                }
                DS2.A01(enumC25826Ctm2, ds2, "Mailbox unavailable", "SEND_GIF_SEND_FAILED");
            } catch (Throwable unused2) {
                DS2.A01(enumC25826Ctm2, ds2, "Mailbox dispatch threw", "SEND_GIF_SEND_FAILED");
                DS2.A01(EnumC25826Ctm.A06, ds2, "Mailbox dispatch threw", "SEND_GIF_SEND_FAILED");
            }
        }
    }
}
