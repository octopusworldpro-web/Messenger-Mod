package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gWY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95064gWY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95064gWY[] A01;
    public static final EnumC95064gWY A02;
    public static final EnumC95064gWY A03;
    public static final EnumC95064gWY A04;
    public static final EnumC95064gWY A05;
    public static final EnumC95064gWY A06;

    static {
        EnumC95064gWY enumC95064gWY = new EnumC95064gWY("REGULAR", 0);
        A02 = enumC95064gWY;
        EnumC95064gWY enumC95064gWY2 = new EnumC95064gWY("SERVICE", 1);
        A04 = enumC95064gWY2;
        EnumC95064gWY enumC95064gWY3 = new EnumC95064gWY("VM_WAKING", 2);
        A06 = enumC95064gWY3;
        EnumC95064gWY enumC95064gWY4 = new EnumC95064gWY("VM_STARTING", 3);
        A05 = enumC95064gWY4;
        EnumC95064gWY enumC95064gWY5 = new EnumC95064gWY("REGULAR_FALLBACK", 4);
        A03 = enumC95064gWY5;
        EnumC95064gWY[] enumC95064gWYArr = {enumC95064gWY, enumC95064gWY2, enumC95064gWY3, enumC95064gWY4, enumC95064gWY5};
        A01 = enumC95064gWYArr;
        A00 = C3BA.A00(enumC95064gWYArr);
    }

    public EnumC95064gWY(String str, int i) {
    }

    public static EnumC95064gWY valueOf(String str) {
        return (EnumC95064gWY) Enum.valueOf(EnumC95064gWY.class, str);
    }

    public static EnumC95064gWY[] values() {
        return (EnumC95064gWY[]) A01.clone();
    }
}
