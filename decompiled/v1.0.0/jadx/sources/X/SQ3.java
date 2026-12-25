package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SQ3 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $authorName;
    public final /* synthetic */ String $ctaUrl;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ String $postId;
    public final /* synthetic */ String $subtitle;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ String $title;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SQ3(FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, String str3, String str4, String str5) {
        super(1);
        this.$fbUserSession = fbUserSession;
        this.$threadKey = threadKey;
        this.$title = str;
        this.$authorName = str2;
        this.$subtitle = str3;
        this.$ctaUrl = str4;
        this.$postId = str5;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        byte[] bArr;
        Integer num;
        C54253Qsa c54253Qsa = (C54253Qsa) obj;
        FbUserSession fbUserSession = this.$fbUserSession;
        ThreadKey threadKey = this.$threadKey;
        String str = this.$title;
        String str2 = this.$authorName;
        String str3 = this.$subtitle;
        String str4 = this.$ctaUrl;
        String str5 = this.$postId;
        Integer num2 = null;
        if (c54253Qsa != null) {
            bArr = c54253Qsa.A02;
            num = Integer.valueOf(c54253Qsa.A01);
            num2 = Integer.valueOf(c54253Qsa.A00);
        } else {
            bArr = null;
            num = null;
        }
        RVr.A00(fbUserSession, threadKey, num, num2, str, str2, str3, str4, str5, bArr);
        return Unit.INSTANCE;
    }
}
