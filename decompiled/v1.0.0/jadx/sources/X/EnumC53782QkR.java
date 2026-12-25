package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QkR, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53782QkR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53782QkR[] A01;
    public static final EnumC53782QkR A02;
    public static final EnumC53782QkR A03;
    public final String annotationValue;

    static {
        EnumC53782QkR enumC53782QkR = new EnumC53782QkR("LISTENER", 0, "listener");
        A02 = enumC53782QkR;
        EnumC53782QkR enumC53782QkR2 = new EnumC53782QkR("PROVIDER", 1, "provider");
        A03 = enumC53782QkR2;
        EnumC53782QkR[] enumC53782QkRArr = {enumC53782QkR, enumC53782QkR2};
        A01 = enumC53782QkRArr;
        A00 = C3BA.A00(enumC53782QkRArr);
    }

    public EnumC53782QkR(String str, int i, String str2) {
        this.annotationValue = str2;
    }

    public static EnumC53782QkR valueOf(String str) {
        return (EnumC53782QkR) Enum.valueOf(EnumC53782QkR.class, str);
    }

    public static EnumC53782QkR[] values() {
        return (EnumC53782QkR[]) A01.clone();
    }
}
