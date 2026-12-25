package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6Jd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC124226Jd {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC124226Jd[] A01;
    public static final EnumC124226Jd A02;
    public static final EnumC124226Jd A03;
    public static final EnumC124226Jd A04;

    static {
        EnumC124226Jd enumC124226Jd = new EnumC124226Jd("HELD_SAVE", 0);
        A03 = enumC124226Jd;
        EnumC124226Jd enumC124226Jd2 = new EnumC124226Jd("EXPIRED_MARKS", 1);
        A02 = enumC124226Jd2;
        EnumC124226Jd enumC124226Jd3 = new EnumC124226Jd("SNAPSHOT_CLEANUP", 2);
        A04 = enumC124226Jd3;
        EnumC124226Jd[] enumC124226JdArr = {enumC124226Jd, enumC124226Jd2, enumC124226Jd3};
        A01 = enumC124226JdArr;
        A00 = C3BA.A00(enumC124226JdArr);
    }

    public EnumC124226Jd(String str, int i) {
    }

    public static EnumC124226Jd valueOf(String str) {
        return (EnumC124226Jd) Enum.valueOf(EnumC124226Jd.class, str);
    }

    public static EnumC124226Jd[] values() {
        return (EnumC124226Jd[]) A01.clone();
    }
}
