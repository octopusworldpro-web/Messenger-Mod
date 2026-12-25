package X;

import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.LoggingOption;
import com.facebook.sdk.mca.MailboxSDK$MentionsParams;
import com.facebook.sdk.mca.MailboxSDK$XMASendOptions;
import com.facebook.sdk.mca.MailboxSDK$XMASenderCopyOptions;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.facebook.xapp.messaging.modularsync.mutation.sendxma.data.XmaCardImage;
import java.io.ByteArrayOutputStream;
import java.util.Collections;
import java.util.List;

/* loaded from: classes11.dex */
public final class RzO implements InterfaceC57470SXp {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ InterfaceC135866ry A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ InterfaceC71780YoH A03;
    public final /* synthetic */ LoggingOption A04;
    public final /* synthetic */ MailboxSDK$MentionsParams A05;
    public final /* synthetic */ RzZ A06;
    public final /* synthetic */ SendTamXMAMessageParams A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ String A0D;

    public RzO(FbUserSession fbUserSession, InterfaceC135866ry interfaceC135866ry, ThreadKey threadKey, InterfaceC71780YoH interfaceC71780YoH, LoggingOption loggingOption, MailboxSDK$MentionsParams mailboxSDK$MentionsParams, RzZ rzZ, SendTamXMAMessageParams sendTamXMAMessageParams, String str, String str2, String str3, String str4, String str5, String str6) {
        this.A07 = sendTamXMAMessageParams;
        this.A00 = fbUserSession;
        this.A09 = str;
        this.A02 = threadKey;
        this.A04 = loggingOption;
        this.A0A = str2;
        this.A0D = str3;
        this.A06 = rzZ;
        this.A01 = interfaceC135866ry;
        this.A0C = str4;
        this.A0B = str5;
        this.A03 = interfaceC71780YoH;
        this.A05 = mailboxSDK$MentionsParams;
        this.A08 = str6;
    }

    public final void A00(Bitmap bitmap, Bitmap bitmap2, String str, String str2) {
        int i;
        XmaCardImage xmaCardImage;
        Integer num;
        Integer num2;
        MailboxSDK$XMASendOptions mailboxSDK$XMASendOptions = new MailboxSDK$XMASendOptions();
        mailboxSDK$XMASendOptions.readOnlyMetadataDataclass = this.A0A;
        SendTamXMAMessageParams sendTamXMAMessageParams = this.A07;
        boolean z = sendTamXMAMessageParams.A0R;
        String str3 = this.A0C;
        mailboxSDK$XMASendOptions.gatingType = Integer.valueOf(AbstractC55298RWi.A00(z, str3));
        String str4 = this.A0B;
        mailboxSDK$XMASendOptions.gatingTitle = AbstractC55298RWi.A04(str3, str4, z);
        MailboxSDK$XMASenderCopyOptions mailboxSDK$XMASenderCopyOptions = new MailboxSDK$XMASenderCopyOptions();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        int i2 = sendTamXMAMessageParams.A00;
        int i3 = i2 == 3003 ? 40 : 80;
        if (bitmap2 != null) {
            bitmap2.compress(Bitmap.CompressFormat.JPEG, i3, byteArrayOutputStream);
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        if (byteArray != null) {
            if (byteArray.length == 0) {
                if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, this.A03, 36313759520201903L)) {
                    byteArray = null;
                } else {
                    byteArray = AbstractC27617Dvx.A1b("no preview but will deliver");
                }
            }
            mailboxSDK$XMASenderCopyOptions.previewData = byteArray;
        }
        mailboxSDK$XMASenderCopyOptions.targetExpiryTimestampMs = sendTamXMAMessageParams.A06;
        mailboxSDK$XMASenderCopyOptions.defaultCta = sendTamXMAMessageParams.A0H;
        mailboxSDK$XMASenderCopyOptions.previewHeight = bitmap2 != null ? AbstractC51769PlL.A13(bitmap2) : null;
        mailboxSDK$XMASenderCopyOptions.previewWidth = bitmap2 != null ? AbstractC51769PlL.A12(bitmap2) : null;
        mailboxSDK$XMASenderCopyOptions.previewMimeType = str2;
        mailboxSDK$XMASenderCopyOptions.titleText = sendTamXMAMessageParams.A0K;
        mailboxSDK$XMASenderCopyOptions.subtitleText = sendTamXMAMessageParams.A0P;
        mailboxSDK$XMASenderCopyOptions.collapsibleId = sendTamXMAMessageParams.A08;
        InterfaceC135866ry interfaceC135866ry = this.A01;
        mailboxSDK$XMASenderCopyOptions.xmaDataClass = interfaceC135866ry != null ? AbstractC135986sB.A00(interfaceC135866ry).toString() : null;
        mailboxSDK$XMASenderCopyOptions.cta1Type = sendTamXMAMessageParams.A0G;
        mailboxSDK$XMASenderCopyOptions.cta1Title = sendTamXMAMessageParams.A0F;
        mailboxSDK$XMASenderCopyOptions.cta1ActionUrl = sendTamXMAMessageParams.A0D;
        mailboxSDK$XMASenderCopyOptions.cta1NativeUrl = sendTamXMAMessageParams.A0E;
        if (C56661Rzb.A02(interfaceC135866ry)) {
            mailboxSDK$XMASenderCopyOptions.headerAttributionMimeType = str;
            mailboxSDK$XMASenderCopyOptions.headerAttributionHeight = bitmap != null ? AbstractC51769PlL.A13(bitmap) : null;
            mailboxSDK$XMASenderCopyOptions.headerAttributionWidth = bitmap != null ? AbstractC51769PlL.A12(bitmap) : null;
            mailboxSDK$XMASenderCopyOptions.headerAttributionContentToken = RSI.A00(Bitmap.CompressFormat.JPEG, bitmap, (C28N) AbstractC213519w.A0l(this.A06.A05));
            mailboxSDK$XMASenderCopyOptions.headerTitleText = sendTamXMAMessageParams.A0J;
        }
        RzZ rzZ = this.A06;
        if (i2 == 3003) {
            i = 2;
        } else {
            i = 0;
            if (i2 == 3046) {
                i = 17;
            }
        }
        String str5 = this.A0D;
        ThreadKey threadKey = this.A02;
        String str6 = this.A09;
        if (byteArray != null) {
            if (bitmap2 != null) {
                num = AbstractC51769PlL.A12(bitmap2);
                num2 = AbstractC51769PlL.A13(bitmap2);
            } else {
                num = null;
                num2 = null;
            }
            xmaCardImage = new XmaCardImage(null, str2, num, num2);
        } else {
            xmaCardImage = null;
        }
        C55105RKo A00 = RzZ.A00(interfaceC135866ry, threadKey, rzZ, sendTamXMAMessageParams, (bitmap == null || !C56661Rzb.A02(interfaceC135866ry)) ? null : new XmaCardImage(null, str, AbstractC51769PlL.A12(bitmap), AbstractC51769PlL.A13(bitmap)), str5, str6, str3, str4, AbstractC92367fax.A1w(xmaCardImage));
        A79 A0U = ((C91034gO) AbstractC21971Cx.A05(this.A00, 33000)).A0U(this.A04, this.A05, mailboxSDK$XMASendOptions, mailboxSDK$XMASenderCopyOptions, AbstractC213619x.A0R(AbstractC92359fao.A00(18)), C177468p4.A00(threadKey, rzZ.A08), str6, "", this.A08, i);
        if (A00 != null) {
            A00.A01(A0U, KD9.A0v(509));
        }
    }

    @Override // X.InterfaceC57470SXp
    public void EAw(Throwable th) {
        C15700sj.A0E("SdkXMAMessageSendBinder", AnonymousClass002.A0P(" Fail to fetch preview. ", th));
        C34A A04 = ((BGC) AbstractC213519w.A0l(this.A06.A0B)).A04(1, 1);
        try {
            EBi(Collections.singletonList(A04.A08()), Collections.singletonList("image/jpeg"));
            A04.close();
        } catch (Throwable th2) {
            C34A.A03(A04);
            throw th2;
        }
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [boolean] */
    @Override // X.InterfaceC57470SXp
    public void EBi(List list, List list2) {
        String str;
        ?? A1N = AbstractC213719y.A1N(0, list, list2);
        if (list2.isEmpty() || (str = AbstractC213519w.A0w(list2, 0)) == null) {
            str = "image/jpeg";
        }
        Bitmap bitmap = !list.isEmpty() ? (Bitmap) list.get(0) : null;
        Bitmap bitmap2 = list.size() > A1N ? (Bitmap) list.get(A1N == true ? 1 : 0) : null;
        String str2 = list2.size() > A1N ? (String) list2.get(A1N == true ? 1 : 0) : null;
        SendTamXMAMessageParams sendTamXMAMessageParams = this.A07;
        if (sendTamXMAMessageParams.A0N == null) {
            A00(bitmap2, bitmap, str2, str);
            return;
        }
        C91034gO c91034gO = (C91034gO) AbstractC21971Cx.A07(this.A00, A1N == true ? 1 : 0, 33000);
        String str3 = this.A0D;
        ThreadKey threadKey = this.A02;
        RzZ rzZ = this.A06;
        String str4 = this.A09;
        C55105RKo A00 = RzZ.A00(this.A01, threadKey, rzZ, sendTamXMAMessageParams, null, str3, str4, this.A0C, this.A0B, C92368fay.A00);
        A79 A002 = AbstractC54709R3i.A00(threadKey, this.A04, c91034gO, sendTamXMAMessageParams, null, str4, this.A0A);
        if (A00 != null) {
            A00.A01(A002, KD9.A0v(508));
        }
    }
}
