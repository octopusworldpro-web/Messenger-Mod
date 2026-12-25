package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jnb, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104549jnb {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104549jnb[] A01;

    static {
        EnumC104549jnb[] enumC104549jnbArr = {new EnumC104549jnb("EDUCATOR_NUX_AND_SET_DEFAULT_CHECKBOX_ENABLED", 0), new EnumC104549jnb("SET_DEFAULT_CHECKBOX_ENABLED", 1)};
        A01 = enumC104549jnbArr;
        A00 = C3BA.A00(enumC104549jnbArr);
    }

    public EnumC104549jnb(String str, int i) {
    }

    public static EnumC104549jnb valueOf(String str) {
        return (EnumC104549jnb) Enum.valueOf(EnumC104549jnb.class, str);
    }

    public static EnumC104549jnb[] values() {
        return (EnumC104549jnb[]) A01.clone();
    }
}
