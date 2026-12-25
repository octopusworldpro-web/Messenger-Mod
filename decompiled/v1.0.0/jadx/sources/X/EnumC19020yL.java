package X;

import java.util.ArrayList;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0yL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC19020yL {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC19020yL[] A01;
    public static final EnumC19020yL A02;
    public static final EnumC19020yL A03;
    public final int mask;

    static {
        EnumC19020yL enumC19020yL = new EnumC19020yL("MEMORY_RED", 0, 8);
        A02 = enumC19020yL;
        EnumC19020yL enumC19020yL2 = new EnumC19020yL("QPL", 1, 1);
        EnumC19020yL enumC19020yL3 = new EnumC19020yL("LIFECYCLE_HISTORY", 2, 2);
        EnumC19020yL enumC19020yL4 = new EnumC19020yL("REPORT_FIELD", 3, 4);
        A03 = enumC19020yL4;
        EnumC19020yL[] enumC19020yLArr = {enumC19020yL, enumC19020yL2, enumC19020yL3, enumC19020yL4};
        A01 = enumC19020yLArr;
        A00 = AbstractC21847Are.A00(enumC19020yLArr);
    }

    public static EnumC19020yL valueOf(String str) {
        return (EnumC19020yL) Enum.valueOf(EnumC19020yL.class, str);
    }

    public static EnumC19020yL[] values() {
        return (EnumC19020yL[]) A01.clone();
    }

    public EnumC19020yL(String str, int i, int i2) {
        this.mask = i2;
    }

    public static final java.util.Set A00(int i) {
        EnumEntries A012 = A01();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A012) {
            if ((((EnumC19020yL) obj).mask & i) != 0) {
                A11.add(obj);
            }
        }
        return AbstractC65056Vlv.A1K(A11);
    }

    public static EnumEntries A01() {
        return A00;
    }
}
