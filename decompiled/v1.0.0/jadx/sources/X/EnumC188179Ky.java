package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9Ky, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC188179Ky {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC188179Ky[] A01;
    public static final EnumC188179Ky A02;
    public static final EnumC188179Ky A03;
    public static final EnumC188179Ky A04;

    static {
        EnumC188179Ky enumC188179Ky = new EnumC188179Ky("V2", 0);
        A04 = enumC188179Ky;
        EnumC188179Ky enumC188179Ky2 = new EnumC188179Ky("OTMS", 1);
        A02 = enumC188179Ky2;
        EnumC188179Ky enumC188179Ky3 = new EnumC188179Ky("V1", 2);
        A03 = enumC188179Ky3;
        EnumC188179Ky[] enumC188179KyArr = {enumC188179Ky, enumC188179Ky2, enumC188179Ky3};
        A01 = enumC188179KyArr;
        A00 = new C3BA(enumC188179KyArr);
    }

    public EnumC188179Ky(String str, int i) {
    }

    public static EnumC188179Ky valueOf(String str) {
        return (EnumC188179Ky) Enum.valueOf(EnumC188179Ky.class, str);
    }

    public static EnumC188179Ky[] values() {
        return (EnumC188179Ky[]) A01.clone();
    }
}
