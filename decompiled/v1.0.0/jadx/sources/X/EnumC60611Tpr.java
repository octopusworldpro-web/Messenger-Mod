package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tpr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60611Tpr {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60611Tpr[] A01;
    public static final EnumC60611Tpr A02;
    public static final EnumC60611Tpr A03;

    static {
        EnumC60611Tpr enumC60611Tpr = new EnumC60611Tpr("APPLIED", 0);
        A02 = enumC60611Tpr;
        EnumC60611Tpr enumC60611Tpr2 = new EnumC60611Tpr("TIMED_OUT", 1);
        A03 = enumC60611Tpr2;
        EnumC60611Tpr[] enumC60611TprArr = {enumC60611Tpr, enumC60611Tpr2};
        A01 = enumC60611TprArr;
        A00 = C3BA.A00(enumC60611TprArr);
    }

    public EnumC60611Tpr(String str, int i) {
    }

    public static EnumC60611Tpr valueOf(String str) {
        return (EnumC60611Tpr) Enum.valueOf(EnumC60611Tpr.class, str);
    }

    public static EnumC60611Tpr[] values() {
        return (EnumC60611Tpr[]) A01.clone();
    }
}
