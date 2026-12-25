package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QkQ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53781QkQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53781QkQ[] A01;
    public static final EnumC53781QkQ A02;
    public static final EnumC53781QkQ A03;
    public final int id;

    static {
        EnumC53781QkQ enumC53781QkQ = new EnumC53781QkQ("UNKNOWN", 0, 0);
        A03 = enumC53781QkQ;
        EnumC53781QkQ enumC53781QkQ2 = new EnumC53781QkQ("REPLACED", 1, 1);
        A02 = enumC53781QkQ2;
        EnumC53781QkQ[] enumC53781QkQArr = {enumC53781QkQ, enumC53781QkQ2, new EnumC53781QkQ("ADDED", 2, 2), new EnumC53781QkQ("REMOVED", 3, 3)};
        A01 = enumC53781QkQArr;
        A00 = C3BA.A00(enumC53781QkQArr);
    }

    public EnumC53781QkQ(String str, int i, int i2) {
        this.id = i2;
    }

    public static EnumC53781QkQ valueOf(String str) {
        return (EnumC53781QkQ) Enum.valueOf(EnumC53781QkQ.class, str);
    }

    public static EnumC53781QkQ[] values() {
        return (EnumC53781QkQ[]) A01.clone();
    }
}
