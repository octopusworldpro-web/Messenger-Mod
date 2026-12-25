package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zsy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73496Zsy {
    public static final C75081aLQ A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC73496Zsy[] A02;
    public final String rawValue;

    static {
        EnumC73496Zsy[] enumC73496ZsyArr = {new EnumC73496Zsy("Contain", 0, "contain"), new EnumC73496Zsy("Cover", 1, "cover"), new EnumC73496Zsy("Fill", 2, "fill"), new EnumC73496Zsy("None", 3, "none"), new EnumC73496Zsy("ScaleDown", 4, "scaleDown")};
        A02 = enumC73496ZsyArr;
        A01 = C3BA.A00(enumC73496ZsyArr);
        A00 = new C75081aLQ();
    }

    public EnumC73496Zsy(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static EnumC73496Zsy valueOf(String str) {
        return (EnumC73496Zsy) Enum.valueOf(EnumC73496Zsy.class, str);
    }

    public static EnumC73496Zsy[] values() {
        return (EnumC73496Zsy[]) A02.clone();
    }
}
