package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.DNk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26347DNk {
    public final C13Y A00 = AbstractC23094Bac.A08();

    public static final EnumC34401pt A00(String str) {
        if (str != null && str.length() != 0) {
            String A10 = C5N9.A10(str);
            if (AbstractC27628Dw9.A1Q(A10, "chrome") || AbstractC27628Dw9.A1Q(A10, "firefox") || AbstractC27628Dw9.A1Q(A10, "safari") || AbstractC27628Dw9.A1Q(A10, "edge") || AbstractC27628Dw9.A1Q(A10, "opera") || AbstractC27628Dw9.A1Q(A10, "browser") || AbstractC27628Dw9.A1Q(A10, "windows") || AbstractC27628Dw9.A1Q(A10, "linux") || AbstractC27628Dw9.A1Q(A10, "ubuntu") || AbstractC27628Dw9.A1Q(A10, "debian") || AbstractC27628Dw9.A1Q(A10, "fedora") || AbstractC27628Dw9.A1Q(A10, "chromebook") || AbstractC27628Dw9.A1Q(A10, "macbook") || AbstractC27628Dw9.A1Q(A10, "imac") || AbstractC27628Dw9.A1Q(A10, "macpro") || AbstractC27628Dw9.A1Q(A10, "macmini") || A10.startsWith("mac") || AbstractC27628Dw9.A1Q(A10, "desktop") || AbstractC27628Dw9.A1Q(A10, "pc") || AbstractC27628Dw9.A1Q(A10, "laptop") || AbstractC27628Dw9.A1Q(A10, "notebook") || AbstractC27628Dw9.A1Q(A10, "web") || AbstractC27628Dw9.A1Q(A10, "www")) {
                return EnumC34401pt.A4I;
            }
        }
        return EnumC34401pt.A4p;
    }

    public final C176978oH A01(MigColorScheme migColorScheme, Integer num, boolean z) {
        C65054Vlt.A17(migColorScheme, 2);
        int intValue = num.intValue();
        return C176978oH.A03(null, ((AnonymousClass235) this.A00.DrS()).A07(intValue != 1 ? intValue != 2 ? intValue != 3 ? EnumC34401pt.A5m : EnumC34401pt.A0J : EnumC34401pt.A0M : EnumC34401pt.A0Q), migColorScheme.DKq(), z ? migColorScheme.B7H() : migColorScheme.CCt(), 0);
    }
}
