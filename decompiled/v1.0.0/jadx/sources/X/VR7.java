package X;

import android.icu.number.NumberFormatter;
import android.icu.text.DecimalFormat;
import android.os.Build;
import java.util.Locale;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VR7 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ DecimalFormat $decimal;
    public final /* synthetic */ Locale $locale;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VR7(DecimalFormat decimalFormat, Locale locale) {
        super(1);
        this.$locale = locale;
        this.$decimal = decimalFormat;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long A04 = AnonymousClass001.A04(obj);
        String obj2 = Build.VERSION.SDK_INT >= 30 ? NumberFormatter.withLocale(this.$locale).format(A04).toString() : this.$decimal.format(A04);
        C65054Vlt.A16(obj2);
        return obj2;
    }
}
