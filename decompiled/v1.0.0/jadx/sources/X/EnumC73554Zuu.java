package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zuu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73554Zuu {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73554Zuu[] A01;
    public static final EnumC73554Zuu A02;
    public final String serverValue;

    static {
        EnumC73554Zuu enumC73554Zuu = new EnumC73554Zuu("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC73554Zuu;
        EnumC73554Zuu[] enumC73554ZuuArr = {enumC73554Zuu, new EnumC73554Zuu("KEY_ACCOUNT_HAS_ACTIVE", 1, "KEY_ACCOUNT_HAS_ACTIVE"), new EnumC73554Zuu("KEY_ACCOUNT_HAS_INACTIVE", 2, "KEY_ACCOUNT_HAS_INACTIVE"), new EnumC73554Zuu("KEY_ACCOUNT_HAS_NO_BINDINGS", 3, "KEY_ACCOUNT_HAS_NO_BINDINGS"), new EnumC73554Zuu("KEY_BINDING_HAS_ACTIVE", 4, "KEY_BINDING_HAS_ACTIVE"), new EnumC73554Zuu("KEY_BINDING_HAS_INACTIVE", 5, "KEY_BINDING_HAS_INACTIVE"), new EnumC73554Zuu("KEY_BOUND_LEGACY_BINDINGS_WITHOUT_TRUSTED_DEVICE", 6, "KEY_BOUND_LEGACY_BINDINGS_WITHOUT_TRUSTED_DEVICE"), new EnumC73554Zuu("KEY_BOUND_LEGACY_BINDINGS_WITH_TRUSTED_DEVICE", 7, "KEY_BOUND_LEGACY_BINDINGS_WITH_TRUSTED_DEVICE"), new EnumC73554Zuu("KEY_BOUND_TRUST_BINDINGS_WITHOUT_TRUSTED_DEVICE", 8, "KEY_BOUND_TRUST_BINDINGS_WITHOUT_TRUSTED_DEVICE"), new EnumC73554Zuu("KEY_BOUND_TRUST_BINDINGS_WITH_TRUSTED_DEVICE", 9, "KEY_BOUND_TRUST_BINDINGS_WITH_TRUSTED_DEVICE"), new EnumC73554Zuu("KEY_DEVICE_HAS_ACTIVE", 10, "KEY_DEVICE_HAS_ACTIVE"), new EnumC73554Zuu("KEY_DEVICE_HAS_INACTIVE", 11, "KEY_DEVICE_HAS_INACTIVE"), new EnumC73554Zuu("KEY_UNBOUND_WITH_TRUSTED_DEVICE", 12, "KEY_UNBOUND_WITH_TRUSTED_DEVICE"), new EnumC73554Zuu("KEY_UNRECOGNIZED", 13, "KEY_UNRECOGNIZED")};
        A01 = enumC73554ZuuArr;
        A00 = C3BA.A00(enumC73554ZuuArr);
    }

    public EnumC73554Zuu(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC73554Zuu valueOf(String str) {
        return (EnumC73554Zuu) Enum.valueOf(EnumC73554Zuu.class, str);
    }

    public static EnumC73554Zuu[] values() {
        return (EnumC73554Zuu[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
