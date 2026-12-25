package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qiw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53693Qiw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53693Qiw[] A01;
    public static final EnumC53693Qiw A02;
    public static final EnumC53693Qiw A03;

    static {
        EnumC53693Qiw enumC53693Qiw = new EnumC53693Qiw("MODULE", 0);
        A03 = enumC53693Qiw;
        EnumC53693Qiw enumC53693Qiw2 = new EnumC53693Qiw("CLIENT_RUNTIME", 1);
        A02 = enumC53693Qiw2;
        EnumC53693Qiw[] enumC53693QiwArr = {enumC53693Qiw, enumC53693Qiw2, new EnumC53693Qiw("SESSION_AUTH", 2)};
        A01 = enumC53693QiwArr;
        A00 = C3BA.A00(enumC53693QiwArr);
    }

    public EnumC53693Qiw(String str, int i) {
    }

    public static EnumC53693Qiw valueOf(String str) {
        return (EnumC53693Qiw) Enum.valueOf(EnumC53693Qiw.class, str);
    }

    public static EnumC53693Qiw[] values() {
        return (EnumC53693Qiw[]) A01.clone();
    }
}
