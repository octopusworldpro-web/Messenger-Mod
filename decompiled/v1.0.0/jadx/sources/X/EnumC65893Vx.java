package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3Vx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC65893Vx {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC65893Vx[] A01;
    public static final EnumC65893Vx A02;
    public static final EnumC65893Vx A03;

    static {
        EnumC65893Vx enumC65893Vx = new EnumC65893Vx("THREAD", 0);
        A03 = enumC65893Vx;
        EnumC65893Vx enumC65893Vx2 = new EnumC65893Vx("MESSAGE", 1);
        A02 = enumC65893Vx2;
        EnumC65893Vx[] enumC65893VxArr = {enumC65893Vx, enumC65893Vx2};
        A01 = enumC65893VxArr;
        A00 = C3BA.A00(enumC65893VxArr);
    }

    public EnumC65893Vx(String str, int i) {
    }

    public static EnumC65893Vx valueOf(String str) {
        return (EnumC65893Vx) Enum.valueOf(EnumC65893Vx.class, str);
    }

    public static EnumC65893Vx[] values() {
        return (EnumC65893Vx[]) A01.clone();
    }
}
