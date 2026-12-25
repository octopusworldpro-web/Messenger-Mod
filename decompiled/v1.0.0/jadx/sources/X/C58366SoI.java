package X;

import com.facebook.fbavatar.artifacto.datasource.AvatarArtifactMsys;
import com.facebook.msys.mca.MailboxFutureImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.SoI, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58366SoI extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $packName;
    public final /* synthetic */ int $pageSize = 500;
    public final /* synthetic */ String $templateName;
    public final /* synthetic */ String $userIdsValue;
    public final /* synthetic */ AvatarArtifactMsys this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58366SoI(AvatarArtifactMsys avatarArtifactMsys, String str, String str2, String str3) {
        super(0);
        this.this$0 = avatarArtifactMsys;
        this.$packName = str;
        this.$templateName = str2;
        this.$userIdsValue = str3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C58424SpL c58424SpL = this.this$0.A00;
        String str = this.$packName;
        String str2 = this.$templateName;
        String str3 = this.$userIdsValue;
        int i = this.$pageSize;
        C3B6 A0T = AbstractC213519w.A0T(c58424SpL, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        if (!A0T.GBz(new KF1(new C58367SoJ(c58424SpL, A0T), c58424SpL, A04, str, str2, str3, i, 0))) {
            A04.cancel(false);
        }
        return A04;
    }
}
