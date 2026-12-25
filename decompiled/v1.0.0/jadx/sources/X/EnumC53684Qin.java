package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qin, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53684Qin {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53684Qin[] A01;
    public static final EnumC53684Qin A02;

    static {
        EnumC53684Qin enumC53684Qin = new EnumC53684Qin("THREAD_VIEW", 0);
        EnumC53684Qin enumC53684Qin2 = new EnumC53684Qin("HIGHLIGHTS_TAB", 1);
        A02 = enumC53684Qin2;
        EnumC53684Qin[] enumC53684QinArr = {enumC53684Qin, enumC53684Qin2};
        A01 = enumC53684QinArr;
        A00 = C3BA.A00(enumC53684QinArr);
    }

    public EnumC53684Qin(String str, int i) {
    }

    public static EnumC53684Qin valueOf(String str) {
        return (EnumC53684Qin) Enum.valueOf(EnumC53684Qin.class, str);
    }

    public static EnumC53684Qin[] values() {
        return (EnumC53684Qin[]) A01.clone();
    }
}
