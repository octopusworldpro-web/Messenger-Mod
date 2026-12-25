package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gWv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95084gWv {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95084gWv[] A01;
    public final int nativeValue;

    static {
        EnumC95084gWv[] enumC95084gWvArr = {new EnumC95084gWv("OFFLINE", 0, 0), new EnumC95084gWv("BACKGROUND", 1, 1), new EnumC95084gWv("PAUSED", 2, 2), new EnumC95084gWv("SESSION_ENDED", 3, 3), new EnumC95084gWv("RETRY_EXHAUSTED", 4, 4), new EnumC95084gWv("INTERNAL", 5, 5)};
        A01 = enumC95084gWvArr;
        A00 = C3BA.A00(enumC95084gWvArr);
    }

    public EnumC95084gWv(String str, int i, int i2) {
        this.nativeValue = i2;
    }

    public static EnumC95084gWv valueOf(String str) {
        return (EnumC95084gWv) Enum.valueOf(EnumC95084gWv.class, str);
    }

    public static EnumC95084gWv[] values() {
        return (EnumC95084gWv[]) A01.clone();
    }
}
