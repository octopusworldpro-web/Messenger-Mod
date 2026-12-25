package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.enums.EnumEntries;

/* renamed from: X.OPr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48791OPr {
    public static final List A00;

    static {
        EnumC47721Nrc enumC47721Nrc;
        EnumEntries enumEntries = EnumC47461NnQ.A00;
        ArrayList A0w = AbstractC213719y.A0w(enumEntries);
        Iterator<E> it = enumEntries.iterator();
        while (it.hasNext()) {
            int A03 = C4NB.A03((EnumC47461NnQ) it.next(), 0);
            if (A03 == 0) {
                enumC47721Nrc = EnumC47721Nrc.A03;
            } else if (A03 == 1) {
                enumC47721Nrc = EnumC47721Nrc.A04;
            } else {
                if (A03 != 2) {
                    throw AbstractC213519w.A1A();
                }
                enumC47721Nrc = EnumC47721Nrc.A02;
            }
            AbstractC45133MnC.A1V(enumC47721Nrc, A0w);
        }
        A00 = A0w;
    }

    public static final EnumC47461NnQ A00(EnumC47721Nrc enumC47721Nrc) {
        int ordinal;
        if (enumC47721Nrc == null || (ordinal = enumC47721Nrc.ordinal()) == -1 || ordinal == 6) {
            return EnumC47461NnQ.A03;
        }
        if (ordinal == 7) {
            return EnumC47461NnQ.A04;
        }
        if (ordinal != 3) {
            return null;
        }
        return EnumC47461NnQ.A02;
    }
}
