package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9eK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC192849eK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC192849eK[] A01;
    public static final EnumC192849eK A02;
    public static final EnumC192849eK A03;
    public static final EnumC192849eK A04;
    public static final EnumC192849eK A05;
    public final String serverValue;

    static {
        EnumC192849eK enumC192849eK = new EnumC192849eK("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = enumC192849eK;
        EnumC192849eK enumC192849eK2 = new EnumC192849eK("IMAGINE", 1, "IMAGINE");
        A02 = enumC192849eK2;
        EnumC192849eK enumC192849eK3 = new EnumC192849eK("IMAGINE_RESTYLE", 2, "IMAGINE_RESTYLE");
        A03 = enumC192849eK3;
        EnumC192849eK enumC192849eK4 = new EnumC192849eK("MEMU", 3, "MEMU");
        A04 = enumC192849eK4;
        EnumC192849eK[] enumC192849eKArr = {enumC192849eK, enumC192849eK2, enumC192849eK3, enumC192849eK4};
        A01 = enumC192849eKArr;
        A00 = new C3BA(enumC192849eKArr);
    }

    public EnumC192849eK(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC192849eK valueOf(String str) {
        return (EnumC192849eK) Enum.valueOf(EnumC192849eK.class, str);
    }

    public static EnumC192849eK[] values() {
        return (EnumC192849eK[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
