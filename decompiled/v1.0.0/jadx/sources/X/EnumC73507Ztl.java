package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ztl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73507Ztl {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73507Ztl[] A01;
    public static final EnumC73507Ztl A02;
    public static final EnumC73507Ztl A03;
    public static final EnumC73507Ztl A04;
    public final AbstractC73772ZzL screen;

    static {
        EnumC73507Ztl enumC73507Ztl = new EnumC73507Ztl(ZDN.A00, "DETAILS", 0);
        A03 = enumC73507Ztl;
        EnumC73507Ztl enumC73507Ztl2 = new EnumC73507Ztl(ZDM.A00, "CANCEL_CONFIRM", 1);
        A02 = enumC73507Ztl2;
        EnumC73507Ztl enumC73507Ztl3 = new EnumC73507Ztl(ZDO.A00, "ERROR", 2);
        A04 = enumC73507Ztl3;
        EnumC73507Ztl[] enumC73507ZtlArr = {enumC73507Ztl, enumC73507Ztl2, enumC73507Ztl3};
        A01 = enumC73507ZtlArr;
        A00 = C3BA.A00(enumC73507ZtlArr);
    }

    public EnumC73507Ztl(AbstractC73772ZzL abstractC73772ZzL, String str, int i) {
        this.screen = abstractC73772ZzL;
    }

    public static EnumC73507Ztl valueOf(String str) {
        return (EnumC73507Ztl) Enum.valueOf(EnumC73507Ztl.class, str);
    }

    public static EnumC73507Ztl[] values() {
        return (EnumC73507Ztl[]) A01.clone();
    }
}
