package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qjs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53747Qjs {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53747Qjs[] A01;
    public static final EnumC53747Qjs A02;
    public static final EnumC53747Qjs A03;
    public static final EnumC53747Qjs A04;
    public static final EnumC53747Qjs A05;

    static {
        EnumC53747Qjs enumC53747Qjs = new EnumC53747Qjs("MISSING", 0);
        A03 = enumC53747Qjs;
        EnumC53747Qjs enumC53747Qjs2 = new EnumC53747Qjs("LIVE", 1);
        A02 = enumC53747Qjs2;
        EnumC53747Qjs enumC53747Qjs3 = new EnumC53747Qjs("TOMBSTONED", 2);
        A04 = enumC53747Qjs3;
        EnumC53747Qjs enumC53747Qjs4 = new EnumC53747Qjs("UNSENT", 3);
        A05 = enumC53747Qjs4;
        EnumC53747Qjs[] enumC53747QjsArr = {enumC53747Qjs, enumC53747Qjs2, enumC53747Qjs3, enumC53747Qjs4};
        A01 = enumC53747QjsArr;
        A00 = C3BA.A00(enumC53747QjsArr);
    }

    public EnumC53747Qjs(String str, int i) {
    }

    public static EnumC53747Qjs valueOf(String str) {
        return (EnumC53747Qjs) Enum.valueOf(EnumC53747Qjs.class, str);
    }

    public static EnumC53747Qjs[] values() {
        return (EnumC53747Qjs[]) A01.clone();
    }
}
