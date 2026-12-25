package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.9qN, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9qN {
    public static final C174308jx A00(InterfaceC57544SaK interfaceC57544SaK, InterfaceC27398Drt interfaceC27398Drt, InterfaceC44477Mca interfaceC44477Mca, MigColorScheme migColorScheme, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, Integer num, String str, boolean z, boolean z2) {
        C65054Vlt.A17(interfaceC57544SaK, 0);
        C65054Vlt.A17(migColorScheme, 2);
        int GAC = migColorScheme.GAC(AbstractC47712cz.A02);
        return new C174308jx(AbstractC47712cz.A01(0.0f, 0, GAC, GAC), interfaceC57544SaK, interfaceC27398Drt, interfaceC44477Mca, charSequence3, charSequence, charSequence2, num, str, migColorScheme.hashCode(), z, z2);
    }

    public static final C174308jx A01(InterfaceC57544SaK interfaceC57544SaK, MigColorScheme migColorScheme) {
        return A00(interfaceC57544SaK, null, null, migColorScheme, null, null, null, null, "android.widget.Button", false, false);
    }

    public static final C174308jx A02(InterfaceC57544SaK interfaceC57544SaK, MigColorScheme migColorScheme, CharSequence charSequence, String str, boolean z, boolean z2) {
        return A00(interfaceC57544SaK, null, null, migColorScheme, charSequence, null, null, null, str, z, z2);
    }

    public static final C174308jx A03(InterfaceC27398Drt interfaceC27398Drt, MigColorScheme migColorScheme, CharSequence charSequence) {
        String A00 = AbstractC65047Vll.A00(492);
        C65054Vlt.A14(migColorScheme);
        return new C174308jx(AbstractC47712cz.A03(migColorScheme, 0.0f), null, interfaceC27398Drt, null, null, charSequence, null, null, A00, migColorScheme.hashCode(), false, false);
    }
}
