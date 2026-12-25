package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nml, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47420Nml {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47420Nml[] A01;
    public static final EnumC47420Nml A02;
    public static final EnumC47420Nml A03;

    static {
        EnumC47420Nml enumC47420Nml = new EnumC47420Nml("Medium", 0);
        A03 = enumC47420Nml;
        EnumC47420Nml enumC47420Nml2 = new EnumC47420Nml("Large", 1);
        A02 = enumC47420Nml2;
        EnumC47420Nml[] enumC47420NmlArr = {enumC47420Nml, enumC47420Nml2};
        A01 = enumC47420NmlArr;
        A00 = C3BA.A00(enumC47420NmlArr);
    }

    public EnumC47420Nml(String str, int i) {
    }

    public static EnumC47420Nml valueOf(String str) {
        return (EnumC47420Nml) Enum.valueOf(EnumC47420Nml.class, str);
    }

    public static EnumC47420Nml[] values() {
        return (EnumC47420Nml[]) A01.clone();
    }
}
