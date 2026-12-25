package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3Vt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC65853Vt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC65853Vt[] A01;
    public static final EnumC65853Vt A02;
    public static final EnumC65853Vt A03;

    static {
        EnumC65853Vt enumC65853Vt = new EnumC65853Vt("SEND", 0);
        A03 = enumC65853Vt;
        EnumC65853Vt enumC65853Vt2 = new EnumC65853Vt("CANCEL", 1);
        A02 = enumC65853Vt2;
        EnumC65853Vt[] enumC65853VtArr = {enumC65853Vt, enumC65853Vt2};
        A01 = enumC65853VtArr;
        A00 = C3BA.A00(enumC65853VtArr);
    }

    public EnumC65853Vt(String str, int i) {
    }

    public static EnumC65853Vt valueOf(String str) {
        return (EnumC65853Vt) Enum.valueOf(EnumC65853Vt.class, str);
    }

    public static EnumC65853Vt[] values() {
        return (EnumC65853Vt[]) A01.clone();
    }
}
