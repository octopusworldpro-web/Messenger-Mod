package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VPQ extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ Function1 $onResult;
    public final /* synthetic */ String $ownerId;
    public final /* synthetic */ String $ownerName;
    public final /* synthetic */ String $previewUri;
    public final /* synthetic */ EnumC60780Tsc $replySurface;
    public final /* synthetic */ String $storyCardId;
    public final /* synthetic */ String $text;
    public final /* synthetic */ RXW this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VPQ(Context context, FbUserSession fbUserSession, RXW rxw, EnumC60780Tsc enumC60780Tsc, String str, String str2, String str3, String str4, String str5, Function1 function1) {
        super(0);
        this.this$0 = rxw;
        this.$context = context;
        this.$fbUserSession = fbUserSession;
        this.$ownerId = str;
        this.$ownerName = str2;
        this.$storyCardId = str3;
        this.$previewUri = str4;
        this.$text = str5;
        this.$replySurface = enumC60780Tsc;
        this.$onResult = function1;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        RXW rxw = this.this$0;
        RXW.A04(this.$context, this.$fbUserSession, rxw, this.$replySurface, this.$ownerId, this.$ownerName, this.$storyCardId, this.$previewUri, this.$text, this.$onResult);
        return Unit.INSTANCE;
    }
}
