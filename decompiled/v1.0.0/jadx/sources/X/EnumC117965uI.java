package X;

/* JADX WARN: $VALUES field not found */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.5uI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class EnumC117965uI {
    public static final EnumC117965uI A00 = new EnumC117965uI() { // from class: X.5uJ
    };
    public static final EnumC117965uI A01 = new EnumC117965uI() { // from class: X.5uK
    };

    public EnumC117965uI(String $enum$name, int $enum$ordinal) {
    }

    public boolean A00() {
        Boolean bool;
        boolean z = this instanceof C117975uJ;
        boolean z2 = C117685tS.A00.get();
        if (z) {
            return !AnonymousClass002.A0v(z2 ? 1 : 0);
        }
        if (!z2) {
            return true;
        }
        try {
            bool = (Boolean) Class.forName("org.conscrypt.Conscrypt").getMethod("isBoringSslFIPSBuild", null).invoke(null, null);
        } catch (Exception unused) {
            C117685tS.A01.info("Conscrypt is not available or does not support checking for FIPS build.");
            bool = false;
        }
        return bool.booleanValue();
    }
}
