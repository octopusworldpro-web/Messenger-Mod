package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nqm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47669Nqm {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47669Nqm[] A01;
    public static final EnumC47669Nqm A02;
    public final String serverValue;

    static {
        EnumC47669Nqm enumC47669Nqm = new EnumC47669Nqm("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47669Nqm;
        EnumC47669Nqm[] enumC47669NqmArr = {enumC47669Nqm, new EnumC47669Nqm("FB_GROUP", 1, "FB_GROUP"), new EnumC47669Nqm("FB_PAGE", 2, "FB_PAGE"), new EnumC47669Nqm("FB_PROFILE", 3, "FB_PROFILE"), new EnumC47669Nqm("IG_PROFILE", 4, "IG_PROFILE"), new EnumC47669Nqm("THREADS_PROFILE", 5, "THREADS_PROFILE")};
        A01 = enumC47669NqmArr;
        A00 = C3BA.A00(enumC47669NqmArr);
    }

    public EnumC47669Nqm(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47669Nqm valueOf(String str) {
        return (EnumC47669Nqm) Enum.valueOf(EnumC47669Nqm.class, str);
    }

    public static EnumC47669Nqm[] values() {
        return (EnumC47669Nqm[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
