package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nrh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47726Nrh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47726Nrh[] A01;
    public static final EnumC47726Nrh A02;
    public static final EnumC47726Nrh A03;
    public static final EnumC47726Nrh A04;
    public static final EnumC47726Nrh A05;
    public static final EnumC47726Nrh A06;
    public final String serverValue;

    static {
        EnumC47726Nrh enumC47726Nrh = new EnumC47726Nrh("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A06 = enumC47726Nrh;
        EnumC47726Nrh enumC47726Nrh2 = new EnumC47726Nrh("IN_REVIEW", 1, "IN_REVIEW");
        A02 = enumC47726Nrh2;
        EnumC47726Nrh enumC47726Nrh3 = new EnumC47726Nrh("REJECTED", 2, "REJECTED");
        A03 = enumC47726Nrh3;
        EnumC47726Nrh enumC47726Nrh4 = new EnumC47726Nrh("SAFETY_WARNING", 3, "SAFETY_WARNING");
        A04 = enumC47726Nrh4;
        EnumC47726Nrh enumC47726Nrh5 = new EnumC47726Nrh("TAKEN_DOWN", 4, "TAKEN_DOWN");
        A05 = enumC47726Nrh5;
        EnumC47726Nrh[] enumC47726NrhArr = {enumC47726Nrh, enumC47726Nrh2, enumC47726Nrh3, enumC47726Nrh4, enumC47726Nrh5, new EnumC47726Nrh("TURN_LIMITED", 5, "TURN_LIMITED")};
        A01 = enumC47726NrhArr;
        A00 = C3BA.A00(enumC47726NrhArr);
    }

    public EnumC47726Nrh(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47726Nrh valueOf(String str) {
        return (EnumC47726Nrh) Enum.valueOf(EnumC47726Nrh.class, str);
    }

    public static EnumC47726Nrh[] values() {
        return (EnumC47726Nrh[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
