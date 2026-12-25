package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EEv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28093EEv {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28093EEv[] A01;
    public static final EnumC28093EEv A02;
    public static final EnumC28093EEv A03;
    public static final EnumC28093EEv A04;

    static {
        EnumC28093EEv enumC28093EEv = new EnumC28093EEv("AUTHENTICATED", 0);
        A02 = enumC28093EEv;
        EnumC28093EEv enumC28093EEv2 = new EnumC28093EEv("FAILED", 1);
        A04 = enumC28093EEv2;
        EnumC28093EEv enumC28093EEv3 = new EnumC28093EEv("DUPLICATE", 2);
        A03 = enumC28093EEv3;
        EnumC28093EEv[] enumC28093EEvArr = {enumC28093EEv, enumC28093EEv2, enumC28093EEv3};
        A01 = enumC28093EEvArr;
        A00 = C3BA.A00(enumC28093EEvArr);
    }

    public EnumC28093EEv(String str, int i) {
    }

    public static EnumC28093EEv valueOf(String str) {
        return (EnumC28093EEv) Enum.valueOf(EnumC28093EEv.class, str);
    }

    public static EnumC28093EEv[] values() {
        return (EnumC28093EEv[]) A01.clone();
    }
}
