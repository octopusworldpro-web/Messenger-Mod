package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZuT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73527ZuT {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73527ZuT[] A01;
    public static final EnumC73527ZuT A02;
    public static final EnumC73527ZuT A03;
    public static final EnumC73527ZuT A04;
    public final String timestampKey;
    public final String wireValue;

    static {
        EnumC73527ZuT enumC73527ZuT = new EnumC73527ZuT("OPEN", 0, "open", "onOpenTimestamp");
        A04 = enumC73527ZuT;
        EnumC73527ZuT enumC73527ZuT2 = new EnumC73527ZuT("CLOSE", 1, "close", "onCloseTimestamp");
        A02 = enumC73527ZuT2;
        EnumC73527ZuT enumC73527ZuT3 = new EnumC73527ZuT("CREATE", 2, "create", "onCreateTimestamp");
        A03 = enumC73527ZuT3;
        EnumC73527ZuT[] enumC73527ZuTArr = {enumC73527ZuT, enumC73527ZuT2, enumC73527ZuT3};
        A01 = enumC73527ZuTArr;
        A00 = C3BA.A00(enumC73527ZuTArr);
    }

    public EnumC73527ZuT(String str, int i, String str2, String str3) {
        this.wireValue = str2;
        this.timestampKey = str3;
    }

    public static EnumC73527ZuT valueOf(String str) {
        return (EnumC73527ZuT) Enum.valueOf(EnumC73527ZuT.class, str);
    }

    public static EnumC73527ZuT[] values() {
        return (EnumC73527ZuT[]) A01.clone();
    }
}
