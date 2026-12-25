package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qjt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53748Qjt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53748Qjt[] A01;
    public static final EnumC53748Qjt A02;
    public static final EnumC53748Qjt A03;
    public static final EnumC53748Qjt A04;
    public static final EnumC53748Qjt A05;
    public static final EnumC53748Qjt A06;

    static {
        EnumC53748Qjt enumC53748Qjt = new EnumC53748Qjt("QUEUED", 0);
        A06 = enumC53748Qjt;
        EnumC53748Qjt enumC53748Qjt2 = new EnumC53748Qjt("CONNECTING", 1);
        A05 = enumC53748Qjt2;
        EnumC53748Qjt enumC53748Qjt3 = new EnumC53748Qjt("CONNECTED", 2);
        A04 = enumC53748Qjt3;
        EnumC53748Qjt enumC53748Qjt4 = new EnumC53748Qjt("CLOSING", 3);
        A03 = enumC53748Qjt4;
        EnumC53748Qjt enumC53748Qjt5 = new EnumC53748Qjt("CLOSED", 4);
        A02 = enumC53748Qjt5;
        EnumC53748Qjt[] enumC53748QjtArr = {enumC53748Qjt, enumC53748Qjt2, enumC53748Qjt3, enumC53748Qjt4, enumC53748Qjt5};
        A01 = enumC53748QjtArr;
        A00 = C3BA.A00(enumC53748QjtArr);
    }

    public EnumC53748Qjt(String str, int i) {
    }

    public static EnumC53748Qjt valueOf(String str) {
        return (EnumC53748Qjt) Enum.valueOf(EnumC53748Qjt.class, str);
    }

    public static EnumC53748Qjt[] values() {
        return (EnumC53748Qjt[]) A01.clone();
    }
}
