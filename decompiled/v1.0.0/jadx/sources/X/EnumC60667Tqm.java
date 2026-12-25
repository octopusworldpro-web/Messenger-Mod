package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tqm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60667Tqm {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60667Tqm[] A01;
    public static final EnumC60667Tqm A02;
    public static final EnumC60667Tqm A03;
    public static final EnumC60667Tqm A04;

    static {
        EnumC60667Tqm enumC60667Tqm = new EnumC60667Tqm("PLAYABLE", 0);
        A03 = enumC60667Tqm;
        EnumC60667Tqm enumC60667Tqm2 = new EnumC60667Tqm("LOCKED", 1);
        A02 = enumC60667Tqm2;
        EnumC60667Tqm enumC60667Tqm3 = new EnumC60667Tqm("UNKNOWN", 2);
        A04 = enumC60667Tqm3;
        EnumC60667Tqm[] enumC60667TqmArr = {enumC60667Tqm, enumC60667Tqm2, enumC60667Tqm3};
        A01 = enumC60667TqmArr;
        A00 = C3BA.A00(enumC60667TqmArr);
    }

    public EnumC60667Tqm(String str, int i) {
    }

    public static EnumC60667Tqm valueOf(String str) {
        return (EnumC60667Tqm) Enum.valueOf(EnumC60667Tqm.class, str);
    }

    public static EnumC60667Tqm[] values() {
        return (EnumC60667Tqm[]) A01.clone();
    }
}
