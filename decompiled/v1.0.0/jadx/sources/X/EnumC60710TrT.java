package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TrT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60710TrT {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60710TrT[] A01;
    public static final EnumC60710TrT A02;
    public static final EnumC60710TrT A03;
    public static final EnumC60710TrT A04;
    public static final EnumC60710TrT A05;

    static {
        EnumC60710TrT enumC60710TrT = new EnumC60710TrT("INCOMING", 0);
        A02 = enumC60710TrT;
        EnumC60710TrT enumC60710TrT2 = new EnumC60710TrT("OUTGOING", 1);
        A04 = enumC60710TrT2;
        EnumC60710TrT enumC60710TrT3 = new EnumC60710TrT("OUTGOING_NO_ANSWER", 2);
        A05 = enumC60710TrT3;
        EnumC60710TrT enumC60710TrT4 = new EnumC60710TrT("MISSED", 3);
        A03 = enumC60710TrT4;
        EnumC60710TrT[] enumC60710TrTArr = {enumC60710TrT, enumC60710TrT2, enumC60710TrT3, enumC60710TrT4};
        A01 = enumC60710TrTArr;
        A00 = C3BA.A00(enumC60710TrTArr);
    }

    public EnumC60710TrT(String str, int i) {
    }

    public static EnumC60710TrT valueOf(String str) {
        return (EnumC60710TrT) Enum.valueOf(EnumC60710TrT.class, str);
    }

    public static EnumC60710TrT[] values() {
        return (EnumC60710TrT[]) A01.clone();
    }
}
