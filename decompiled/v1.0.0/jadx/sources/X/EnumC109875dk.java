package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5dk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC109875dk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC109875dk[] A01;
    public static final EnumC109875dk A02;
    public static final EnumC109875dk A03;
    public static final EnumC109875dk A04;

    static {
        EnumC109875dk enumC109875dk = new EnumC109875dk("UNKNOWN", 0);
        A03 = enumC109875dk;
        EnumC109875dk enumC109875dk2 = new EnumC109875dk("GLASSES", 1);
        A02 = enumC109875dk2;
        EnumC109875dk enumC109875dk3 = new EnumC109875dk("WRIST", 2);
        A04 = enumC109875dk3;
        EnumC109875dk[] enumC109875dkArr = {enumC109875dk, enumC109875dk2, enumC109875dk3};
        A01 = enumC109875dkArr;
        A00 = C3BA.A00(enumC109875dkArr);
    }

    public EnumC109875dk(String str, int i) {
    }

    public static EnumC109875dk valueOf(String str) {
        return (EnumC109875dk) Enum.valueOf(EnumC109875dk.class, str);
    }

    public static EnumC109875dk[] values() {
        return (EnumC109875dk[]) A01.clone();
    }
}
