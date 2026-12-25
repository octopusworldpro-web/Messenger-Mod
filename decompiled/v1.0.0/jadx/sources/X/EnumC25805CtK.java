package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.CtK, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25805CtK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25805CtK[] A01;
    public static final EnumC25805CtK A02;
    public static final EnumC25805CtK A03;

    static {
        EnumC25805CtK enumC25805CtK = new EnumC25805CtK("CREATE", 0);
        A02 = enumC25805CtK;
        EnumC25805CtK enumC25805CtK2 = new EnumC25805CtK("EDIT", 1);
        A03 = enumC25805CtK2;
        EnumC25805CtK[] enumC25805CtKArr = {enumC25805CtK, enumC25805CtK2};
        A01 = enumC25805CtKArr;
        A00 = C3BA.A00(enumC25805CtKArr);
    }

    public EnumC25805CtK(String str, int i) {
    }

    public static EnumC25805CtK valueOf(String str) {
        return (EnumC25805CtK) Enum.valueOf(EnumC25805CtK.class, str);
    }

    public static EnumC25805CtK[] values() {
        return (EnumC25805CtK[]) A01.clone();
    }
}
