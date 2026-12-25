package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2nb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC53302nb {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53302nb[] A01;
    public static final EnumC53302nb A02;
    public static final EnumC53302nb A03;
    public static final EnumC53302nb A04;

    static {
        EnumC53302nb enumC53302nb = new EnumC53302nb("HAS_STATE", 0);
        A02 = enumC53302nb;
        EnumC53302nb enumC53302nb2 = new EnumC53302nb("NO_STATE", 1);
        A03 = enumC53302nb2;
        EnumC53302nb enumC53302nb3 = new EnumC53302nb("UNANSWERED", 2);
        A04 = enumC53302nb3;
        EnumC53302nb[] enumC53302nbArr = {enumC53302nb, enumC53302nb2, enumC53302nb3};
        A01 = enumC53302nbArr;
        A00 = new C3BA(enumC53302nbArr);
    }

    public EnumC53302nb(String str, int i) {
    }

    public static EnumC53302nb valueOf(String str) {
        return (EnumC53302nb) Enum.valueOf(EnumC53302nb.class, str);
    }

    public static EnumC53302nb[] values() {
        return (EnumC53302nb[]) A01.clone();
    }
}
