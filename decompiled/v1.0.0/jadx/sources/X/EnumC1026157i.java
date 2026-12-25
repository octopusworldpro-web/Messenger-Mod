package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.57i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC1026157i {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC1026157i[] A01;
    public static final EnumC1026157i A02;
    public static final EnumC1026157i A03;
    public static final EnumC1026157i A04;
    public static final EnumC1026157i A05;
    public static final EnumC1026157i A06;
    public static final EnumC1026157i A07;

    static {
        EnumC1026157i enumC1026157i = new EnumC1026157i("PRE_MENU_CAPTURE", 0);
        A05 = enumC1026157i;
        EnumC1026157i enumC1026157i2 = new EnumC1026157i("PRE_MENU_HIERARCHY", 1);
        A07 = enumC1026157i2;
        EnumC1026157i enumC1026157i3 = new EnumC1026157i("PRE_MENU_DIAGNOSTICS", 2);
        A06 = enumC1026157i3;
        EnumC1026157i enumC1026157i4 = new EnumC1026157i("POST_MENU_CAPTURE", 3);
        A04 = enumC1026157i4;
        EnumC1026157i enumC1026157i5 = new EnumC1026157i("GENERATION", 4);
        A03 = enumC1026157i5;
        EnumC1026157i enumC1026157i6 = new EnumC1026157i("FINALIZE", 5);
        A02 = enumC1026157i6;
        EnumC1026157i[] enumC1026157iArr = {enumC1026157i, enumC1026157i2, enumC1026157i3, enumC1026157i4, enumC1026157i5, enumC1026157i6};
        A01 = enumC1026157iArr;
        A00 = C3BA.A00(enumC1026157iArr);
    }

    public EnumC1026157i(String str, int i) {
    }

    public static EnumC1026157i valueOf(String str) {
        return (EnumC1026157i) Enum.valueOf(EnumC1026157i.class, str);
    }

    public static EnumC1026157i[] values() {
        return (EnumC1026157i[]) A01.clone();
    }
}
