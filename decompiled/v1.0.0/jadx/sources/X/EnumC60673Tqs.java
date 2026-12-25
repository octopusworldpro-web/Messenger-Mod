package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tqs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60673Tqs {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60673Tqs[] A01;
    public static final EnumC60673Tqs A02;
    public static final EnumC60673Tqs A03;
    public static final EnumC60673Tqs A04;

    static {
        EnumC60673Tqs enumC60673Tqs = new EnumC60673Tqs("CURRENT", 0);
        A02 = enumC60673Tqs;
        EnumC60673Tqs enumC60673Tqs2 = new EnumC60673Tqs("PENDING", 1);
        A04 = enumC60673Tqs2;
        EnumC60673Tqs enumC60673Tqs3 = new EnumC60673Tqs("DENIED", 2);
        A03 = enumC60673Tqs3;
        EnumC60673Tqs[] enumC60673TqsArr = {enumC60673Tqs, enumC60673Tqs2, enumC60673Tqs3};
        A01 = enumC60673TqsArr;
        A00 = C3BA.A00(enumC60673TqsArr);
    }

    public EnumC60673Tqs(String str, int i) {
    }

    public static EnumC60673Tqs valueOf(String str) {
        return (EnumC60673Tqs) Enum.valueOf(EnumC60673Tqs.class, str);
    }

    public static EnumC60673Tqs[] values() {
        return (EnumC60673Tqs[]) A01.clone();
    }
}
