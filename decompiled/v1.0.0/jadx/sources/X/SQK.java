package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SQK extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ MontageCard $montageCard;
    public final /* synthetic */ Function1 $onResult;
    public final /* synthetic */ String $ownerId;
    public final /* synthetic */ String $ownerName;
    public final /* synthetic */ String $previewUri;
    public final /* synthetic */ EnumC60780Tsc $replySurface;
    public final /* synthetic */ String $storyCardId;
    public final /* synthetic */ String $text;
    public final /* synthetic */ RXW this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SQK(Context context, FbUserSession fbUserSession, RXW rxw, EnumC60780Tsc enumC60780Tsc, MontageCard montageCard, String str, String str2, String str3, String str4, String str5, Function1 function1) {
        super(1);
        this.$context = context;
        this.$fbUserSession = fbUserSession;
        this.$text = str;
        this.$montageCard = montageCard;
        this.this$0 = rxw;
        this.$replySurface = enumC60780Tsc;
        this.$ownerId = str2;
        this.$ownerName = str3;
        this.$storyCardId = str4;
        this.$previewUri = str5;
        this.$onResult = function1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.SQK] */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        Message A02;
        SentShareAttachment sentShareAttachment;
        SendTamXMAMessageParams sendTamXMAMessageParams;
        String str2;
        ThreadKey threadKey = (ThreadKey) obj;
        SQK sqk = 56;
        String A00 = C5N8.A00(56);
        C65054Vlt.A17(threadKey, 0);
        try {
            sqk = this;
            Message A0J = ((RXZ) C5NA.A0p(sqk.$context, 1, 164200)).A0J(sqk.$fbUserSession, threadKey, sqk.$text);
            FbUserSession fbUserSession = sqk.$fbUserSession;
            C190909aq A0d = AbstractC32165Gq0.A0d(A0J);
            MontageCard montageCard = sqk.$montageCard;
            Context context = sqk.$context;
            String obj2 = C97C.A0V.toString();
            C65054Vlt.A17(fbUserSession, 0);
            AbstractC23096Bae.A1T(montageCard, context, obj2);
            RS6.A01(context, fbUserSession, A0d, A0J, montageCard, obj2, null, null, null, null, false);
            A02 = RXW.A02(sqk.$replySurface, AbstractC32165Gq0.A0e(A0d));
            sentShareAttachment = A02.A0b;
        } catch (Throwable th) {
            th = th;
            str = "Failed to build canonical Story reply";
            sqk = sqk;
        }
        if (sentShareAttachment != null && (sendTamXMAMessageParams = sentShareAttachment.A04) != null && (str2 = sendTamXMAMessageParams.A0L) != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str2);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                String scheme = uri.getScheme();
                String host = uri.getHost();
                if (host != null && host.length() != 0 && ((scheme != null && scheme.equalsIgnoreCase("http")) || (scheme != null && scheme.equalsIgnoreCase("https")))) {
                    try {
                        try {
                            RXW.A08(sqk.this$0, threadKey, AbstractC51771PlN.A0Q(sqk.$fbUserSession, 1).A0O(C97C.A00(A00), A02, NavigationTrigger.A06("close_friends_feed_reply"), A00), "canonical Story reply", sqk.$onResult);
                        } catch (Throwable th2) {
                            C15700sj.A0H("CloseFriendsFeedReplySender", "Failed to start canonical Story reply", th2);
                            sqk.$onResult.invoke(C62611Um4.A00);
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        str = "Failed to prepare canonical Story send";
                        sqk = sqk;
                        C15700sj.A0H("CloseFriendsFeedReplySender", str, th);
                        RXW.A04(sqk.$context, sqk.$fbUserSession, sqk.this$0, sqk.$replySurface, sqk.$ownerId, sqk.$ownerName, sqk.$storyCardId, sqk.$previewUri, sqk.$text, sqk.$onResult);
                        return Unit.INSTANCE;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        RXW.A04(sqk.$context, sqk.$fbUserSession, sqk.this$0, sqk.$replySurface, sqk.$ownerId, sqk.$ownerName, sqk.$storyCardId, sqk.$previewUri, sqk.$text, sqk.$onResult);
        return Unit.INSTANCE;
    }
}
