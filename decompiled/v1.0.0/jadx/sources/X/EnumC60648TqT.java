package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TqT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60648TqT {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60648TqT[] A01;
    public static final EnumC60648TqT A02;
    public static final EnumC60648TqT A03;
    public static final EnumC60648TqT A04;

    static {
        EnumC60648TqT enumC60648TqT = new EnumC60648TqT("NETWORK", 0);
        A03 = enumC60648TqT;
        EnumC60648TqT enumC60648TqT2 = new EnumC60648TqT("CACHE", 1);
        A02 = enumC60648TqT2;
        EnumC60648TqT enumC60648TqT3 = new EnumC60648TqT("PREFETCH", 2);
        A04 = enumC60648TqT3;
        EnumC60648TqT[] enumC60648TqTArr = {enumC60648TqT, enumC60648TqT2, enumC60648TqT3};
        A01 = enumC60648TqTArr;
        A00 = C3BA.A00(enumC60648TqTArr);
    }

    public EnumC60648TqT(String str, int i) {
    }

    public static EnumC60648TqT valueOf(String str) {
        return (EnumC60648TqT) Enum.valueOf(EnumC60648TqT.class, str);
    }

    public static EnumC60648TqT[] values() {
        return (EnumC60648TqT[]) A01.clone();
    }
}
