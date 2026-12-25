package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EDs, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28073EDs {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28073EDs[] A01;
    public static final EnumC28073EDs A02;
    public static final EnumC28073EDs A03;

    static {
        EnumC28073EDs enumC28073EDs = new EnumC28073EDs("Default", 0);
        A02 = enumC28073EDs;
        EnumC28073EDs enumC28073EDs2 = new EnumC28073EDs("UserInput", 1);
        A03 = enumC28073EDs2;
        EnumC28073EDs[] enumC28073EDsArr = {enumC28073EDs, enumC28073EDs2, new EnumC28073EDs("PreventUserInput", 2)};
        A01 = enumC28073EDsArr;
        A00 = C3BA.A00(enumC28073EDsArr);
    }

    public EnumC28073EDs(String str, int i) {
    }

    public static EnumC28073EDs valueOf(String str) {
        return (EnumC28073EDs) Enum.valueOf(EnumC28073EDs.class, str);
    }

    public static EnumC28073EDs[] values() {
        return (EnumC28073EDs[]) A01.clone();
    }
}
