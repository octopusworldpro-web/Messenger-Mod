package X;

import com.facebook.xapp.messaging.modularsync.mutation.sendaudio.data.MessagingSendAudioMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendfile.data.MessagingSendFileMutationData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ddn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26737Ddn implements InterfaceC101359ilp {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C26737Ddn(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A03 = obj;
        this.A00 = obj2;
        this.A02 = obj3;
        this.A01 = obj4;
    }

    @Override // X.InterfaceC101359ilp
    public void FAc(DJY djy) {
        Function1 function1;
        String str;
        int i = this.$t;
        C65054Vlt.A13(djy);
        C1LZ c1lz = C1LZ.A03;
        String str2 = ((C146687Wx) this.A00).A08;
        Integer num = djy.A00;
        boolean z = djy.A02;
        String A1M = C0PJ.A1M("Preparation failed mutation=", str2, ": ", AbstractC76086agx.A01(num), " retryable=", z);
        if (i != 0) {
            c1lz.w("SendFileProcessor", A1M);
            function1 = (Function1) this.A01;
            str = "SEND_FILE_PREPARATION_FAILED";
        } else {
            c1lz.w("SendAudioProcessor", A1M);
            function1 = (Function1) this.A01;
            str = "SEND_AUDIO_PREPARATION_FAILED";
        }
        String str3 = djy.A01;
        function1.invoke(z ? AbstractC26324DLx.A01(str, str3) : AbstractC26324DLx.A00(str, str3));
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x007f, code lost:
    
        if (r17.A02 != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x003a, code lost:
    
        if (r17.A02 != false) goto L11;
     */
    @Override // X.InterfaceC101359ilp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FiI(D3A d3a) {
        int i = this.$t;
        C65054Vlt.A13(d3a);
        Object obj = this.A03;
        if (i == 0) {
            C26940Dhl c26940Dhl = (C26940Dhl) obj;
            C146687Wx c146687Wx = (C146687Wx) this.A00;
            long A04 = AnonymousClass001.A04(this.A02);
            Object obj2 = this.A01;
            C26030Cyr c26030Cyr = c26940Dhl.A01;
            String str = c146687Wx.A08;
            String str2 = d3a.A01;
            String str3 = ((MessagingSendAudioMutationData) c146687Wx.A07).A03;
            boolean z = c146687Wx.A00 > 0;
            C26743Ddt c26743Ddt = new C26743Ddt(0, A04, c26940Dhl, c146687Wx, obj2);
            boolean A1W = AbstractC166118Or.A1W(str2, str3);
            if (D8L.A00(c26030Cyr.A00, new C57294SPw(c26743Ddt, str, str2, str3, 0, z))) {
                return;
            }
            c26743Ddt.FAj("Mailbox unavailable", A1W);
            return;
        }
        C26941Dhm c26941Dhm = (C26941Dhm) obj;
        C146687Wx c146687Wx2 = (C146687Wx) this.A00;
        long A042 = AnonymousClass001.A04(this.A02);
        Object obj3 = this.A01;
        C26031Cys c26031Cys = c26941Dhm.A01;
        String str4 = c146687Wx2.A08;
        String str5 = d3a.A01;
        String str6 = ((MessagingSendFileMutationData) c146687Wx2.A07).A02;
        if (AbstractC27628Dw9.A1J(str6)) {
            str6 = AnonymousClass000.A00(405);
        }
        boolean z2 = c146687Wx2.A00 > 0;
        C26743Ddt c26743Ddt2 = new C26743Ddt(1, A042, c26941Dhm, c146687Wx2, obj3);
        C65054Vlt.A17(str5, 1);
        C65054Vlt.A0v(str6);
        if (D8L.A00(c26031Cys.A00, new C57294SPw(c26743Ddt2, str4, str5, str6, 1, z2))) {
            return;
        }
        c26743Ddt2.FAj("Mailbox unavailable", true);
    }
}
