package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dAF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84073dAF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84073dAF[] A01;
    public static final EnumC84073dAF A02;
    public static final EnumC84073dAF A03;

    static {
        EnumC84073dAF enumC84073dAF = new EnumC84073dAF("THREAD_VIEW", 0);
        A03 = enumC84073dAF;
        EnumC84073dAF enumC84073dAF2 = new EnumC84073dAF("MORE_MESSAGES", 1);
        A02 = enumC84073dAF2;
        EnumC84073dAF[] enumC84073dAFArr = {enumC84073dAF, enumC84073dAF2};
        A01 = enumC84073dAFArr;
        A00 = C3BA.A00(enumC84073dAFArr);
    }

    public EnumC84073dAF(String str, int i) {
    }

    public static EnumC84073dAF valueOf(String str) {
        return (EnumC84073dAF) Enum.valueOf(EnumC84073dAF.class, str);
    }

    public static EnumC84073dAF[] values() {
        return (EnumC84073dAF[]) A01.clone();
    }
}
