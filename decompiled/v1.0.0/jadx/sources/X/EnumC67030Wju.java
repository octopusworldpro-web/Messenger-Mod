package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wju, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67030Wju {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67030Wju[] A01;
    public static final EnumC67030Wju A02;
    public static final EnumC67030Wju A03;
    public static final EnumC67030Wju A04;
    public static final EnumC67030Wju A05;

    static {
        EnumC67030Wju enumC67030Wju = new EnumC67030Wju("NONE", 0);
        A04 = enumC67030Wju;
        EnumC67030Wju enumC67030Wju2 = new EnumC67030Wju("DELETING", 1);
        A02 = enumC67030Wju2;
        EnumC67030Wju enumC67030Wju3 = new EnumC67030Wju("STALLED", 2);
        A05 = enumC67030Wju3;
        EnumC67030Wju enumC67030Wju4 = new EnumC67030Wju("EXPIRED", 3);
        A03 = enumC67030Wju4;
        EnumC67030Wju[] enumC67030WjuArr = {enumC67030Wju, enumC67030Wju2, enumC67030Wju3, enumC67030Wju4};
        A01 = enumC67030WjuArr;
        A00 = C3BA.A00(enumC67030WjuArr);
    }

    public EnumC67030Wju(String str, int i) {
    }

    public static EnumC67030Wju valueOf(String str) {
        return (EnumC67030Wju) Enum.valueOf(EnumC67030Wju.class, str);
    }

    public static EnumC67030Wju[] values() {
        return (EnumC67030Wju[]) A01.clone();
    }
}
