package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qkr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53808Qkr {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53808Qkr[] A01;
    public static final EnumC53808Qkr A02;
    public static final EnumC53808Qkr A03;
    public static final EnumC53808Qkr A04;
    public static final EnumC53808Qkr A05;
    public static final EnumC53808Qkr A06;
    public static final EnumC53808Qkr A07;
    public final EnumC53722QjS exitMethod;
    public final EnumC53770QkF target;

    static {
        EnumC53808Qkr enumC53808Qkr = new EnumC53808Qkr(EnumC53722QjS.A02, EnumC53770QkF.A02, "BACK", 0);
        A02 = enumC53808Qkr;
        EnumC53770QkF enumC53770QkF = EnumC53770QkF.A04;
        EnumC53722QjS enumC53722QjS = EnumC53722QjS.A03;
        EnumC53808Qkr enumC53808Qkr2 = new EnumC53808Qkr(enumC53722QjS, enumC53770QkF, "CLOSE", 1);
        EnumC53808Qkr enumC53808Qkr3 = new EnumC53808Qkr(enumC53722QjS, EnumC53770QkF.A03, "CANCEL", 2);
        A03 = enumC53808Qkr3;
        EnumC53808Qkr enumC53808Qkr4 = new EnumC53808Qkr(null, EnumC53770QkF.A05, "DISCARD", 3);
        A04 = enumC53808Qkr4;
        EnumC53808Qkr enumC53808Qkr5 = new EnumC53808Qkr(null, EnumC53770QkF.A07, "KEEP_EDITING", 4);
        A05 = enumC53808Qkr5;
        EnumC53808Qkr enumC53808Qkr6 = new EnumC53808Qkr(null, EnumC53770QkF.A0A, "SEND", 5);
        A07 = enumC53808Qkr6;
        EnumC53808Qkr enumC53808Qkr7 = new EnumC53808Qkr(null, EnumC53770QkF.A08, "RETRY", 6);
        A06 = enumC53808Qkr7;
        EnumC53808Qkr[] enumC53808QkrArr = {enumC53808Qkr, enumC53808Qkr2, enumC53808Qkr3, enumC53808Qkr4, enumC53808Qkr5, enumC53808Qkr6, enumC53808Qkr7};
        A01 = enumC53808QkrArr;
        A00 = C3BA.A00(enumC53808QkrArr);
    }

    public EnumC53808Qkr(EnumC53722QjS enumC53722QjS, EnumC53770QkF enumC53770QkF, String str, int i) {
        this.target = enumC53770QkF;
        this.exitMethod = enumC53722QjS;
    }

    public static EnumC53808Qkr valueOf(String str) {
        return (EnumC53808Qkr) Enum.valueOf(EnumC53808Qkr.class, str);
    }

    public static EnumC53808Qkr[] values() {
        return (EnumC53808Qkr[]) A01.clone();
    }
}
