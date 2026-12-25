package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2px, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC54452px {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC54452px[] A01;
    public static final EnumC54452px A02;
    public static final EnumC54452px A03;
    public static final EnumC54452px A04;
    public static final EnumC54452px A05;
    public static final EnumC54452px A06;
    public static final EnumC54452px A07;
    public static final EnumC54452px A08;

    static {
        EnumC54452px enumC54452px = new EnumC54452px("NONE", 0);
        A05 = enumC54452px;
        EnumC54452px enumC54452px2 = new EnumC54452px("SENDING", 1);
        A07 = enumC54452px2;
        EnumC54452px enumC54452px3 = new EnumC54452px("SENT", 2);
        A08 = enumC54452px3;
        EnumC54452px enumC54452px4 = new EnumC54452px("DELIVERED", 3);
        A02 = enumC54452px4;
        EnumC54452px enumC54452px5 = new EnumC54452px("SEEN", 4);
        A06 = enumC54452px5;
        EnumC54452px enumC54452px6 = new EnumC54452px("FAILED_RETRY", 5);
        A04 = enumC54452px6;
        EnumC54452px enumC54452px7 = new EnumC54452px("FAILED_NO_RETRY", 6);
        A03 = enumC54452px7;
        EnumC54452px[] enumC54452pxArr = {enumC54452px, enumC54452px2, enumC54452px3, enumC54452px4, enumC54452px5, enumC54452px6, enumC54452px7};
        A01 = enumC54452pxArr;
        A00 = new C3BA(enumC54452pxArr);
    }

    public EnumC54452px(String str, int i) {
    }

    public static EnumC54452px valueOf(String str) {
        return (EnumC54452px) Enum.valueOf(EnumC54452px.class, str);
    }

    public static EnumC54452px[] values() {
        return (EnumC54452px[]) A01.clone();
    }
}
