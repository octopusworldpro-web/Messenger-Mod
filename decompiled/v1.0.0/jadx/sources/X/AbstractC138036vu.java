package X;

import android.content.Context;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.6vu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC138036vu {
    public static final boolean A00(Context context) {
        return context.getPackageManager().resolveContentProvider("com.miui.home.launcher.badge", 0) != null;
    }

    public static final boolean A01(EnumC15320s4 enumC15320s4) {
        InterfaceC71423YiE A07;
        long j;
        if (enumC15320s4 == EnumC15320s4.A09) {
            A07 = C59412zN.A04();
            j = 72344630997304979L;
        } else {
            A07 = C59412zN.A07();
            j = 36321812572817094L;
        }
        return ((MobileConfigUnsafeContext) A07).BJN(j);
    }

    public static final boolean A02(EnumC15320s4 enumC15320s4) {
        return enumC15320s4 == EnumC15320s4.A09 ? ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344630997370516L) : A00(AbstractC06760Xh.A00()) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321812573079239L);
    }
}
