package X;

import android.widget.ImageView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PqV, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52066PqV extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $enabledContentDescription;
    public final /* synthetic */ EnumC34401pt $iconName;
    public final /* synthetic */ int $idRes;
    public final /* synthetic */ int $label;
    public final /* synthetic */ C52065PqU this$0;
    public final /* synthetic */ Integer $disabledContentDescription = null;
    public final /* synthetic */ ImageView.ScaleType $scaleType = null;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52066PqV(EnumC34401pt enumC34401pt, C52065PqU c52065PqU, int i, int i2, int i3) {
        super(0);
        this.this$0 = c52065PqU;
        this.$idRes = i;
        this.$label = i2;
        this.$enabledContentDescription = i3;
        this.$iconName = enumC34401pt;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C52065PqU c52065PqU = this.this$0;
        B6J A09 = C52065PqU.A09(c52065PqU, new C58000Shw(this.$iconName, c52065PqU, 20));
        C52065PqU c52065PqU2 = this.this$0;
        B6J A092 = C52065PqU.A09(c52065PqU2, new C58000Shw(this.$iconName, c52065PqU2, 21));
        Function1 function1 = this.this$0.A0V;
        int i = this.$idRes;
        int i2 = this.$label;
        return new C52078Pqh(this.$scaleType, A09, A092, Integer.valueOf(this.$enabledContentDescription), this.$disabledContentDescription, function1, i, i2);
    }
}
