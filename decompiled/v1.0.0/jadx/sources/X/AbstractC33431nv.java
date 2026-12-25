package X;

import android.app.Activity;
import android.content.Context;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.1nv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC33431nv {
    public static float A00 = 1.0f;
    public static C02460Cn A01 = new C02460Cn(-1, -1);
    public static C02460Cn A02;
    public static C02460Cn A03;
    public static volatile boolean A04;

    static {
        EnumC33441nw enumC33441nw = EnumC33441nw.A02;
        EnumC33451ny enumC33451ny = EnumC33451ny.A02;
        A02 = new C02460Cn(enumC33441nw, enumC33451ny);
        A03 = new C02460Cn(enumC33441nw, enumC33451ny);
    }

    public static final int A00(int i) {
        return i > 0 ? (int) ((i / A00) + 0.5f) : -((int) (((-i) / A00) + 0.5f));
    }

    public static final C02460Cn A01(Activity activity) {
        C02460Cn A022 = A02(activity);
        return C02460Cn.A00(EnumC33441nw.A00(A00(AnonymousClass001.A00(A022.first))), EnumC33451ny.A00(A00(AnonymousClass001.A00(A022.second))));
    }

    public static final C02460Cn A02(Activity activity) {
        C33471o0 c33471o0 = InterfaceC33461nz.A00;
        C1oD Aep = C33471o0.A00().Aep(activity);
        int width = Aep.A00().width();
        int height = Aep.A00().height();
        A00 = activity.getResources().getDisplayMetrics().density;
        return new C02460Cn(Integer.valueOf(width), Integer.valueOf(height));
    }

    public static final void A03(Activity activity) {
        C02460Cn A022 = A02(activity);
        A01 = new C02460Cn(A022.first, A022.second);
        A03 = A02;
        A02 = new C02460Cn(EnumC33441nw.A00(A00(((Number) A022.first).intValue())), EnumC33451ny.A00(A00(((Number) A022.second).intValue())));
        if (!A04(activity)) {
            A04 = false;
        } else if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343552960706823L)) {
            A04 = A05(activity, EnumC33451ny.A04, EnumC33441nw.A04);
        }
    }

    public static final boolean A04(Context context) {
        if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343552964049187L) && ((MobileConfigUnsafeContext) C59412zN.A05()).BJN(18302152728521508L)) {
            return MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18302152728587045L);
        }
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343552960772360L)) {
            return A05(context, EnumC33451ny.A04, EnumC33441nw.A04);
        }
        return false;
    }

    public static final boolean A05(Context context, EnumC33451ny enumC33451ny, EnumC33441nw enumC33441nw) {
        C33471o0 c33471o0 = InterfaceC33461nz.A00;
        C1oD AlB = InterfaceC33501o5.A00().AlB(context, ((C1o4) C33471o0.A00()).A00);
        int height = AlB.A00().height();
        return EnumC33441nw.A00(A00(AlB.A00().width())).compareTo(enumC33441nw) >= 0 && EnumC33451ny.A00(A00(height)).compareTo(enumC33451ny) >= 0;
    }
}
