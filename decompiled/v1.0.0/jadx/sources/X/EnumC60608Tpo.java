package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tpo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60608Tpo {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60608Tpo[] A01;
    public static final EnumC60608Tpo A02;
    public static final EnumC60608Tpo A03;

    static {
        EnumC60608Tpo enumC60608Tpo = new EnumC60608Tpo("LIGHT", 0);
        A03 = enumC60608Tpo;
        EnumC60608Tpo enumC60608Tpo2 = new EnumC60608Tpo("DARK", 1);
        A02 = enumC60608Tpo2;
        EnumC60608Tpo[] enumC60608TpoArr = {enumC60608Tpo, enumC60608Tpo2};
        A01 = enumC60608TpoArr;
        A00 = C3BA.A00(enumC60608TpoArr);
    }

    public EnumC60608Tpo(String str, int i) {
    }

    public static EnumC60608Tpo valueOf(String str) {
        return (EnumC60608Tpo) Enum.valueOf(EnumC60608Tpo.class, str);
    }

    public static EnumC60608Tpo[] values() {
        return (EnumC60608Tpo[]) A01.clone();
    }
}
