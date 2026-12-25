package X;

import android.util.Pair;
import com.google.common.collect.ImmutableList;

/* renamed from: X.hXw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98105hXw {
    public static final double A00(C97327hEI c97327hEI) {
        if (!A03(c97327hEI)) {
            return -1.0d;
        }
        double d = c97327hEI.A02;
        if (d == 0.0d && c97327hEI.A03 == 0.0d) {
            return -1.0d;
        }
        return AbstractC96441gwH.A00(c97327hEI.A00, c97327hEI.A01, d, c97327hEI.A03);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Pair A01(C97327hEI c97327hEI) {
        Pair create;
        String str = c97327hEI.A09;
        ImmutableList immutableList = c97327hEI.A07;
        for (int i = 0; i < immutableList.size() && str != null; i++) {
            E e = immutableList.get(i);
            C65054Vlt.A0r(e);
            C97328hEJ c97328hEJ = (C97328hEJ) e;
            if (str.equals(c97328hEJ.A07)) {
                create = Pair.create(Integer.valueOf(i), c97328hEJ);
                break;
            }
        }
        create = Pair.create(AbstractC45133MnC.A0r(), null);
        C65054Vlt.A0r(create);
        return create;
    }

    public static final ImmutableList A02(C97327hEI c97327hEI) {
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(c97327hEI.A07);
        while (A0I.hasNext()) {
            C97328hEJ c97328hEJ = (C97328hEJ) A0I.next();
            C65054Vlt.A16(c97328hEJ);
            if (AbstractC96440gwG.A00(c97328hEJ)) {
                builder.add((Object) c97328hEJ.A07);
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    public static final boolean A03(C97327hEI c97327hEI) {
        C65054Vlt.A17(c97327hEI, 0);
        return (c97327hEI.A00 == 0.0d && c97327hEI.A01 == 0.0d) ? false : true;
    }
}
