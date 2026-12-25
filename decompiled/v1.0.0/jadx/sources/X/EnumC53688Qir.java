package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qir, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53688Qir {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53688Qir[] A01;
    public static final EnumC53688Qir A02;

    static {
        EnumC53688Qir enumC53688Qir = new EnumC53688Qir("NONE", 0);
        EnumC53688Qir enumC53688Qir2 = new EnumC53688Qir("VIDEO_FIRST_ENTRY", 1);
        A02 = enumC53688Qir2;
        EnumC53688Qir[] enumC53688QirArr = {enumC53688Qir, enumC53688Qir2};
        A01 = enumC53688QirArr;
        A00 = C3BA.A00(enumC53688QirArr);
    }

    public EnumC53688Qir(String str, int i) {
    }

    public static EnumC53688Qir valueOf(String str) {
        return (EnumC53688Qir) Enum.valueOf(EnumC53688Qir.class, str);
    }

    public static EnumC53688Qir[] values() {
        return (EnumC53688Qir[]) A01.clone();
    }
}
