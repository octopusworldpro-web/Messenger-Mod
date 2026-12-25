package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EEw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28094EEw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28094EEw[] A01;
    public static final EnumC28094EEw A02;
    public static final EnumC28094EEw A03;
    public static final EnumC28094EEw A04;

    static {
        EnumC28094EEw enumC28094EEw = new EnumC28094EEw("TERMS_OF_SERVICE", 0);
        A04 = enumC28094EEw;
        EnumC28094EEw enumC28094EEw2 = new EnumC28094EEw("PRIVACY_STATEMENT", 1);
        A03 = enumC28094EEw2;
        EnumC28094EEw enumC28094EEw3 = new EnumC28094EEw("CANCELLATION_POLICY", 2);
        A02 = enumC28094EEw3;
        EnumC28094EEw[] enumC28094EEwArr = {enumC28094EEw, enumC28094EEw2, enumC28094EEw3};
        A01 = enumC28094EEwArr;
        A00 = C3BA.A00(enumC28094EEwArr);
    }

    public EnumC28094EEw(String str, int i) {
    }

    public static EnumC28094EEw valueOf(String str) {
        return (EnumC28094EEw) Enum.valueOf(EnumC28094EEw.class, str);
    }

    public static EnumC28094EEw[] values() {
        return (EnumC28094EEw[]) A01.clone();
    }
}
