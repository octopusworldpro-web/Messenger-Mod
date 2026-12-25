package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VT8 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ C61427U8r $data;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $isAuthorActiveNow;
    public final /* synthetic */ OUE $selfPostMetadata;
    public final /* synthetic */ int $storyRingColor;
    public final /* synthetic */ boolean $useMdsActiveNowBadge;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VT8(FbUserSession fbUserSession, OUE oue, C61427U8r c61427U8r, MigColorScheme migColorScheme, int i, boolean z, boolean z2) {
        super(1);
        this.$data = c61427U8r;
        this.$useMdsActiveNowBadge = z;
        this.$isAuthorActiveNow = z2;
        this.$colorScheme = migColorScheme;
        this.$fbUserSession = fbUserSession;
        this.$storyRingColor = i;
        this.$selfPostMetadata = oue;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C2LA c2la = (C2LA) obj;
        C65054Vlt.A17(c2la, 0);
        C61427U8r c61427U8r = this.$data;
        UserKey A0d = C5N9.A0d(c61427U8r.A06);
        String str = c61427U8r.A08;
        C56662uH c56662uH = AbstractC56652uG.A0B;
        PicSquare A02 = AbstractC61999UWx.A02(c61427U8r.A09);
        EnumC55262ra enumC55262ra = (this.$useMdsActiveNowBadge && this.$isAuthorActiveNow) ? EnumC55262ra.A03 : EnumC55262ra.A09;
        MigColorScheme migColorScheme = this.$colorScheme;
        C64073Kz c64073Kz = new C64073Kz(this.$fbUserSession, null, null, null, c56662uH, null, enumC55262ra, EnumC55262ra.A09, EnumC56672uI.A05, migColorScheme, A0d, A02, null, null, str, "close_friends_feed_stories_card", null, this.$storyRingColor, false, false, false);
        List list = c2la.A01;
        AbstractC23094Bac.A1R(c64073Kz, c2la, null, list);
        OUE oue = this.$selfPostMetadata;
        if (oue != null) {
            AbstractC23094Bac.A1R(new TW0(oue, this.$colorScheme), c2la, null, list);
        }
        if (!this.$useMdsActiveNowBadge) {
            AbstractC23094Bac.A1R(new C59832TVb(AbstractC23098Bag.A0J(C1Yw.A02), this.$isAuthorActiveNow), c2la, null, list);
        }
        return Unit.INSTANCE;
    }
}
