package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Abg, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC21228Abg {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC21228Abg[] A01;
    public static final EnumC21228Abg A02;
    public static final EnumC21228Abg A03;
    public static final EnumC21228Abg A04;
    public static final EnumC21228Abg A05;

    static {
        EnumC21228Abg enumC21228Abg = new EnumC21228Abg("UNKNOWN", 0);
        A05 = enumC21228Abg;
        EnumC21228Abg enumC21228Abg2 = new EnumC21228Abg("OFF", 1);
        A02 = enumC21228Abg2;
        EnumC21228Abg enumC21228Abg3 = new EnumC21228Abg("TURNING_ON", 2);
        A04 = enumC21228Abg3;
        EnumC21228Abg enumC21228Abg4 = new EnumC21228Abg("ON", 3);
        A03 = enumC21228Abg4;
        EnumC21228Abg[] enumC21228AbgArr = {enumC21228Abg, enumC21228Abg2, enumC21228Abg3, enumC21228Abg4};
        A01 = enumC21228AbgArr;
        A00 = new C3BA(enumC21228AbgArr);
    }

    public EnumC21228Abg(String str, int i) {
    }

    public static EnumC21228Abg valueOf(String str) {
        return (EnumC21228Abg) Enum.valueOf(EnumC21228Abg.class, str);
    }

    public static EnumC21228Abg[] values() {
        return (EnumC21228Abg[]) A01.clone();
    }
}
