package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6ue, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC137346ue {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC137346ue[] A01;
    public static final EnumC137346ue A02;
    public static final EnumC137346ue A03;
    public static final EnumC137346ue A04;
    public static final EnumC137346ue A05;

    static {
        EnumC137346ue enumC137346ue = new EnumC137346ue("SINGLE", 0);
        A05 = enumC137346ue;
        EnumC137346ue enumC137346ue2 = new EnumC137346ue("FIRST", 1);
        A02 = enumC137346ue2;
        EnumC137346ue enumC137346ue3 = new EnumC137346ue("MIDDLE", 2);
        A04 = enumC137346ue3;
        EnumC137346ue enumC137346ue4 = new EnumC137346ue("LAST", 3);
        A03 = enumC137346ue4;
        EnumC137346ue[] enumC137346ueArr = {enumC137346ue, enumC137346ue2, enumC137346ue3, enumC137346ue4};
        A01 = enumC137346ueArr;
        A00 = new C3BA(enumC137346ueArr);
    }

    public EnumC137346ue(String str, int i) {
    }

    public static EnumC137346ue valueOf(String str) {
        return (EnumC137346ue) Enum.valueOf(EnumC137346ue.class, str);
    }

    public static EnumC137346ue[] values() {
        return (EnumC137346ue[]) A01.clone();
    }
}
