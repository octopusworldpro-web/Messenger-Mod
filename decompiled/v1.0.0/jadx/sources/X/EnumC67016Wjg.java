package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wjg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67016Wjg {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67016Wjg[] A01;
    public static final EnumC67016Wjg A02;
    public static final EnumC67016Wjg A03;
    public static final EnumC67016Wjg A04;

    static {
        EnumC67016Wjg enumC67016Wjg = new EnumC67016Wjg("SEEN", 0);
        A02 = enumC67016Wjg;
        EnumC67016Wjg enumC67016Wjg2 = new EnumC67016Wjg("UNSEEN", 1);
        A04 = enumC67016Wjg2;
        EnumC67016Wjg enumC67016Wjg3 = new EnumC67016Wjg("UNKNOWN_SERVER_STATE", 2);
        A03 = enumC67016Wjg3;
        EnumC67016Wjg[] enumC67016WjgArr = {enumC67016Wjg, enumC67016Wjg2, enumC67016Wjg3};
        A01 = enumC67016WjgArr;
        A00 = C3BA.A00(enumC67016WjgArr);
    }

    public EnumC67016Wjg(String str, int i) {
    }

    public static EnumC67016Wjg valueOf(String str) {
        return (EnumC67016Wjg) Enum.valueOf(EnumC67016Wjg.class, str);
    }

    public static EnumC67016Wjg[] values() {
        return (EnumC67016Wjg[]) A01.clone();
    }
}
