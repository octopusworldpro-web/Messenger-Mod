package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.sdk.mca.MailboxSDK$XMASenderCopyOptions;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class RVr {
    public static final RVr A01 = new RVr();
    public static final CallerContext A00 = CallerContext.A0A("PluginMemoryXmaSendHelper");

    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, Integer num, Integer num2, String str, String str2, String str3, String str4, String str5, byte[] bArr) {
        String str6 = str5;
        try {
            C91034gO c91034gO = (C91034gO) AbstractC21971Cx.A05(fbUserSession, 33000);
            String A03 = ((C177468p4) C57822wX.A01(65567)).A03(threadKey);
            AbstractC213719y.A1F(c91034gO, str, str2);
            C65054Vlt.A0x(str3);
            C65054Vlt.A11(str4);
            MailboxSDK$XMASenderCopyOptions mailboxSDK$XMASenderCopyOptions = new MailboxSDK$XMASenderCopyOptions();
            mailboxSDK$XMASenderCopyOptions.titleText = str;
            mailboxSDK$XMASenderCopyOptions.subtitleText = str3;
            mailboxSDK$XMASenderCopyOptions.headerTitleText = str2;
            mailboxSDK$XMASenderCopyOptions.defaultCta = str4;
            if (bArr != null) {
                mailboxSDK$XMASenderCopyOptions.previewData = bArr;
                mailboxSDK$XMASenderCopyOptions.previewMimeType = "image/jpeg";
                mailboxSDK$XMASenderCopyOptions.previewWidth = num;
                mailboxSDK$XMASenderCopyOptions.previewHeight = num2;
            }
            if (str5 == null) {
                str6 = "";
            }
            c91034gO.A0U(null, null, null, mailboxSDK$XMASenderCopyOptions, 350685531728L, A03, null, str6, null, 21);
        } catch (Exception e) {
            C15700sj.A0H("PluginMemoryXmaSendHelper", "Failed to send memory XMA", e);
        }
    }

    public static final void A01(String str, Function1 function1) {
        try {
            C57762wR A002 = C57762wR.A00(164282);
            C602933c A012 = C602933c.A01(str);
            if (A012 != null) {
                ((C55278RUu) C5NA.A0q(A002)).A03(A012, new RzR(function1, 2));
            } else {
                C15700sj.A0E("PluginMemoryXmaSendHelper", "Failed to create image request for prefetch");
                function1.invoke(null);
            }
        } catch (Exception e) {
            C15700sj.A0H("PluginMemoryXmaSendHelper", "Failed to set up image prefetch", e);
            function1.invoke(null);
        }
    }

    public final void A02(FbUserSession fbUserSession, ThreadKey threadKey, C54253Qsa c54253Qsa, String str, String str2, String str3, String str4, String str5, String str6) {
        Integer num;
        Integer num2;
        byte[] bArr;
        if (c54253Qsa != null) {
            bArr = c54253Qsa.A02;
            num = Integer.valueOf(c54253Qsa.A01);
            num2 = Integer.valueOf(c54253Qsa.A00);
        } else if (str5 != null) {
            A01(str5, new SQ3(fbUserSession, threadKey, str, str2, str3, str4, str6));
            return;
        } else {
            num = null;
            num2 = null;
            bArr = null;
        }
        A00(fbUserSession, threadKey, num, num2, str, str2, str3, str4, str6, bArr);
    }
}
