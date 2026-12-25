package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TrR, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60708TrR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60708TrR[] A01;
    public static final EnumC60708TrR A02;
    public static final EnumC60708TrR A03;
    public static final EnumC60708TrR A04;
    public static final EnumC60708TrR A05;

    static {
        EnumC60708TrR enumC60708TrR = new EnumC60708TrR("STOPPED", 0);
        A05 = enumC60708TrR;
        EnumC60708TrR enumC60708TrR2 = new EnumC60708TrR("LOADING", 1);
        A02 = enumC60708TrR2;
        EnumC60708TrR enumC60708TrR3 = new EnumC60708TrR("PLAYING", 2);
        A04 = enumC60708TrR3;
        EnumC60708TrR enumC60708TrR4 = new EnumC60708TrR("PAUSED", 3);
        A03 = enumC60708TrR4;
        EnumC60708TrR[] enumC60708TrRArr = {enumC60708TrR, enumC60708TrR2, enumC60708TrR3, enumC60708TrR4};
        A01 = enumC60708TrRArr;
        A00 = C3BA.A00(enumC60708TrRArr);
    }

    public EnumC60708TrR(String str, int i) {
    }

    public static EnumC60708TrR valueOf(String str) {
        return (EnumC60708TrR) Enum.valueOf(EnumC60708TrR.class, str);
    }

    public static EnumC60708TrR[] values() {
        return (EnumC60708TrR[]) A01.clone();
    }
}
