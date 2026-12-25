package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.9i0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC194849i0 {
    public static final InterfaceC51628Pj1 A00(C187669Iw c187669Iw) {
        C49868OsJ c49868OsJ;
        InterfaceC51723PkY interfaceC51723PkY;
        ImmutableList BzR;
        ImmutableList Cf6;
        ImmutableList Bmm;
        InterfaceC51052PXx interfaceC51052PXx;
        InterfaceC51397PfA AJ2;
        String C5o;
        InterfaceC51036PXh AId;
        InterfaceC51628Pj1 AG9;
        Object A0o = AbstractC65056Vlv.A0o(c187669Iw.A00);
        if (!(A0o instanceof C49868OsJ) || (c49868OsJ = (C49868OsJ) A0o) == null || (!((BzR = (interfaceC51723PkY = c49868OsJ.A00).BzR()) == null || BzR.isEmpty()) || (!((Cf6 = interfaceC51723PkY.Cf6()) == null || Cf6.isEmpty()) || (!((Bmm = interfaceC51723PkY.Bmm()) == null || Bmm.isEmpty()) || (interfaceC51052PXx = (InterfaceC51052PXx) AbstractC65056Vlv.A0o(interfaceC51723PkY.DLE())) == null || (!((C5o = (AJ2 = interfaceC51052PXx.AJ2()).C5o()) == null || C5o.length() == 0) || (AId = AJ2.Du5().AId()) == null || (AG9 = AId.D1v().AG9()) == null || !"homebase_daily_summary".equals(AG9.getType()) || AbstractC27628Dw9.A1J(AG9.DrH()) || AbstractC27628Dw9.A1J(AG9.getData())))))) {
            return null;
        }
        return AG9;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0148 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x002d A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A01(FbUserSession fbUserSession, C115225nh c115225nh, boolean z) {
        C187669Iw c187669Iw;
        List<PRW> list;
        String str;
        CharSequence Dea;
        Ph2 DeO;
        ImmutableList D1x;
        CharSequence A00;
        ImmutableList BSW;
        List list2;
        C136806tW c136806tW;
        int A1N = AbstractC213719y.A1N(0, c115225nh, fbUserSession);
        C136816tX A0e = AbstractC166118Or.A0e(c115225nh);
        PRV prv = (A0e == null || (list2 = A0e.A00) == null || (c136806tW = (C136806tW) AbstractC65056Vlv.A0p(list2, 0)) == null) ? null : c136806tW.A01;
        InterfaceC51723PkY A002 = OOp.A00(prv);
        if (A002 != null) {
            ImmutableList DLE = A002.DLE();
            ArrayList A11 = AnonymousClass001.A11();
            Iterator<E> it = DLE.iterator();
            while (it.hasNext()) {
                InterfaceC51678Pjp Du5 = ((InterfaceC51052PXx) it.next()).AJ2().Du5();
                InterfaceC51036PXh AId = Du5.AId();
                if (AId == null) {
                    InterfaceC51502Pgw AH9 = Du5.AH9();
                    if (AH9 == null || (D1x = AH9.D1x()) == null) {
                        InterfaceC51634Pj7 AIR = Du5.AIR();
                        if (AIR != null && (DeO = AIR.DeO()) != null) {
                            String DeF = DeO.DeF();
                            ImmutableList CDj = DeO.CDj();
                            if (CDj != null) {
                                ArrayList A0w = AbstractC213719y.A0w(CDj);
                                Iterator<E> it2 = CDj.iterator();
                                while (it2.hasNext()) {
                                    A0w.add(((PXI) it2.next()).AIv());
                                }
                            }
                            char[] cArr = new char[A1N];
                            cArr[0] = ' ';
                            Dea = OYy.A00(AbstractC27628Dw9.A14(DeF, cArr));
                            if (Dea == null) {
                            }
                        }
                    } else {
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator<E> it3 = D1x.iterator();
                        while (it3.hasNext()) {
                            C8ME c8me = (C8ME) it3.next();
                            Ph2 AI3 = c8me.AI3();
                            if (AI3 != null) {
                                String DeF2 = AI3.DeF();
                                ImmutableList CDj2 = AI3.CDj();
                                if (CDj2 != null) {
                                    ArrayList A0w2 = AbstractC213719y.A0w(CDj2);
                                    Iterator<E> it4 = CDj2.iterator();
                                    while (it4.hasNext()) {
                                        A0w2.add(((PXI) it4.next()).AIv());
                                    }
                                }
                                char[] cArr2 = new char[A1N];
                                cArr2[0] = ' ';
                                A00 = OYy.A00(AbstractC27628Dw9.A14(DeF2, cArr2));
                            } else {
                                InterfaceC51503Pgx AHM = c8me.AHM();
                                if (AHM == null || (BSW = AHM.BSW()) == null) {
                                    InterfaceC51577PiC AHw = c8me.AHw();
                                    if (AHw != null) {
                                        A00 = AHw.CJX();
                                    }
                                } else {
                                    A00 = AbstractC65056Vlv.A0r("", "", "", BSW, new C45258MpH(9));
                                }
                                if (A00 != null) {
                                }
                            }
                            A112.add(A00);
                        }
                        if (!A112.isEmpty()) {
                            Dea = C3B7.A03("\n", A112);
                            if (Dea == null) {
                            }
                        }
                    }
                    A11.add(Dea);
                    break;
                }
                InterfaceC51712PkN D1v = AId.D1v();
                if (!z || D1v.AG9() == null) {
                    java.util.Set A03 = C57822wX.A03(18465);
                    C65054Vlt.A0r(A03);
                    Iterator it5 = A03.iterator();
                    while (it5.hasNext()) {
                        Dea = ((InterfaceC22866BRx) it5.next()).Dea(null, D1v);
                        if (Dea != null) {
                            A11.add(Dea);
                            break;
                        }
                    }
                }
            }
            String A032 = C3B7.A03("\n", A11);
            if (A032 != null) {
                return A032;
            }
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        if ((prv instanceof C187669Iw) && (c187669Iw = (C187669Iw) prv) != null && (list = c187669Iw.A00) != null) {
            for (PRW prw : list) {
                if (prw instanceof C49865OsG) {
                    str = ((C49865OsG) prw).A00.A00;
                } else if (prw instanceof C49861OsC) {
                    str = ((C49861OsC) prw).A00.A00.A09;
                } else if (prw instanceof C49862OsD) {
                    str = ((C49862OsD) prw).A00.A00;
                } else if (prw instanceof C49866OsH) {
                    C50247OzP c50247OzP = ((C49866OsH) prw).A00;
                    List<C50317P1j> list3 = c50247OzP.A02;
                    if (!list3.isEmpty() && c50247OzP.A01 != 0 && c50247OzP.A00 != 0) {
                        StringBuilder A0x = AnonymousClass001.A0x("|");
                        StringBuilder A0x2 = AnonymousClass001.A0x("|");
                        int i = 0;
                        boolean z2 = ((C50317P1j) list3.get(0)).A04;
                        for (C50317P1j c50317P1j : list3) {
                            if (c50317P1j.A01 == i) {
                                String str2 = c50317P1j.A02;
                                C5N9.A1T(str2, "|", A0x);
                                if (z2) {
                                    C5N9.A1T(AbstractC61833Aw.A0B("-", str2.length()), "|", A0x2);
                                }
                            } else {
                                if (z2) {
                                    C5NC.A1J(A0x2, AnonymousClass001.A0x("\n"), A0x);
                                    z2 = c50317P1j.A04;
                                    A0x2.setLength(0);
                                    A0x2.append("|");
                                }
                                A0x.append(C0PJ.A0q("\n|", c50317P1j.A02, "|"));
                                i++;
                            }
                        }
                        str = A0x.toString();
                    }
                }
                if (str != null && str.length() > 0) {
                    C5N9.A1T(str, "\n", A0s);
                }
            }
        }
        String obj = A0s.toString();
        if (obj.length() == 0) {
            return null;
        }
        return C5NA.A0y(obj);
    }

    public static final boolean A02(C115225nh c115225nh) {
        List list;
        C136806tW c136806tW;
        Object obj;
        C49868OsJ c49868OsJ;
        ImmutableList DLE;
        ImmutableList D1x;
        C136816tX A0e = AbstractC166118Or.A0e(c115225nh);
        if (A0e != null && (list = A0e.A00) != null && (c136806tW = (C136806tW) list.get(0)) != null) {
            PRV prv = c136806tW.A01;
            if (prv instanceof C187669Iw) {
                List list2 = ((C187669Iw) prv).A00;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        if (it.next() instanceof C49863OsE) {
                            return true;
                        }
                    }
                }
                Iterator it2 = list2.iterator();
                do {
                    obj = null;
                    if (!it2.hasNext()) {
                        break;
                    }
                    obj = it2.next();
                } while (!(obj instanceof C49868OsJ));
                if ((obj instanceof C49868OsJ) && (c49868OsJ = (C49868OsJ) obj) != null && (DLE = c49868OsJ.A00.DLE()) != null && (!(DLE instanceof Collection) || !DLE.isEmpty())) {
                    Iterator<E> it3 = DLE.iterator();
                    while (it3.hasNext()) {
                        PXC AHh = ((InterfaceC51052PXx) it3.next()).AJ2().Du5().AHh();
                        if (AHh != null && (D1x = AHh.D1x()) != null && (!D1x.isEmpty())) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x00e9, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x00ea, code lost:
    
        if (r2 == false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0097, code lost:
    
        if (r2 != false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0054, code lost:
    
        if (r3.isEmpty() != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x005a, code lost:
    
        if (r3.isEmpty() == false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00ee, code lost:
    
        r5 = r3.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00f6, code lost:
    
        if (r5.hasNext() == false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00f8, code lost:
    
        r0 = ((X.InterfaceC51678Pjp) r5.next()).AHg();
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0102, code lost:
    
        if (r0 == null) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0104, code lost:
    
        r1 = r0.D1x();
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0108, code lost:
    
        if (r1 == null) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x010c, code lost:
    
        if ((r1 instanceof java.util.Collection) == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0112, code lost:
    
        if (r1.isEmpty() == false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0115, code lost:
    
        r3 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x011d, code lost:
    
        if (r3.hasNext() == false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x011f, code lost:
    
        r2 = ((X.InterfaceC51659PjW) r3.next()).AHk();
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0129, code lost:
    
        if (r2 == null) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x012b, code lost:
    
        r1 = X.C5NB.A10(r2.B9w());
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0137, code lost:
    
        if (r2.DSM() != null) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x013d, code lost:
    
        if (r2.C0q() == null) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0145, code lost:
    
        if ("FETCHING".equals(r1) != false) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x014d, code lost:
    
        if ("FAILED".equals(r1) != false) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x014f, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x009a, code lost:
    
        r5 = r3.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00a2, code lost:
    
        if (r5.hasNext() == false) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x00a4, code lost:
    
        r1 = (X.InterfaceC51678Pjp) r5.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00aa, code lost:
    
        if (r1 == null) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x00ac, code lost:
    
        r0 = r1.AId();
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x00b0, code lost:
    
        if (r0 == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x00ba, code lost:
    
        if (r0.D1v().AJ4() != null) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x00bc, code lost:
    
        r0 = r1.AHg();
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x00c0, code lost:
    
        if (r0 == null) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x00c2, code lost:
    
        r1 = r0.D1x();
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x00c6, code lost:
    
        if (r1 == null) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x00ca, code lost:
    
        if ((r1 instanceof java.util.Collection) == false) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x00d0, code lost:
    
        if (r1.isEmpty() == false) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x00d3, code lost:
    
        r1 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x00db, code lost:
    
        if (r1.hasNext() == false) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x00e7, code lost:
    
        if (((X.InterfaceC51659PjW) r1.next()).AJ4() == null) goto L133;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A03(C115225nh c115225nh) {
        ImmutableList DLE;
        InterfaceC51036PXh AId;
        InterfaceC51609Pii AHo;
        List list;
        C136806tW c136806tW;
        C65054Vlt.A17(c115225nh, 0);
        C136816tX A0e = AbstractC166118Or.A0e(c115225nh);
        PRV prv = null;
        if (A0e != null && (list = A0e.A00) != null && (c136806tW = (C136806tW) AbstractC65056Vlv.A0p(list, 0)) != null) {
            prv = c136806tW.A01;
        }
        InterfaceC51723PkY A00 = OOp.A00(prv);
        if (A00 != null && (DLE = A00.DLE()) != null) {
            ArrayList<InterfaceC51678Pjp> A0w = AbstractC213719y.A0w(DLE);
            Iterator<E> it = DLE.iterator();
            while (it.hasNext()) {
                A0w.add(((InterfaceC51052PXx) it.next()).AJ2().Du5());
            }
            boolean z = A0w instanceof Collection;
            if (!z || !A0w.isEmpty()) {
                for (InterfaceC51678Pjp interfaceC51678Pjp : A0w) {
                    if (interfaceC51678Pjp != null && (AId = interfaceC51678Pjp.AId()) != null && (AHo = AId.D1v().AHo()) != null) {
                        InterfaceC51576PiB DVW = AHo.DVW();
                        if ((DVW != null ? DVW.DVN() : null) == EnumC47707NrO.A02 && AHo.CCS() != EnumC47708NrP.A02) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public static final boolean A04(C115225nh c115225nh) {
        List list;
        C136806tW c136806tW;
        C65054Vlt.A17(c115225nh, 0);
        C136816tX c136816tX = (C136816tX) c115225nh.CZl(C112745iy.A00);
        if (c136816tX == null || (list = c136816tX.A00) == null || (c136806tW = (C136806tW) list.get(0)) == null) {
            return false;
        }
        return c136806tW.A01 instanceof C187669Iw;
    }
}
