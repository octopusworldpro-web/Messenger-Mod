package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L3u, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41762L3u {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41762L3u[] A01;
    public static final EnumC41762L3u A02;
    public static final EnumC41762L3u A03;
    public static final EnumC41762L3u A04;

    static {
        EnumC41762L3u enumC41762L3u = new EnumC41762L3u("DEFAULT", 0);
        A03 = enumC41762L3u;
        EnumC41762L3u enumC41762L3u2 = new EnumC41762L3u("ON_MEDIA", 1);
        A04 = enumC41762L3u2;
        EnumC41762L3u enumC41762L3u3 = new EnumC41762L3u("CREATION", 2);
        A02 = enumC41762L3u3;
        EnumC41762L3u[] enumC41762L3uArr = {enumC41762L3u, enumC41762L3u2, enumC41762L3u3};
        A01 = enumC41762L3uArr;
        A00 = C3BA.A00(enumC41762L3uArr);
    }

    public EnumC41762L3u(String str, int i) {
    }

    public static EnumC41762L3u valueOf(String str) {
        return (EnumC41762L3u) Enum.valueOf(EnumC41762L3u.class, str);
    }

    public static EnumC41762L3u[] values() {
        return (EnumC41762L3u[]) A01.clone();
    }
}
