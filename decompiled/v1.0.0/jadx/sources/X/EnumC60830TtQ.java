package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TtQ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60830TtQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60830TtQ[] A01;
    public static final EnumC60830TtQ A02;
    public final int code;
    public final String loggingName;

    static {
        EnumC60830TtQ enumC60830TtQ = new EnumC60830TtQ("INVALID", 0, -1, "");
        A02 = enumC60830TtQ;
        EnumC60830TtQ[] enumC60830TtQArr = {enumC60830TtQ, new EnumC60830TtQ("SMOOTH", 1, 0, "default"), new EnumC60830TtQ("ERASER", 2, 1, "eraser")};
        A01 = enumC60830TtQArr;
        A00 = C3BA.A00(enumC60830TtQArr);
    }

    public EnumC60830TtQ(String str, int i, int i2, String str2) {
        this.code = i2;
        this.loggingName = str2;
    }

    public static EnumC60830TtQ valueOf(String str) {
        return (EnumC60830TtQ) Enum.valueOf(EnumC60830TtQ.class, str);
    }

    public static EnumC60830TtQ[] values() {
        return (EnumC60830TtQ[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return String.valueOf(this.code);
    }
}
