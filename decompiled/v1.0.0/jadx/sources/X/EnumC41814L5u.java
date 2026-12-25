package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L5u, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41814L5u {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41814L5u[] A01;
    public static final EnumC41814L5u A02;
    public static final EnumC41814L5u A03;
    public static final EnumC41814L5u A04;
    public static final EnumC41814L5u A05;
    public static final EnumC41814L5u A06;
    public static final EnumC41814L5u A07;
    public static final EnumC41814L5u A08;
    public static final EnumC41814L5u A09;
    public final EnumC38281y3 disabledIconColor;
    public final EnumC38281y3 iconColor;

    static {
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A1l;
        EnumC38281y3 enumC38281y32 = EnumC38281y3.A0m;
        EnumC41814L5u enumC41814L5u = new EnumC41814L5u(enumC38281y3, enumC38281y32, "PRIMARY", 0);
        A04 = enumC41814L5u;
        EnumC41814L5u enumC41814L5u2 = new EnumC41814L5u(EnumC38281y3.A2G, enumC38281y32, "SECONDARY", 1);
        A07 = enumC41814L5u2;
        EnumC38281y3 enumC38281y33 = EnumC38281y3.A1n;
        EnumC38281y3 enumC38281y34 = EnumC38281y3.A0o;
        EnumC41814L5u enumC41814L5u3 = new EnumC41814L5u(enumC38281y33, enumC38281y34, "PRIMARY_ON_MEDIA", 2);
        A06 = enumC41814L5u3;
        EnumC41814L5u enumC41814L5u4 = new EnumC41814L5u(EnumC38281y3.A2I, enumC38281y34, "SECONDARY_ON_MEDIA", 3);
        A09 = enumC41814L5u4;
        EnumC38281y3 enumC38281y35 = EnumC38281y3.A1m;
        EnumC38281y3 enumC38281y36 = EnumC38281y3.A0n;
        EnumC41814L5u enumC41814L5u5 = new EnumC41814L5u(enumC38281y35, enumC38281y36, "PRIMARY_ON_COLOR", 4);
        A05 = enumC41814L5u5;
        EnumC41814L5u enumC41814L5u6 = new EnumC41814L5u(EnumC38281y3.A2H, enumC38281y36, "SECONDARY_ON_COLOR", 5);
        A08 = enumC41814L5u6;
        EnumC41814L5u enumC41814L5u7 = new EnumC41814L5u(EnumC38281y3.A01, enumC38281y32, "HIGHLIGHTED", 6);
        A02 = enumC41814L5u7;
        EnumC41814L5u enumC41814L5u8 = new EnumC41814L5u(EnumC38281y3.A2m, enumC38281y32, "HIGHLIGHTED_TOGGLE", 7);
        A03 = enumC41814L5u8;
        EnumC41814L5u[] enumC41814L5uArr = {enumC41814L5u, enumC41814L5u2, enumC41814L5u3, enumC41814L5u4, enumC41814L5u5, enumC41814L5u6, enumC41814L5u7, enumC41814L5u8};
        A01 = enumC41814L5uArr;
        A00 = C3BA.A00(enumC41814L5uArr);
    }

    public EnumC41814L5u(EnumC38281y3 enumC38281y3, EnumC38281y3 enumC38281y32, String str, int i) {
        this.iconColor = enumC38281y3;
        this.disabledIconColor = enumC38281y32;
    }

    public static EnumC41814L5u valueOf(String str) {
        return (EnumC41814L5u) Enum.valueOf(EnumC41814L5u.class, str);
    }

    public static EnumC41814L5u[] values() {
        return (EnumC41814L5u[]) A01.clone();
    }
}
