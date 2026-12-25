package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qjx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53752Qjx {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53752Qjx[] A01;
    public static final EnumC53752Qjx A02;
    public static final EnumC53752Qjx A03;
    public static final EnumC53752Qjx A04;
    public static final EnumC53752Qjx A05;
    public static final EnumC53752Qjx A06;

    static {
        EnumC53752Qjx enumC53752Qjx = new EnumC53752Qjx("SETTINGS", 0);
        A06 = enumC53752Qjx;
        EnumC53752Qjx enumC53752Qjx2 = new EnumC53752Qjx("QP", 1);
        A05 = enumC53752Qjx2;
        EnumC53752Qjx enumC53752Qjx3 = new EnumC53752Qjx("NUX", 2);
        A04 = enumC53752Qjx3;
        EnumC53752Qjx enumC53752Qjx4 = new EnumC53752Qjx("CHATBOT", 3);
        A03 = enumC53752Qjx4;
        EnumC53752Qjx enumC53752Qjx5 = new EnumC53752Qjx("CALL_SUMMARY_NUX", 4);
        A02 = enumC53752Qjx5;
        EnumC53752Qjx[] enumC53752QjxArr = {enumC53752Qjx, enumC53752Qjx2, enumC53752Qjx3, enumC53752Qjx4, enumC53752Qjx5};
        A01 = enumC53752QjxArr;
        A00 = C3BA.A00(enumC53752QjxArr);
    }

    public EnumC53752Qjx(String str, int i) {
    }

    public static EnumC53752Qjx valueOf(String str) {
        return (EnumC53752Qjx) Enum.valueOf(EnumC53752Qjx.class, str);
    }

    public static EnumC53752Qjx[] values() {
        return (EnumC53752Qjx[]) A01.clone();
    }
}
