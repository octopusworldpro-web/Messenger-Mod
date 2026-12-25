package X;

import com.google.common.collect.ImmutableMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qlr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53867Qlr {
    public static final ImmutableMap A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC53867Qlr[] A02;
    public static final EnumC53867Qlr A03;
    public static final EnumC53867Qlr A04;
    public static final EnumC53867Qlr A05;
    public final String DBSerialValue;

    static {
        EnumC53867Qlr enumC53867Qlr = new EnumC53867Qlr("SHARE", 0, "share");
        A05 = enumC53867Qlr;
        EnumC53867Qlr enumC53867Qlr2 = new EnumC53867Qlr("PAYMENT", 1, "payment");
        A04 = enumC53867Qlr2;
        EnumC53867Qlr enumC53867Qlr3 = new EnumC53867Qlr("ACT_SHARE", 2, "act_share");
        A03 = enumC53867Qlr3;
        EnumC53867Qlr[] enumC53867QlrArr = {enumC53867Qlr, enumC53867Qlr2, enumC53867Qlr3};
        A02 = enumC53867QlrArr;
        C3BA<EnumC53867Qlr> A002 = C3BA.A00(enumC53867QlrArr);
        A01 = A002;
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        for (EnumC53867Qlr enumC53867Qlr4 : A002) {
            A16.put(enumC53867Qlr4.DBSerialValue, enumC53867Qlr4);
        }
        A00 = AbstractC213619x.A0H(A16);
    }

    public EnumC53867Qlr(String str, int i, String str2) {
        this.DBSerialValue = str2;
    }

    public static final EnumC53867Qlr A00(String str) {
        ImmutableMap immutableMap = A00;
        if (immutableMap.containsKey(str)) {
            return (EnumC53867Qlr) immutableMap.get(str);
        }
        throw C0PJ.A06(C5N8.A00(1241), str);
    }

    public static EnumC53867Qlr valueOf(String str) {
        return (EnumC53867Qlr) Enum.valueOf(EnumC53867Qlr.class, str);
    }

    public static EnumC53867Qlr[] values() {
        return (EnumC53867Qlr[]) A02.clone();
    }
}
