package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qj8, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53705Qj8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53705Qj8[] A01;
    public static final EnumC53705Qj8 A02;
    public static final EnumC53705Qj8 A03;

    static {
        EnumC53705Qj8 enumC53705Qj8 = new EnumC53705Qj8("DISCOVERABLE_PUBLIC_SOCIAL_CHAT", 0);
        A03 = enumC53705Qj8;
        EnumC53705Qj8 enumC53705Qj82 = new EnumC53705Qj8("DISCOVERABLE_PUBLIC_BROADCAST_CHAT", 1);
        A02 = enumC53705Qj82;
        EnumC53705Qj8[] enumC53705Qj8Arr = {enumC53705Qj8, enumC53705Qj82};
        A01 = enumC53705Qj8Arr;
        A00 = C3BA.A00(enumC53705Qj8Arr);
    }

    public EnumC53705Qj8(String str, int i) {
    }

    public static EnumC53705Qj8 valueOf(String str) {
        return (EnumC53705Qj8) Enum.valueOf(EnumC53705Qj8.class, str);
    }

    public static EnumC53705Qj8[] values() {
        return (EnumC53705Qj8[]) A01.clone();
    }
}
