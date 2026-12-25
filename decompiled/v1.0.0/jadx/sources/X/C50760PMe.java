package X;

import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.widget.ImageView;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PMe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50760PMe extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ PorterDuffColorFilter $appIconColorFilter;
    public final /* synthetic */ Drawable $appIconDrawable;
    public final /* synthetic */ String $appLabel;
    public final /* synthetic */ Drawable $avatarPlaceholderDrawable;
    public final /* synthetic */ float $avatarSize;
    public final /* synthetic */ PorterDuffColorFilter $blueBadgeColorFilter;
    public final /* synthetic */ boolean $hasImage;
    public final /* synthetic */ int[] $headerScrimColors;
    public final /* synthetic */ float[] $headerScrimPositions;
    public final /* synthetic */ C130036gf $imageRoundingOptions;
    public final /* synthetic */ InterfaceC31905GkY $imageSource;
    public final /* synthetic */ long $postHeight;
    public final /* synthetic */ Drawable $postPlaceholderDrawable;
    public final /* synthetic */ long $postWidth;
    public final /* synthetic */ boolean $releaseOnWindowDetached;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ Drawable $verifiedBadgeDrawable;
    public final /* synthetic */ PorterDuffColorFilter $whiteBadgeColorFilter;
    public final /* synthetic */ C46699NXh this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50760PMe(PorterDuffColorFilter porterDuffColorFilter, PorterDuffColorFilter porterDuffColorFilter2, PorterDuffColorFilter porterDuffColorFilter3, Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4, C130036gf c130036gf, InterfaceC31905GkY interfaceC31905GkY, C2KW c2kw, C46699NXh c46699NXh, String str, float[] fArr, int[] iArr, float f, long j, long j2, boolean z, boolean z2) {
        super(0);
        this.$postWidth = j;
        this.$postHeight = j2;
        this.this$0 = c46699NXh;
        this.$hasImage = z;
        this.$imageSource = interfaceC31905GkY;
        this.$this_render = c2kw;
        this.$imageRoundingOptions = c130036gf;
        this.$postPlaceholderDrawable = drawable;
        this.$avatarSize = f;
        this.$avatarPlaceholderDrawable = drawable2;
        this.$verifiedBadgeDrawable = drawable3;
        this.$headerScrimColors = iArr;
        this.$headerScrimPositions = fArr;
        this.$whiteBadgeColorFilter = porterDuffColorFilter;
        this.$releaseOnWindowDetached = z2;
        this.$appIconDrawable = drawable4;
        this.$appLabel = str;
        this.$appIconColorFilter = porterDuffColorFilter2;
        this.$blueBadgeColorFilter = porterDuffColorFilter3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        C43342Ky c43342Ky;
        C23J c23j = C1Yw.A02;
        C1Yw A0T = C23K.A0T(AbstractC46272aC.A07(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, this.$postWidth), this.$postHeight), new PNT(this.this$0, 33), 0.0f, 0.0f), new PNT(this.this$0, 34));
        C46699NXh c46699NXh = this.this$0;
        long j = C46699NXh.A0B;
        C1Yw A0Q = AbstractC23097Baf.A0Q(A0T, c46699NXh.A01.A0Q);
        C2LQ c2lq = C2LQ.A07;
        boolean z2 = this.$hasImage;
        InterfaceC31905GkY interfaceC31905GkY = this.$imageSource;
        C46699NXh c46699NXh2 = this.this$0;
        C2KW c2kw = this.$this_render;
        C130036gf c130036gf = this.$imageRoundingOptions;
        Drawable drawable = this.$postPlaceholderDrawable;
        float f = this.$avatarSize;
        Drawable drawable2 = this.$avatarPlaceholderDrawable;
        Drawable drawable3 = this.$verifiedBadgeDrawable;
        int[] iArr = this.$headerScrimColors;
        float[] fArr = this.$headerScrimPositions;
        PorterDuffColorFilter porterDuffColorFilter = this.$whiteBadgeColorFilter;
        boolean z3 = this.$releaseOnWindowDetached;
        Drawable drawable4 = this.$appIconDrawable;
        String str = this.$appLabel;
        PorterDuffColorFilter porterDuffColorFilter2 = this.$appIconColorFilter;
        PorterDuffColorFilter porterDuffColorFilter3 = this.$blueBadgeColorFilter;
        ArrayList A11 = AnonymousClass001.A11();
        if (!z2 || interfaceC31905GkY == null) {
            C1Yw A0X = AbstractC43162Ke.A0X(AbstractC48951OaY.A0J(c2kw, AbstractC43162Ke.A02(c23j), EnumC47740Nrw.A1c), C5N9.A0Z(C46699NXh.A05));
            ArrayList A112 = AnonymousClass001.A11();
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
            A112.add(C46699NXh.A06(porterDuffColorFilter3, drawable2, drawable3, AbstractC43162Ke.A02(c23j), c46699NXh2, enumC47742Nry, f, z3));
            String str2 = c46699NXh2.A01.A0F;
            Float A0i = AbstractC166108Oq.A0i();
            if (str2 == null || str2.length() == 0) {
                A112.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            } else {
                A112.add(new NW8(TextUtils.TruncateAt.END, null, AbstractC46112Zk.A0Q(AbstractC23096Bae.A0I(c23j, C46699NXh.A06), null, A0i, null, null), C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry, EnumC47739Nrv.A02, C47357Nlk.A00, str2, null, null, null, null, null, null, 6, 0, 0, false, false, false, false));
            }
            A112.add(C46699NXh.A08(c2kw, c46699NXh2));
            if (str.length() > 0) {
                A112.add(C46699NXh.A07(porterDuffColorFilter2, drawable4, c46699NXh2, str, z3));
            }
            z = false;
            c43342Ky = new C43342Ky(A0X, null, null, null, c2lq, null, null, null, A112, false);
        } else {
            C1Yw A02 = AbstractC43162Ke.A02(c23j);
            ArrayList A113 = AnonymousClass001.A11();
            C1Yw A022 = AbstractC43162Ke.A02(c23j);
            ArrayList A114 = AnonymousClass001.A11();
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(c23j), null, AbstractC166108Oq.A0i(), null, null);
            EnumC47522NoP enumC47522NoP = EnumC47522NoP.A04;
            z = false;
            C1Yw A0I = AbstractC45133MnC.A0I(c23j, new NW2(null, drawable, ImageView.ScaleType.CENTER_CROP, (InterfaceC50986PUy) c2kw.DrN(AbstractC48511OCq.A00), c130036gf, interfaceC31905GkY, null, A0Q2, enumC47522NoP, null, null, c46699NXh2.A02, null, 0, z3, false, true, false, false), A114);
            long A09 = AbstractC166118Or.A09();
            C1Yw A092 = AbstractC43162Ke.A09(AbstractC45136MnF.A0Q(A0I, A09), C46699NXh.A08);
            ArrayList A115 = AnonymousClass001.A11();
            A115.add(new NYN(fArr, iArr, 12));
            A114.add(new C43342Ky(A092, null, null, null, null, null, null, null, A115, false));
            EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A06;
            C1Yw A0Q3 = AbstractC45136MnF.A0Q(AbstractC46112Zk.A07(c23j), A09);
            long j2 = C46699NXh.A07;
            A114.add(C46699NXh.A06(porterDuffColorFilter, drawable2, drawable3, AbstractC43162Ke.A0z(A0Q3, C5N9.A0Z(j2), C5N9.A0Z(j2), C5N9.A0Z(j2), C5N9.A0Z(C46699NXh.A09)), c46699NXh2, enumC47742Nry2, f, z3));
            A113.add(new C43342Ky(A022, null, null, null, null, null, null, null, A114, false));
            C1Yw A0Q4 = AbstractC46112Zk.A0Q(AbstractC23096Bae.A0O(AbstractC43162Ke.A02(c23j), C46699NXh.A05), null, null, Float.valueOf(0.0f), null);
            ArrayList A116 = AnonymousClass001.A11();
            String str3 = c46699NXh2.A01.A0F;
            if (str3 != null && str3.length() != 0) {
                EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A02;
                A116.add(new NW8(TextUtils.TruncateAt.END, null, null, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2e, enumC47739Nrv, C47357Nlk.A00, str3, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
            }
            A116.add(C46699NXh.A08(c2kw, c46699NXh2));
            if (str.length() > 0) {
                A116.add(C46699NXh.A07(porterDuffColorFilter2, drawable4, c46699NXh2, str, z3));
            }
            A113.add(new C43342Ky(A0Q4, null, null, null, c2lq, null, null, null, A116, false));
            c43342Ky = new C43342Ky(A02, null, null, null, null, null, null, null, A113, false);
        }
        A11.add(c43342Ky);
        return new C43342Ky(A0Q, null, null, null, c2lq, null, null, null, A11, z);
    }
}
