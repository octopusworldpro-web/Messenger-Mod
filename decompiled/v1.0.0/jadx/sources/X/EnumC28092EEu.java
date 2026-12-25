package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EEu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28092EEu {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28092EEu[] A01;
    public static final EnumC28092EEu A02;
    public static final EnumC28092EEu A03;
    public static final EnumC28092EEu A04;

    static {
        EnumC28092EEu enumC28092EEu = new EnumC28092EEu("NONE", 0);
        A02 = enumC28092EEu;
        EnumC28092EEu enumC28092EEu2 = new EnumC28092EEu("UNAVAILABLE", 1);
        A03 = enumC28092EEu2;
        EnumC28092EEu enumC28092EEu3 = new EnumC28092EEu("UNDER_REVIEW", 2);
        A04 = enumC28092EEu3;
        EnumC28092EEu[] enumC28092EEuArr = {enumC28092EEu, enumC28092EEu2, enumC28092EEu3};
        A01 = enumC28092EEuArr;
        A00 = C3BA.A00(enumC28092EEuArr);
    }

    public EnumC28092EEu(String str, int i) {
    }

    public static EnumC28092EEu valueOf(String str) {
        return (EnumC28092EEu) Enum.valueOf(EnumC28092EEu.class, str);
    }

    public static EnumC28092EEu[] values() {
        return (EnumC28092EEu[]) A01.clone();
    }
}
