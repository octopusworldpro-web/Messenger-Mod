package X;

import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.widget.ImageView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PMa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50756PMa extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Drawable $avatarPlaceholderDrawable;
    public final /* synthetic */ InterfaceC31905GkY $imageSource;
    public final /* synthetic */ float $reelsAvatarSize;
    public final /* synthetic */ float $reelsCardCornerRadius;
    public final /* synthetic */ Drawable $reelsPlaceholderDrawable;
    public final /* synthetic */ float $reelsTagIconPadding;
    public final /* synthetic */ float $reelsTagIconSize;
    public final /* synthetic */ C58792yF $rowStyle;
    public final /* synthetic */ boolean $showSourceAppLabel;
    public final /* synthetic */ String $sourceAppLabel;
    public final /* synthetic */ Drawable $tagIconDrawable;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ Drawable $verifiedBadgeDrawable;
    public final /* synthetic */ C46638NUx this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50756PMa(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4, InterfaceC31905GkY interfaceC31905GkY, C2KW c2kw, C46638NUx c46638NUx, String str, C58792yF c58792yF, float f, float f2, float f3, float f4, boolean z) {
        super(0);
        this.$rowStyle = c58792yF;
        this.$this_render = c2kw;
        this.$reelsCardCornerRadius = f;
        this.this$0 = c46638NUx;
        this.$imageSource = interfaceC31905GkY;
        this.$reelsPlaceholderDrawable = drawable;
        this.$reelsTagIconPadding = f2;
        this.$reelsAvatarSize = f3;
        this.$avatarPlaceholderDrawable = drawable2;
        this.$verifiedBadgeDrawable = drawable3;
        this.$reelsTagIconSize = f4;
        this.$tagIconDrawable = drawable4;
        this.$showSourceAppLabel = z;
        this.$sourceAppLabel = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        java.util.Map map;
        C1Yw c1Yw = (C1Yw) this.$rowStyle.element;
        C2LQ c2lq = C2LQ.A04;
        C2KW c2kw = this.$this_render;
        float f = this.$reelsCardCornerRadius;
        C46638NUx c46638NUx = this.this$0;
        InterfaceC31905GkY interfaceC31905GkY = this.$imageSource;
        Drawable drawable = this.$reelsPlaceholderDrawable;
        float f2 = this.$reelsTagIconPadding;
        float f3 = this.$reelsAvatarSize;
        Drawable drawable2 = this.$avatarPlaceholderDrawable;
        Drawable drawable3 = this.$verifiedBadgeDrawable;
        float f4 = this.$reelsTagIconSize;
        Drawable drawable4 = this.$tagIconDrawable;
        boolean z = this.$showSourceAppLabel;
        String str = this.$sourceAppLabel;
        ArrayList A11 = AnonymousClass001.A11();
        C23J c23j = C1Yw.A02;
        C1Yw A0O = AbstractC23097Baf.A0O(AbstractC46112Zk.A07(c23j));
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_CROP;
        C130036gf A00 = C130036gf.A00(AbstractC166118Or.A02(c2kw, f));
        Integer num = C46638NUx.A09;
        String str2 = c46638NUx.A04;
        EnumC47738Nru enumC47738Nru = EnumC47738Nru.A0X;
        A11.add(new NW2(null, drawable, scaleType, new C173798j3(new C49200Ofz(c2kw, 2), (InterfaceC50986PUy) c2kw.DrN(AbstractC48511OCq.A00)), A00, interfaceC31905GkY, null, A0O, EnumC47522NoP.A06, null, null, str2, AbstractC45133MnC.A1B(c46638NUx, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER), 0, AbstractC48951OaY.A0R(c2kw, enumC47738Nru), false, true, false, false));
        C1Yw A04 = AbstractC46112Zk.A04(c23j);
        C2LP c2lp = C2LP.A04;
        ArrayList A112 = AnonymousClass001.A11();
        C1Yw A042 = AbstractC46112Zk.A04(c23j);
        C1Z2 A0K = AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A1h);
        long j = C46638NUx.A07;
        C1Yw A10 = AbstractC43162Ke.A10(A042, null, null, null, null, A0K, C5N9.A0Z(j), null);
        ArrayList A113 = AnonymousClass001.A11();
        C1Yw A0N = AbstractC23096Bae.A0N(AbstractC23097Baf.A0P(c23j, f3), j);
        Float A0K2 = AbstractC213619x.A0K();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0N, null, null, A0K2, null);
        P0N p0n = c46638NUx.A03;
        String str3 = p0n.A01;
        C45225Moj c45225Moj = c46638NUx.A02;
        if (c45225Moj == null || (map = c45225Moj.A0V) == null) {
            map = C92366faw.A00;
        }
        Float valueOf = Float.valueOf(f3);
        A113.add(new NW2(null, drawable2, ImageView.ScaleType.FIT_CENTER, null, C130036gf.A05, C6fm.A04(str3, AbstractC45141MnL.A0B(map, C5NB.A17("meta_ai_max_width", valueOf, C02460Cn.A00("meta_ai_max_height", valueOf)))), null, A0Q, EnumC47522NoP.A05, null, null, str2, null, 0, AbstractC48951OaY.A0R(c2kw, enumC47738Nru), false, false, false, false));
        String str4 = p0n.A04;
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A1H;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2g;
        C1Yw A0J = AbstractC43162Ke.A0J(c23j, AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A1W));
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        C1T4 c1t4 = C1T4.TEXT_START;
        C1T5 c1t5 = C1T5.TOP;
        C47357Nlk c47357Nlk = C47357Nlk.A00;
        A113.add(new NW8(truncateAt, null, A0J, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, str4, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        if (drawable3 != null) {
            A113.add(new NW2(AbstractC48951OaY.A0A(c2kw, EnumC47742Nry.A06), null, scaleType, null, null, new C130276hR(drawable3), null, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0J(AbstractC166108Oq.A0M(c23j, C2LC.A0E()), AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A1j)), null, null, A0K2, null), EnumC47522NoP.A03, null, null, str2, null, 0, AbstractC48951OaY.A0R(c2kw, enumC47738Nru), false, false, false, false));
        }
        A112.add(new C2LR(A10, null, null, null, null, c2lq, c2lp, null, null, A113, false));
        C1Yw A0I = AbstractC45133MnC.A0I(c23j, new C2LR(A04, null, null, null, null, c2lq, c2lp, null, null, A112, false), A11);
        long A03 = KD9.A03(f2);
        C1Yw A0H = AbstractC46112Zk.A0H(A0I, C5N9.A0Z(A03), C5N9.A0Z(A03));
        ArrayList A114 = AnonymousClass001.A11();
        C1Yw A0P = AbstractC23097Baf.A0P(C23K.A0S(AbstractC46112Zk.A03(c23j), p0n.A00 == null ? "meta_ai_reel_play_icon" : null), f4);
        C65054Vlt.A13(drawable4);
        A114.add(new NW2(null, null, scaleType, null, null, new C130276hR(drawable4), null, A0P, EnumC47522NoP.A03, null, null, str2, null, 0, AbstractC48951OaY.A0R(c2kw, enumC47738Nru), false, true, false, false));
        if (z && str != null) {
            A114.add(new NW8(truncateAt, null, AbstractC23096Bae.A0N(c23j, C46638NUx.A08), c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, str, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        }
        A11.add(new C2LR(A0H, null, null, null, null, c2lq, null, null, null, A114, false));
        return new C2LR(c1Yw, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
