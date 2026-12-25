package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.6o8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C133866o8 implements InterfaceC111725hG {
    public final FbUserSession A00;
    public final InterfaceC27349Dqv A01 = C111925hc.A00;

    public C133866o8(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return this.A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:164:0x017b, code lost:
    
        if (r0.length() != 0) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x01cc, code lost:
    
        if (r0.length() == 0) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x01e0, code lost:
    
        if (r0.length() == 0) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x01f6, code lost:
    
        if ((!r0.isEmpty()) != true) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x020c, code lost:
    
        if (r1 != true) goto L122;
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0093 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0059 A[SYNTHETIC] */
    @Override // X.InterfaceC111725hG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        InterfaceC135866ry E8q;
        InterfaceC81042cEt BXB;
        InterfaceC165888Nh AUd;
        InterfaceC165958No BeL;
        C8MI AUE;
        CharSequence Dea;
        Ph2 DeO;
        ImmutableList D1x;
        CharSequence A00;
        ImmutableList BSW;
        boolean z;
        ImmutableList DIL;
        if (interfaceC135076qU == null || interfaceC135076qU.getCount() == 0) {
            return null;
        }
        boolean z2 = false;
        if (interfaceC135076qU.BAl(0) != 7 || (E8q = interfaceC135076qU.E8q(0)) == null || (BXB = E8q.BXB()) == null || (AUd = BXB.AUd()) == null || (BeL = AUd.BeL()) == null || (AUE = BeL.AUE()) == null) {
            return null;
        }
        ImmutableList DLE = AUE.DLE();
        InterfaceC165148Kl DKT = AUE.DKT();
        InterfaceC51723PkY DnX = AUE.DnX();
        ImmutableList A002 = AbstractC200129tT.A00(DLE);
        if (A002 != null && (!(A002 instanceof Collection) || !A002.isEmpty())) {
            Iterator<E> it = A002.iterator();
            while (it.hasNext()) {
                C8NI Dda = ((C8HQ) it.next()).AUB().Dda();
                InterfaceC165418Lm AUc = Dda.AUc();
                String DeF = AUc != null ? AUc.DeF() : null;
                boolean z3 = DeF == null;
                InterfaceC51615Pio ATq = Dda.ATq();
                boolean z4 = ATq == null || (r0 = ATq.CJX()) == null;
                InterfaceC165138Kk AU7 = Dda.AU7();
                boolean z5 = (AU7 == null || (r0 = AU7.BSW()) == null) ? false : true;
                PY2 AUG = Dda.AUG();
                if (AUG != null && (DIL = AUG.DIL()) != null) {
                    boolean z6 = !DIL.isEmpty();
                    z = true;
                }
                z = false;
                if (!z3 || !z4 || z5 || z) {
                    break;
                }
            }
        }
        if (DnX != null) {
            ImmutableList DLE2 = DnX.DLE();
            ArrayList A11 = AnonymousClass001.A11();
            Iterator<E> it2 = DLE2.iterator();
            while (it2.hasNext()) {
                InterfaceC51678Pjp Du5 = ((InterfaceC51052PXx) it2.next()).AJ2().Du5();
                InterfaceC51036PXh AId = Du5.AId();
                if (AId == null) {
                    InterfaceC51502Pgw AH9 = Du5.AH9();
                    if (AH9 == null || (D1x = AH9.D1x()) == null) {
                        InterfaceC51634Pj7 AIR = Du5.AIR();
                        if (AIR != null && (DeO = AIR.DeO()) != null) {
                            String DeF2 = DeO.DeF();
                            ImmutableList CDj = DeO.CDj();
                            if (CDj != null) {
                                ArrayList A0w = AbstractC213719y.A0w(CDj);
                                Iterator<E> it3 = CDj.iterator();
                                while (it3.hasNext()) {
                                    A0w.add(((PXI) it3.next()).AIv());
                                }
                            }
                            Dea = OYy.A00(AbstractC27628Dw9.A14(DeF2, ' '));
                            if (Dea == null) {
                            }
                        }
                    } else {
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator<E> it4 = D1x.iterator();
                        while (it4.hasNext()) {
                            C8ME c8me = (C8ME) it4.next();
                            Ph2 AI3 = c8me.AI3();
                            if (AI3 != null) {
                                String DeF3 = AI3.DeF();
                                ImmutableList CDj2 = AI3.CDj();
                                if (CDj2 != null) {
                                    ArrayList A0w2 = AbstractC213719y.A0w(CDj2);
                                    Iterator<E> it5 = CDj2.iterator();
                                    while (it5.hasNext()) {
                                        A0w2.add(((PXI) it5.next()).AIv());
                                    }
                                }
                                A00 = OYy.A00(AbstractC27628Dw9.A14(DeF3, ' '));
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
                Iterator it6 = AbstractC58672y0.A03(18465).iterator();
                while (it6.hasNext()) {
                    Dea = ((InterfaceC22866BRx) it6.next()).Dea(null, D1v);
                    if (Dea != null) {
                        A11.add(Dea);
                        break;
                    }
                }
            }
            String A03 = C3B7.A03("\n", A11);
            if (A03 != null) {
            }
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319536241523702L) || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319536241458165L) || (DKT == null && z2)) {
            return C136366so.A00;
        }
        return null;
    }

    @Override // X.InterfaceC111725hG
    public Integer DEo() {
        return null;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EQR() {
        return false;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EWd() {
        return false;
    }
}
