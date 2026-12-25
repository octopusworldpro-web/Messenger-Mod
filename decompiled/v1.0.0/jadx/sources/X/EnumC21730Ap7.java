package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ap7, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC21730Ap7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC21730Ap7[] A01;
    public static final EnumC21730Ap7 A02;
    public static final EnumC21730Ap7 A03;
    public static final EnumC21730Ap7 A04;
    public static final EnumC21730Ap7 A05;
    public static final EnumC21730Ap7 A06;
    public final boolean overridesAppTheme;
    public final boolean propagatesToThreadTheme;

    static {
        EnumC21730Ap7 enumC21730Ap7 = new EnumC21730Ap7("HOMEBASE", 0, false, true);
        A04 = enumC21730Ap7;
        EnumC21730Ap7 enumC21730Ap72 = new EnumC21730Ap7("HOMEBASE_DETAIL", 1, false, true);
        A05 = enumC21730Ap72;
        EnumC21730Ap7 enumC21730Ap73 = new EnumC21730Ap7("FOLDER_TITLE_BAR", 2, false, true);
        A02 = enumC21730Ap73;
        EnumC21730Ap7 enumC21730Ap74 = new EnumC21730Ap7("FULL_SCREEN_CONTENT", 3, true, false);
        A03 = enumC21730Ap74;
        EnumC21730Ap7 enumC21730Ap75 = new EnumC21730Ap7("ONGOING_CALL_BANNER", 4, false, true);
        A06 = enumC21730Ap75;
        EnumC21730Ap7[] enumC21730Ap7Arr = {enumC21730Ap7, enumC21730Ap72, enumC21730Ap73, enumC21730Ap74, enumC21730Ap75};
        A01 = enumC21730Ap7Arr;
        A00 = new C3BA(enumC21730Ap7Arr);
    }

    public EnumC21730Ap7(String str, int i, boolean z, boolean z2) {
        this.overridesAppTheme = z;
        this.propagatesToThreadTheme = z2;
    }

    public static EnumC21730Ap7 valueOf(String str) {
        return (EnumC21730Ap7) Enum.valueOf(EnumC21730Ap7.class, str);
    }

    public static EnumC21730Ap7[] values() {
        return (EnumC21730Ap7[]) A01.clone();
    }
}
