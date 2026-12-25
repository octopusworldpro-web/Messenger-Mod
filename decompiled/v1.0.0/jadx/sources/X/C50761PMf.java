package X;

import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.widget.ImageView;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PMf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50761PMf extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Drawable $appIconDrawable;
    public final /* synthetic */ Drawable $avatarPlaceholderDrawable;
    public final /* synthetic */ float $avatarSize;
    public final /* synthetic */ C55670RhT $backgroundImageListener;
    public final /* synthetic */ C130036gf $backgroundRoundingOptions;
    public final /* synthetic */ PorterDuffColorFilter $badgeColorFilter;
    public final /* synthetic */ int $captionMaxLines;
    public final /* synthetic */ int[] $captionScrimColors;
    public final /* synthetic */ float $cardCornerRadius;
    public final /* synthetic */ float $cardHeight;
    public final /* synthetic */ float $cardWidth;
    public final /* synthetic */ InterfaceC31905GkY $imageSource;
    public final /* synthetic */ C46212Zw $isLoading;
    public final /* synthetic */ String $postContentDescription;
    public final /* synthetic */ Drawable $postPlaceholderDrawable;
    public final /* synthetic */ boolean $releaseOnWindowDetached;
    public final /* synthetic */ boolean $shouldLoadBackground;
    public final /* synthetic */ boolean $shouldShowShimmer;
    public final /* synthetic */ EnumC47742Nry $textColor;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ Drawable $verifiedBadgeDrawable;
    public final /* synthetic */ NUL this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50761PMf(PorterDuffColorFilter porterDuffColorFilter, Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4, C130036gf c130036gf, InterfaceC31905GkY interfaceC31905GkY, C2KW c2kw, C46212Zw c46212Zw, C55670RhT c55670RhT, NUL nul, EnumC47742Nry enumC47742Nry, String str, int[] iArr, float f, float f2, float f3, float f4, int i, boolean z, boolean z2, boolean z3) {
        super(0);
        this.$cardWidth = f;
        this.$cardHeight = f2;
        this.$postContentDescription = str;
        this.this$0 = nul;
        this.$imageSource = interfaceC31905GkY;
        this.$shouldShowShimmer = z;
        this.$postPlaceholderDrawable = drawable;
        this.$backgroundImageListener = c55670RhT;
        this.$this_render = c2kw;
        this.$backgroundRoundingOptions = c130036gf;
        this.$releaseOnWindowDetached = z2;
        this.$isLoading = c46212Zw;
        this.$avatarSize = f3;
        this.$avatarPlaceholderDrawable = drawable2;
        this.$verifiedBadgeDrawable = drawable3;
        this.$badgeColorFilter = porterDuffColorFilter;
        this.$captionScrimColors = iArr;
        this.$textColor = enumC47742Nry;
        this.$shouldLoadBackground = z3;
        this.$appIconDrawable = drawable4;
        this.$captionMaxLines = i;
        this.$cardCornerRadius = f4;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        java.util.Map map;
        int[] iArr;
        C23J c23j = C1Yw.A02;
        float[] fArr = null;
        C1Yw A0Q = AbstractC23097Baf.A0Q(C23K.A0T(AbstractC46272aC.A07(KDB.A0T(AbstractC23095Bad.A0N(c23j, this.$cardWidth), this.$cardHeight), new PNT(this.this$0, 31), 0.0f, 0.0f), new PNT(this.this$0, 32)), this.$postContentDescription);
        C2LQ c2lq = C2LQ.A07;
        InterfaceC31905GkY interfaceC31905GkY = this.$imageSource;
        boolean z = this.$shouldShowShimmer;
        Drawable drawable = this.$postPlaceholderDrawable;
        NUL nul = this.this$0;
        C55670RhT c55670RhT = this.$backgroundImageListener;
        C2KW c2kw = this.$this_render;
        C130036gf c130036gf = this.$backgroundRoundingOptions;
        boolean z2 = this.$releaseOnWindowDetached;
        C46212Zw c46212Zw = this.$isLoading;
        float f = this.$cardHeight;
        float f2 = this.$avatarSize;
        Drawable drawable2 = this.$avatarPlaceholderDrawable;
        Drawable drawable3 = this.$verifiedBadgeDrawable;
        PorterDuffColorFilter porterDuffColorFilter = this.$badgeColorFilter;
        int[] iArr2 = this.$captionScrimColors;
        EnumC47742Nry enumC47742Nry = this.$textColor;
        boolean z3 = this.$shouldLoadBackground;
        Drawable drawable4 = this.$appIconDrawable;
        int i = this.$captionMaxLines;
        float f3 = this.$cardCornerRadius;
        ArrayList A11 = AnonymousClass001.A11();
        Float valueOf = Float.valueOf(100.0f);
        if (interfaceC31905GkY != null) {
            C1Yw A07 = AbstractC46112Zk.A07(AbstractC45134MnD.A0L(c23j, 100.0f));
            EnumC47522NoP enumC47522NoP = EnumC47522NoP.A04;
            ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_CROP;
            if (z) {
                drawable = null;
            }
            long j = NUL.A05;
            A11.add(new NW2(null, drawable, scaleType, new C173798j3(c55670RhT, (InterfaceC50986PUy) c2kw.DrN(AbstractC48511OCq.A00)), c130036gf, interfaceC31905GkY, null, A07, enumC47522NoP, null, null, nul.A02, null, 0, z2, false, true, false, false));
        }
        if (AbstractC166128Os.A1S(c46212Zw)) {
            C1Yw A0T = KDB.A0T(AbstractC43162Ke.A08(AbstractC46112Zk.A0D(AbstractC46112Zk.A07(c23j), AbstractC23098Bag.A0b()), 100.0f), f);
            ArrayList A112 = AnonymousClass001.A11();
            float[] fArr2 = new float[8];
            int i2 = 0;
            do {
                fArr2[i2] = f3;
                i2++;
            } while (i2 < 8);
            AbstractC45136MnF.A16(valueOf, A112, fArr2);
            A11.add(new C43342Ky(A0T, null, null, null, null, null, null, null, A112, false));
        }
        long j2 = NUL.A05;
        C1Yw A08 = AbstractC43162Ke.A08(c23j, 100.0f);
        Float valueOf2 = Float.valueOf(0.0f);
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(A08, null, null, valueOf2, null);
        ArrayList A113 = AnonymousClass001.A11();
        if (z3) {
            C1Yw A082 = AbstractC43162Ke.A08(AbstractC23098Bag.A0L(AbstractC46112Zk.A07(c23j), AbstractC166118Or.A09()), 100.0f);
            ArrayList A114 = AnonymousClass001.A11();
            C65054Vlt.A17(iArr2, 0);
            int length = iArr2.length;
            if (length == 0) {
                iArr = iArr2;
            } else {
                iArr = new int[length];
                int i3 = length - 1;
                if (i3 >= 0) {
                    int i4 = 0;
                    while (true) {
                        iArr[i3 - i4] = iArr2[i4];
                        if (i4 == i3) {
                            break;
                        }
                        i4++;
                    }
                }
            }
            A114.add(new NYN(fArr, iArr, 14));
            A113.add(new C43342Ky(A082, null, null, null, null, null, null, null, A114, false));
        }
        C1Yw A0X = AbstractC43162Ke.A0X(AbstractC43162Ke.A08(c23j, 100.0f), AbstractC23095Bad.A0l());
        C2LQ c2lq2 = C2LQ.A04;
        C2LP c2lp = C2LP.A04;
        ArrayList A115 = AnonymousClass001.A11();
        C1Yw A0Q3 = AbstractC46112Zk.A0Q(AbstractC23097Baf.A0P(c23j, f2), null, null, valueOf2, null);
        P0R p0r = nul.A01;
        String str = p0r.A0J;
        C45225Moj c45225Moj = nul.A00;
        if (c45225Moj == null || (map = c45225Moj.A0V) == null) {
            map = C92366faw.A00;
        }
        InterfaceC31905GkY A04 = C6fm.A04(str, AbstractC45141MnL.A0B(map, AbstractC48507OCm.A00));
        EnumC47522NoP enumC47522NoP2 = EnumC47522NoP.A05;
        C130036gf c130036gf2 = C130036gf.A05;
        ImageView.ScaleType scaleType2 = ImageView.ScaleType.CENTER_CROP;
        String str2 = nul.A02;
        A115.add(new NW2(null, drawable2, scaleType2, null, c130036gf2, A04, null, A0Q3, enumC47522NoP2, null, null, str2, null, 0, z2, false, true, false, false));
        String str3 = p0r.A0Q;
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0B;
        C1Yw A0N = AbstractC23096Bae.A0N(c23j, NUL.A07);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        C1T4 c1t4 = C1T4.TEXT_START;
        C1T5 c1t5 = C1T5.TOP;
        C47357Nlk c47357Nlk = C47357Nlk.A00;
        A115.add(new NW8(truncateAt, null, A0N, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, str3, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        if (drawable3 != null) {
            A115.add(new NW2(porterDuffColorFilter, null, scaleType2, null, null, new C130276hR(drawable3), null, AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(c23j, NUL.A08), null, null, valueOf2, null), EnumC47522NoP.A03, null, null, str2, null, 0, z2, false, true, false, false));
        }
        A113.add(new C2LR(A0X, null, null, null, null, c2lq2, c2lp, null, null, A115, false));
        Float A0p = AbstractC23097Baf.A0p(new C2LR(A0Q2, null, null, null, null, null, null, null, null, A113, false), A11);
        C1Yw A0Q4 = AbstractC46112Zk.A0Q(c23j, null, A0p, null, null);
        long j3 = NUL.A05;
        C1Yw A0T2 = AbstractC23096Bae.A0T(A0Q4, C5N9.A0Z(j3), j3);
        C45225Moj c45225Moj2 = nul.A00;
        if (c45225Moj2 != null && c45225Moj2.A1A) {
            A0T2 = AbstractC43162Ke.A08(A0T2, 100.0f);
        }
        ArrayList A116 = AnonymousClass001.A11();
        if (z3) {
            C1Yw A0L = AbstractC23098Bag.A0L(AbstractC46112Zk.A07(c23j), AbstractC166118Or.A09());
            ArrayList A117 = AnonymousClass001.A11();
            A117.add(new NYN(fArr, iArr2, 14));
            A116.add(new C43342Ky(A0L, null, null, null, null, null, null, null, A117, false));
        }
        P0R p0r2 = nul.A01;
        boolean z4 = p0r2.A0M.length() > 0;
        String str4 = p0r2.A0F;
        if (str4 != null && str4.length() != 0) {
            if (z4) {
                c1t5 = C1T5.BOTTOM;
            }
            C1Yw A0Q5 = AbstractC46112Zk.A0Q(c23j, null, A0p, null, null);
            if (z4) {
                A0Q5 = AbstractC48951OaY.A0J(c2kw, A0Q5, EnumC47740Nrw.A1G);
            }
            A116.add(new NW8(truncateAt, null, A0Q5, c1t4, null, c1t5, enumC47742Nry, EnumC47739Nrv.A0A, c47357Nlk, str4, null, null, null, null, null, null, i, 0, 0, false, true, false, false));
        }
        C1Yw A0I = AbstractC23096Bae.A0I(AbstractC166108Oq.A0M(c23j, NUL.A06), j3);
        C65054Vlt.A13(drawable4);
        A116.add(new NW2(AbstractC48951OaY.A0A(c2kw, enumC47742Nry), null, ImageView.ScaleType.FIT_CENTER, null, null, new C130276hR(drawable4), null, A0I, EnumC47522NoP.A03, null, null, nul.A02, null, 0, z2, false, true, false, false));
        A11.add(new C43342Ky(A0T2, null, null, null, null, null, null, null, A116, false));
        return new C43342Ky(A0Q, null, null, null, c2lq, null, null, null, A11, false);
    }
}
