package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Btw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC24083Btw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC24083Btw[] A01;
    public static final EnumC24083Btw A02;
    public static final EnumC24083Btw A03;
    public static final EnumC24083Btw A04;
    public final String serverValue;

    static {
        EnumC24083Btw enumC24083Btw = new EnumC24083Btw("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC24083Btw;
        EnumC24083Btw enumC24083Btw2 = new EnumC24083Btw("ALWAYS_VERTICAL", 1, "ALWAYS_VERTICAL");
        A02 = enumC24083Btw2;
        EnumC24083Btw enumC24083Btw3 = new EnumC24083Btw("HORIZONTAL_IF_POSSIBLE", 2, "HORIZONTAL_IF_POSSIBLE");
        A03 = enumC24083Btw3;
        EnumC24083Btw[] enumC24083BtwArr = {enumC24083Btw, enumC24083Btw2, enumC24083Btw3};
        A01 = enumC24083BtwArr;
        A00 = C3BA.A00(enumC24083BtwArr);
    }

    public EnumC24083Btw(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC24083Btw valueOf(String str) {
        return (EnumC24083Btw) Enum.valueOf(EnumC24083Btw.class, str);
    }

    public static EnumC24083Btw[] values() {
        return (EnumC24083Btw[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
