package X;

import java.util.List;

/* loaded from: classes10.dex */
public abstract class OOp {
    public static final InterfaceC51723PkY A00(PRV prv) {
        C187669Iw c187669Iw;
        List<PRW> list;
        C49868OsJ c49868OsJ;
        if ((prv instanceof C187669Iw) && (c187669Iw = (C187669Iw) prv) != null && (list = c187669Iw.A00) != null) {
            for (PRW prw : list) {
                if ((prw instanceof C49868OsJ) && (c49868OsJ = (C49868OsJ) prw) != null) {
                    return c49868OsJ.A00;
                }
            }
        }
        return null;
    }

    public static final InterfaceC51723PkY A01(C187669Iw c187669Iw) {
        C49868OsJ c49868OsJ;
        C65054Vlt.A13(c187669Iw);
        for (PRW prw : c187669Iw.A00) {
            if ((prw instanceof C49868OsJ) && (c49868OsJ = (C49868OsJ) prw) != null) {
                return c49868OsJ.A00;
            }
        }
        return null;
    }
}
