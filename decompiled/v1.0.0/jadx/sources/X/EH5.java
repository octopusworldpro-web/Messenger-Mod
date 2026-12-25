package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EH5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EH5[] A01;
    public static final EH5 A02;
    public static final EH5 A03;
    public static final EH5 A04;
    public final EnumC34381pr type;

    static {
        EH5 eh5 = new EH5(EnumC34381pr.A02, "BACK", 0);
        A02 = eh5;
        EH5 eh52 = new EH5(EnumC34381pr.A04, "DOWN", 1);
        EH5 eh53 = new EH5(EnumC34381pr.A03, "CLOSE", 2);
        A03 = eh53;
        EH5 eh54 = new EH5(EnumC34381pr.A05, "MORE", 3);
        A04 = eh54;
        EH5[] eh5Arr = {eh5, eh52, eh53, eh54};
        A01 = eh5Arr;
        A00 = C3BA.A00(eh5Arr);
    }

    public EH5(EnumC34381pr enumC34381pr, String str, int i) {
        this.type = enumC34381pr;
    }

    public static EH5 valueOf(String str) {
        return (EH5) Enum.valueOf(EH5.class, str);
    }

    public static EH5[] values() {
        return (EH5[]) A01.clone();
    }
}
