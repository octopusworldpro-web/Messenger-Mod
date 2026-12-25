package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6za, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC140176za {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC140176za[] A01;
    public static final EnumC140176za A02;
    public static final EnumC140176za A03;
    public static final EnumC140176za A04;

    static {
        EnumC140176za enumC140176za = new EnumC140176za("UNAVAILABLE", 0);
        A04 = enumC140176za;
        EnumC140176za enumC140176za2 = new EnumC140176za("LOADING", 1);
        A02 = enumC140176za2;
        EnumC140176za enumC140176za3 = new EnumC140176za("READY", 2);
        A03 = enumC140176za3;
        EnumC140176za[] enumC140176zaArr = {enumC140176za, enumC140176za2, enumC140176za3};
        A01 = enumC140176zaArr;
        A00 = new C3BA(enumC140176zaArr);
    }

    public EnumC140176za(String str, int i) {
    }

    public static EnumC140176za valueOf(String str) {
        return (EnumC140176za) Enum.valueOf(EnumC140176za.class, str);
    }

    public static EnumC140176za[] values() {
        return (EnumC140176za[]) A01.clone();
    }
}
