package X;

import android.widget.ImageView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PqW, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52067PqW extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Integer $disabledContentDescription;
    public final /* synthetic */ boolean $enableLongPress;
    public final /* synthetic */ Integer $enabledAndCheckedContentDescription;
    public final /* synthetic */ Integer $enabledContentDescription;
    public final /* synthetic */ EnumC34401pt $iconName;
    public final /* synthetic */ EnumC34401pt $iconNameForChecked;
    public final /* synthetic */ int $idRes;
    public final /* synthetic */ boolean $isPrivacyAware;
    public final /* synthetic */ int $label;
    public final /* synthetic */ ImageView.ScaleType $scaleType = null;
    public final /* synthetic */ C52065PqU this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52067PqW(EnumC34401pt enumC34401pt, EnumC34401pt enumC34401pt2, C52065PqU c52065PqU, Integer num, Integer num2, Integer num3, int i, int i2, boolean z, boolean z2) {
        super(0);
        this.this$0 = c52065PqU;
        this.$idRes = i;
        this.$label = i2;
        this.$enabledContentDescription = num;
        this.$enabledAndCheckedContentDescription = num2;
        this.$disabledContentDescription = num3;
        this.$enableLongPress = z;
        this.$isPrivacyAware = z2;
        this.$iconName = enumC34401pt;
        this.$iconNameForChecked = enumC34401pt2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C52065PqU c52065PqU = this.this$0;
        B6J A09 = C52065PqU.A09(c52065PqU, new C58000Shw(this.$iconName, c52065PqU, 22));
        C52065PqU c52065PqU2 = this.this$0;
        B6J A092 = C52065PqU.A09(c52065PqU2, new C58000Shw(this.$iconNameForChecked, c52065PqU2, 23));
        C52065PqU c52065PqU3 = this.this$0;
        B6J A093 = C52065PqU.A09(c52065PqU3, new C58000Shw(this.$iconName, c52065PqU3, 24));
        Function1 function1 = this.this$0.A0V;
        int i = this.$idRes;
        int i2 = this.$label;
        return new C52075Pqe(this.$scaleType, A09, A093, A092, this.$enabledContentDescription, this.$enabledAndCheckedContentDescription, this.$disabledContentDescription, function1, i, i2, this.$enableLongPress, this.$isPrivacyAware);
    }
}
