package X;

import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.upload.MmsMediaUploadResult;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ddt, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26743Ddt implements InterfaceC57474SXu {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C26743Ddt(int i, long j, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A03 = obj;
        this.A01 = obj2;
        this.A00 = j;
        this.A02 = obj3;
    }

    @Override // X.InterfaceC57474SXu
    public void FAj(String str, boolean z) {
        Function1 function1;
        String str2;
        int i = this.$t;
        C65054Vlt.A13(str);
        C1LZ c1lz = C1LZ.A03;
        String A1M = C0PJ.A1M("Upload failed mutation=", ((C146687Wx) this.A01).A08, ": ", str, " retryable=", z);
        if (i != 0) {
            c1lz.w("SendFileProcessor", A1M);
            function1 = (Function1) this.A02;
            str2 = "SEND_FILE_UPLOAD_FAILED";
        } else {
            c1lz.w("SendAudioProcessor", A1M);
            function1 = (Function1) this.A02;
            str2 = "SEND_AUDIO_UPLOAD_FAILED";
        }
        function1.invoke(z ? AbstractC26324DLx.A01(str2, str) : AbstractC26324DLx.A00(str2, str));
    }

    @Override // X.InterfaceC57474SXu
    public void FiJ(MmsMediaUploadResult mmsMediaUploadResult) {
        Function1 function1;
        String str;
        int i = this.$t;
        C65054Vlt.A13(mmsMediaUploadResult);
        Object obj = this.A03;
        if (i != 0) {
            C26941Dhm c26941Dhm = (C26941Dhm) obj;
            C146687Wx c146687Wx = (C146687Wx) this.A01;
            long j = this.A00;
            function1 = (Function1) this.A02;
            if (D8L.A00(c26941Dhm.A00, new C27279Dpb(4, j, mmsMediaUploadResult, function1, c26941Dhm, c146687Wx))) {
                return;
            }
            C1LZ.A03.w("SendFileProcessor", C0PJ.A0c("Mailbox unavailable (send) mutation=", c146687Wx.A08));
            str = "SEND_FILE_SEND_FAILED";
        } else {
            C26940Dhl c26940Dhl = (C26940Dhl) obj;
            C146687Wx c146687Wx2 = (C146687Wx) this.A01;
            long j2 = this.A00;
            function1 = (Function1) this.A02;
            if (D8L.A00(c26940Dhl.A00, new C27279Dpb(3, j2, mmsMediaUploadResult, function1, c26940Dhl, c146687Wx2))) {
                return;
            }
            C1LZ.A03.w("SendAudioProcessor", C0PJ.A0c("Mailbox unavailable (send) mutation=", c146687Wx2.A08));
            str = "SEND_AUDIO_SEND_FAILED";
        }
        function1.invoke(AbstractC26324DLx.A01(str, "Mailbox unavailable"));
    }
}
