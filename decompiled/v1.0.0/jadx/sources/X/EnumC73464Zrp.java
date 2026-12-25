package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zrp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73464Zrp {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73464Zrp[] A01;
    public static final EnumC73464Zrp A02;
    public static final EnumC73464Zrp A03;
    public static final EnumC73464Zrp A04;

    static {
        EnumC73464Zrp enumC73464Zrp = new EnumC73464Zrp("LINK_CARD", 0);
        A02 = enumC73464Zrp;
        EnumC73464Zrp enumC73464Zrp2 = new EnumC73464Zrp("PLAIN_TEXT", 1);
        A03 = enumC73464Zrp2;
        EnumC73464Zrp enumC73464Zrp3 = new EnumC73464Zrp("QR_CODE", 2);
        A04 = enumC73464Zrp3;
        EnumC73464Zrp[] enumC73464ZrpArr = {enumC73464Zrp, enumC73464Zrp2, enumC73464Zrp3};
        A01 = enumC73464ZrpArr;
        A00 = C3BA.A00(enumC73464ZrpArr);
    }

    public EnumC73464Zrp(String str, int i) {
    }

    public static EnumC73464Zrp valueOf(String str) {
        return (EnumC73464Zrp) Enum.valueOf(EnumC73464Zrp.class, str);
    }

    @NeverInline
    public static EnumC73464Zrp[] values() {
        return (EnumC73464Zrp[]) A01.clone();
    }
}
