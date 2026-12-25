package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.A7y, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC20530A7y {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC20530A7y[] A01;
    public static final EnumC20530A7y A02;
    public static final EnumC20530A7y A03;
    public static final EnumC20530A7y A04;
    public final String wireValue;

    static {
        EnumC20530A7y enumC20530A7y = new EnumC20530A7y("IMAGE", 0, "IMAGE");
        A03 = enumC20530A7y;
        EnumC20530A7y enumC20530A7y2 = new EnumC20530A7y("ANIMATED_IMAGE", 1, "ANIMATED_IMAGE");
        A02 = enumC20530A7y2;
        EnumC20530A7y enumC20530A7y3 = new EnumC20530A7y("VIDEO", 2, "VIDEO");
        A04 = enumC20530A7y3;
        EnumC20530A7y[] enumC20530A7yArr = {enumC20530A7y, enumC20530A7y2, enumC20530A7y3};
        A01 = enumC20530A7yArr;
        A00 = C3BA.A00(enumC20530A7yArr);
    }

    public EnumC20530A7y(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EnumC20530A7y valueOf(String str) {
        return (EnumC20530A7y) Enum.valueOf(EnumC20530A7y.class, str);
    }

    public static EnumC20530A7y[] values() {
        return (EnumC20530A7y[]) A01.clone();
    }
}
