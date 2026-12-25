package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jnX, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104545jnX {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104545jnX[] A01;

    static {
        EnumC104545jnX[] enumC104545jnXArr = {new EnumC104545jnX("VOLUME_BUTTON", 0), new EnumC104545jnX("CAPTURE_BUTTON", 1)};
        A01 = enumC104545jnXArr;
        A00 = C3BA.A00(enumC104545jnXArr);
    }

    public EnumC104545jnX(String str, int i) {
    }

    public static EnumC104545jnX valueOf(String str) {
        return (EnumC104545jnX) Enum.valueOf(EnumC104545jnX.class, str);
    }

    public static EnumC104545jnX[] values() {
        return (EnumC104545jnX[]) A01.clone();
    }
}
