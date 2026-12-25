package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EFc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28100EFc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28100EFc[] A01;
    public static final EnumC28100EFc A02;
    public static final EnumC28100EFc A03;
    public static final EnumC28100EFc A04;
    public static final EnumC28100EFc A05;

    static {
        EnumC28100EFc enumC28100EFc = new EnumC28100EFc("PINNED", 0);
        A02 = enumC28100EFc;
        EnumC28100EFc enumC28100EFc2 = new EnumC28100EFc("UNPINNED", 1);
        A04 = enumC28100EFc2;
        EnumC28100EFc enumC28100EFc3 = new EnumC28100EFc("PIN_FAILED", 2);
        A03 = enumC28100EFc3;
        EnumC28100EFc enumC28100EFc4 = new EnumC28100EFc("UNPIN_FAILED", 3);
        A05 = enumC28100EFc4;
        EnumC28100EFc[] enumC28100EFcArr = {enumC28100EFc, enumC28100EFc2, enumC28100EFc3, enumC28100EFc4};
        A01 = enumC28100EFcArr;
        A00 = C3BA.A00(enumC28100EFcArr);
    }

    public EnumC28100EFc(String str, int i) {
    }

    public static EnumC28100EFc valueOf(String str) {
        return (EnumC28100EFc) Enum.valueOf(EnumC28100EFc.class, str);
    }

    public static EnumC28100EFc[] values() {
        return (EnumC28100EFc[]) A01.clone();
    }
}
