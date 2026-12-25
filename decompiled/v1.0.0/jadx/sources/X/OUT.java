package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes10.dex */
public final class OUT {
    public static final OUT A00 = new OUT();

    public int A00(PTU ptu, EnumC47543Nok enumC47543Nok) {
        return OXZ.A00(enumC47543Nok, MobileConfigUnsafeContext.A05(AbstractC213619x.A0B(ptu), 72343544370575590L));
    }

    public int A01(PTU ptu, Integer num) {
        C65054Vlt.A13(ptu);
        C65054Vlt.A14(num);
        return OXZ.A01(num);
    }

    @NeverInline
    public int A02(EnumC47543Nok enumC47543Nok, Boolean bool) {
        C65054Vlt.A13(enumC47543Nok);
        return OXZ.A00(enumC47543Nok, Boolean.valueOf(bool != null ? bool.booleanValue() : MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343544370575590L)));
    }

    public int A03(Integer num) {
        return OXZ.A01(num);
    }

    public Drawable A04(Context context, PTU ptu, EnumC47543Nok enumC47543Nok, Boolean bool) {
        AbstractC213719y.A1G(context, ptu, enumC47543Nok);
        Boolean valueOf = Boolean.valueOf(bool != null ? bool.booleanValue() : MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343544370575590L));
        AbstractC213719y.A1G(context, ptu, enumC47543Nok);
        int A002 = OXZ.A00(enumC47543Nok, valueOf);
        Drawable drawable = context.getDrawable(A002);
        if (drawable != null) {
            return drawable;
        }
        throw AnonymousClass001.A0P(AnonymousClass002.A0M(enumC47543Nok, " for MetaAI asset ", AnonymousClass001.A0u(A002, "Failed to resolve resId ")));
    }
}
