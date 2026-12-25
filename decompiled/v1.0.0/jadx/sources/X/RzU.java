package X;

import android.graphics.Bitmap;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.statusreply.StatusReplyMessageSendBinder;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class RzU implements InterfaceC57471SXq {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ EnumC53874Qlz A02;
    public final /* synthetic */ EnumC53861Qli A03;
    public final /* synthetic */ C13Y A04;
    public final /* synthetic */ SendTamXMAMessageParams A05;
    public final /* synthetic */ StatusReplyMessageSendBinder A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ AtomicBoolean A0C;
    public final /* synthetic */ Function0 A0D;

    public RzU(EnumC53874Qlz enumC53874Qlz, EnumC53861Qli enumC53861Qli, C13Y c13y, SendTamXMAMessageParams sendTamXMAMessageParams, StatusReplyMessageSendBinder statusReplyMessageSendBinder, String str, String str2, String str3, String str4, String str5, AtomicBoolean atomicBoolean, Function0 function0, long j, long j2) {
        this.A0C = atomicBoolean;
        this.A06 = statusReplyMessageSendBinder;
        this.A0D = function0;
        this.A01 = j;
        this.A00 = j2;
        this.A05 = sendTamXMAMessageParams;
        this.A07 = str;
        this.A0A = str2;
        this.A08 = str3;
        this.A09 = str4;
        this.A02 = enumC53874Qlz;
        this.A0B = str5;
        this.A03 = enumC53861Qli;
        this.A04 = c13y;
    }

    @Override // X.InterfaceC57471SXq
    public void EAw(Throwable th) {
        if (AnonymousClass002.A14(this.A0C)) {
            C15700sj.A0K("StatusReplyMessageSendBinder", "Failed to fetch status preview image, sending a plain status reply.", C5NB.A10(th));
            this.A0D.invoke();
        }
    }

    @Override // X.InterfaceC57471SXq
    public void EBj(Bitmap bitmap, C34A c34a, String str) {
        if (this.A0C.compareAndSet(false, AbstractC213719y.A1N(0, bitmap, str))) {
            C13Y c13y = this.A04;
            C54300QtN A00 = StatusReplyMessageSendBinder.A00(bitmap, AbstractC51770PlM.A0l(c13y));
            if (A00 == null) {
                this.A0D.invoke();
                return;
            }
            C28N A0l = AbstractC51770PlM.A0l(c13y);
            long j = this.A01;
            long j2 = this.A00;
            SendTamXMAMessageParams sendTamXMAMessageParams = this.A05;
            String str2 = this.A07;
            String str3 = this.A0A;
            String str4 = this.A08;
            String str5 = this.A09;
            EnumC53874Qlz enumC53874Qlz = this.A02;
            String str6 = this.A0B;
            EnumC53861Qli enumC53861Qli = this.A03;
            int i = sendTamXMAMessageParams.A01;
            int i2 = sendTamXMAMessageParams.A00;
            String str7 = sendTamXMAMessageParams.A09;
            String str8 = sendTamXMAMessageParams.A0B;
            Long l = sendTamXMAMessageParams.A06;
            String str9 = sendTamXMAMessageParams.A0H;
            String str10 = sendTamXMAMessageParams.A0J;
            String str11 = sendTamXMAMessageParams.A0K;
            String str12 = sendTamXMAMessageParams.A0P;
            if (str12 == null) {
                str12 = "";
            }
            Integer num = sendTamXMAMessageParams.A04;
            Integer num2 = sendTamXMAMessageParams.A05;
            String str13 = A00.A02;
            String str14 = A00.A03;
            A0l.A0Q(null, null, l, num, num2, A00.A00, A00.A01, AbstractC51770PlM.A0y(str5), str2, str7, str8, str9, str10, str11, str12, str13, str14, null, str3, str4, StatusReplyMessageSendBinder.A02(enumC53874Qlz, enumC53861Qli, str6), null, i, i2, j, j2);
        }
    }
}
