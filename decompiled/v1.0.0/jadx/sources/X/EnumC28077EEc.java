package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EEc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28077EEc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28077EEc[] A01;
    public static final EnumC28077EEc A02;
    public static final EnumC28077EEc A03;

    static {
        EnumC28077EEc enumC28077EEc = new EnumC28077EEc("SENDER_NAME_CHANGE_REQUIRED", 0);
        A02 = enumC28077EEc;
        EnumC28077EEc enumC28077EEc2 = new EnumC28077EEc("TAKEN_DOWN", 1);
        A03 = enumC28077EEc2;
        EnumC28077EEc[] enumC28077EEcArr = {enumC28077EEc, enumC28077EEc2};
        A01 = enumC28077EEcArr;
        A00 = C3BA.A00(enumC28077EEcArr);
    }

    public EnumC28077EEc(String str, int i) {
    }

    public static EnumC28077EEc valueOf(String str) {
        return (EnumC28077EEc) Enum.valueOf(EnumC28077EEc.class, str);
    }

    public static EnumC28077EEc[] values() {
        return (EnumC28077EEc[]) A01.clone();
    }
}
