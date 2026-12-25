package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZrG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73444ZrG {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73444ZrG[] A01;
    public static final EnumC73444ZrG A02;
    public static final EnumC73444ZrG A03;

    static {
        EnumC73444ZrG enumC73444ZrG = new EnumC73444ZrG("REPORT_DIR", 0);
        A02 = enumC73444ZrG;
        EnumC73444ZrG enumC73444ZrG2 = new EnumC73444ZrG("REPORT_FILE", 1);
        A03 = enumC73444ZrG2;
        EnumC73444ZrG[] enumC73444ZrGArr = {enumC73444ZrG, enumC73444ZrG2};
        A01 = enumC73444ZrGArr;
        A00 = C3BA.A00(enumC73444ZrGArr);
    }

    public EnumC73444ZrG(String str, int i) {
    }

    public static EnumC73444ZrG valueOf(String str) {
        return (EnumC73444ZrG) Enum.valueOf(EnumC73444ZrG.class, str);
    }

    public static EnumC73444ZrG[] values() {
        return (EnumC73444ZrG[]) A01.clone();
    }
}
