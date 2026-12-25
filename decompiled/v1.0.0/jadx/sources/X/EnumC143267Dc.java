package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.7Dc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC143267Dc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC143267Dc[] A01;
    public static final EnumC143267Dc A02;
    public static final EnumC143267Dc A03;

    static {
        EnumC143267Dc enumC143267Dc = new EnumC143267Dc("DeviceNotOnboarded", 0);
        A02 = enumC143267Dc;
        EnumC143267Dc enumC143267Dc2 = new EnumC143267Dc("RequestNotExist", 1);
        EnumC143267Dc enumC143267Dc3 = new EnumC143267Dc("RequestExpired", 2);
        A03 = enumC143267Dc3;
        EnumC143267Dc[] enumC143267DcArr = {enumC143267Dc, enumC143267Dc2, enumC143267Dc3};
        A01 = enumC143267DcArr;
        A00 = new C3BA(enumC143267DcArr);
    }

    public EnumC143267Dc(String str, int i) {
    }

    public static EnumC143267Dc valueOf(String str) {
        return (EnumC143267Dc) Enum.valueOf(EnumC143267Dc.class, str);
    }

    public static EnumC143267Dc[] values() {
        return (EnumC143267Dc[]) A01.clone();
    }
}
