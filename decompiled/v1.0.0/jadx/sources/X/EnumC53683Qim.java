package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qim, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53683Qim {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53683Qim[] A01;
    public static final EnumC53683Qim A02;

    static {
        EnumC53683Qim enumC53683Qim = new EnumC53683Qim("RTC", 0);
        A02 = enumC53683Qim;
        EnumC53683Qim[] enumC53683QimArr = {enumC53683Qim, new EnumC53683Qim("ALOHA", 1), new EnumC53683Qim("TALK", 2)};
        A01 = enumC53683QimArr;
        A00 = C3BA.A00(enumC53683QimArr);
    }

    public EnumC53683Qim(String str, int i) {
    }

    public static EnumC53683Qim valueOf(String str) {
        return (EnumC53683Qim) Enum.valueOf(EnumC53683Qim.class, str);
    }

    public static EnumC53683Qim[] values() {
        return (EnumC53683Qim[]) A01.clone();
    }
}
