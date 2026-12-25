package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.plugins.suggestedreply.model.ReplyEntry;
import com.facebook.messaging.business.plugins.suggestedreply.model.SuggestedReplyOpenTopSheetParams;
import com.google.common.collect.ImmutableList;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Future;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class H10 extends AbstractC71867Yq7 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public H10(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:226:0x0340, code lost:
    
        if (r19 == null) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x01aa, code lost:
    
        if (r19 == null) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x01d1, code lost:
    
        if (r5 == null) goto L95;
     */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0223  */
    @Override // X.AbstractC71867Yq7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        Object DGc;
        String str;
        String str2;
        String str3;
        K9N k9n;
        android.net.Uri uri;
        String str4;
        String str5;
        String str6;
        String str7;
        InterfaceC38906JrA CzK;
        AbstractCollection of;
        InterfaceC38903Jr7 BTM;
        AbstractCollection of2;
        ImmutableList of3;
        AbstractCollection of4;
        android.net.Uri A01;
        ImmutableList BTL;
        String id;
        K9O CgM;
        String DpH;
        android.net.Uri A012;
        K9O CgM2;
        InterfaceC38901Jr5 D1l;
        InterfaceC38900Jr4 CAS;
        String uri2;
        android.net.Uri A013;
        String id2;
        K9Q CgN;
        String DpH2;
        android.net.Uri A014;
        K9Q CgN2;
        InterfaceC38904Jr8 CAT;
        String uri3;
        android.net.Uri A015;
        K6B BTO;
        KC1 B53;
        K6A BTK;
        String D1R;
        ImmutableList DzI;
        String str8;
        InterfaceC38899Jr3 Cwi;
        InterfaceC39449K0a Dq2;
        switch (this.$t) {
            case 0:
                SuggestedReplyOpenTopSheetParams suggestedReplyOpenTopSheetParams = (SuggestedReplyOpenTopSheetParams) obj;
                if (suggestedReplyOpenTopSheetParams != null && ((ReplyEntry) AbstractC213619x.A0V(suggestedReplyOpenTopSheetParams.A02, 0)).A00 != 0) {
                    J9F j9f = (J9F) this.A02;
                    j9f.A01 = suggestedReplyOpenTopSheetParams;
                    J9F.A00((FbUserSession) this.A01, j9f, (DtX) this.A00);
                    break;
                }
                break;
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt != null && (DGc = interfaceC38707Jnt.DGc()) != null) {
                    InterfaceC38907JrB interfaceC38907JrB = (InterfaceC38907JrB) DGc;
                    if (interfaceC38907JrB.CqU() != null) {
                        C37188IwN c37188IwN = (C37188IwN) ((C32462GvZ) this.A02).A01.DrS();
                        InterfaceC39726KAr CqU = interfaceC38907JrB.CqU();
                        if (CqU != null) {
                            InterfaceC39766KCf ATB = CqU.ATB();
                            C10440ha c10440ha = new C10440ha();
                            if (ATB == null || !ATB.ED3()) {
                                str = null;
                            } else {
                                long creationTime = ATB.getCreationTime();
                                str = (new Date().getTime() / 1000) - creationTime < 63072000 ? null : C5NA.A0u(c37188IwN.A00.getResources(), ((C608235i) AbstractC213519w.A0l(c37188IwN.A01)).A03().format(new Date(creationTime * 1000)), 2132040624);
                            }
                            K9P Cp4 = CqU.Cp4();
                            if (Cp4 == null) {
                                str2 = null;
                            } else if (Cp4.DrJ() < 4.0d || Cp4.CnD() < 10) {
                                str2 = null;
                            } else {
                                double DrJ = Cp4.DrJ();
                                int DJE = Cp4.DJE();
                                int CnD = Cp4.CnD();
                                StringBuilder A0s = AnonymousClass001.A0s();
                                A0s.append(DrJ);
                                A0s.append("/");
                                A0s.append(DJE);
                                A0s.append(" (");
                                A0s.append(CnD);
                                str2 = AnonymousClass002.A0S(A0s);
                            }
                            if (ATB == null || (Cwi = ATB.Cwi()) == null) {
                                str3 = null;
                                if (ATB == null) {
                                    k9n = null;
                                    uri = null;
                                    break;
                                }
                            } else {
                                InterfaceC38898Jr2 Cwf = ATB.Cwf();
                                str3 = C0PJ.A0c(Cwi.DeF(), Cwf != null ? C0PJ.A0c(" ", Cwf.DeF()) : "");
                            }
                            k9n = ATB.BA4();
                            if (k9n != null && (DzI = k9n.DzI()) != null && (str8 = (String) AbstractC65056Vlv.A0k(DzI)) != null) {
                                uri = AbstractC003101y.A01(c10440ha, str8);
                                InterfaceC38896Jr0 B52 = k9n.B52();
                                if (B52 != null) {
                                    str4 = B52.C0i();
                                    String A0V = (ATB != null || (D1R = ATB.D1R()) == null) ? null : AbstractC213819z.A0V(c37188IwN.A00.getResources(), D1R, 2132040693);
                                    if (k9n == null) {
                                        int BzA = k9n.BzA();
                                        str5 = BzA < 100 ? null : c37188IwN.A00.getResources().getQuantityString(2131886615, BzA, AnonymousClass001.A1W(BzA));
                                    } else {
                                        str5 = null;
                                    }
                                    if (ATB != null || (BTK = ATB.BTK()) == null) {
                                        str6 = null;
                                        break;
                                    } else {
                                        str6 = BTK.DkR();
                                    }
                                    K6B BTO2 = ATB.BTO();
                                    if (BTO2 != null && (B53 = BTO2.B53()) != null) {
                                        List asList = Arrays.asList(B53.DXy(), B53.DXz(), B53.BR5(), B53.DUP(), B53.BZC(), B53.CzI());
                                        ArrayList A11 = AnonymousClass001.A11();
                                        for (Object obj2 : asList) {
                                            String str9 = (String) obj2;
                                            if (str9 != null && str9.length() != 0) {
                                                A11.add(obj2);
                                            }
                                        }
                                        str7 = C3B7.A03(" ", A11);
                                        String Bmi = (ATB != null || (BTO = ATB.BTO()) == null) ? null : BTO.Bmi();
                                        CzK = CqU.CzK();
                                        if (CzK == null) {
                                            ImmutableList Blj = CzK.Blj();
                                            ArrayList A0w = AbstractC213719y.A0w(Blj);
                                            Iterator<E> it = Blj.iterator();
                                            while (it.hasNext()) {
                                                InterfaceC38905Jr9 interfaceC38905Jr9 = (InterfaceC38905Jr9) it.next();
                                                K9Q CgN3 = interfaceC38905Jr9.CgN();
                                                if (CgN3 != null && (id2 = CgN3.getId()) != null && (CgN = interfaceC38905Jr9.CgN()) != null && (DpH2 = CgN.DpH()) != null && (A014 = AbstractC003101y.A01(c10440ha, DpH2)) != null && (CgN2 = interfaceC38905Jr9.CgN()) != null && (CAT = CgN2.CAT()) != null && (uri3 = CAT.getUri()) != null && (A015 = AbstractC003101y.A01(c10440ha, uri3)) != null) {
                                                    C41929LCw c41929LCw = new C41929LCw();
                                                    c41929LCw.A02 = id2;
                                                    c41929LCw.A01 = A014;
                                                    c41929LCw.A00 = A015;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    A0w.add(c41929LCw);
                                                }
                                            }
                                            of = AnonymousClass001.A11();
                                            Iterator it2 = A0w.iterator();
                                            while (it2.hasNext()) {
                                                AbstractC166108Oq.A1T(of, it2);
                                            }
                                        } else {
                                            of = ImmutableList.of();
                                        }
                                        ImmutableList A016 = AbstractC61853Ay.A01(AbstractC166108Oq.A0g(), of);
                                        BTM = CqU.BTM();
                                        if (BTM == null) {
                                            ImmutableList Blj2 = BTM.Blj();
                                            ArrayList A0w2 = AbstractC213719y.A0w(Blj2);
                                            Iterator<E> it3 = Blj2.iterator();
                                            while (it3.hasNext()) {
                                                InterfaceC38902Jr6 interfaceC38902Jr6 = (InterfaceC38902Jr6) it3.next();
                                                K9O CgM3 = interfaceC38902Jr6.CgM();
                                                if (CgM3 != null && (id = CgM3.getId()) != null && (CgM = interfaceC38902Jr6.CgM()) != null && (DpH = CgM.DpH()) != null && (A012 = AbstractC003101y.A01(c10440ha, DpH)) != null && (CgM2 = interfaceC38902Jr6.CgM()) != null && (D1l = CgM2.D1l()) != null && (CAS = D1l.CAS()) != null && (uri2 = CAS.getUri()) != null && (A013 = AbstractC003101y.A01(c10440ha, uri2)) != null) {
                                                    C36688InU c36688InU = new C36688InU();
                                                    c36688InU.A02 = id;
                                                    c36688InU.A01 = A012;
                                                    c36688InU.A00 = A013;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    A0w2.add(c36688InU);
                                                }
                                            }
                                            of2 = AnonymousClass001.A11();
                                            Iterator it4 = A0w2.iterator();
                                            while (it4.hasNext()) {
                                                AbstractC166108Oq.A1T(of2, it4);
                                            }
                                        } else {
                                            of2 = ImmutableList.of();
                                        }
                                        ImmutableList A017 = AbstractC61853Ay.A01(AbstractC166108Oq.A0g(), of2);
                                        if (ATB != null || (BTL = ATB.BTL()) == null || (of3 = AbstractC200129tT.A00(BTL)) == null) {
                                            of3 = ImmutableList.of();
                                            break;
                                        }
                                        K6A BTK2 = ATB.BTK();
                                        if (BTK2 != null) {
                                            ImmutableList C0W = BTK2.C0W();
                                            ArrayList A0w3 = AbstractC213719y.A0w(C0W);
                                            Iterator<E> it5 = C0W.iterator();
                                            while (it5.hasNext()) {
                                                String D5P = ((InterfaceC38897Jr1) it5.next()).D5P();
                                                if (D5P != null && (A01 = AbstractC003101y.A01(c10440ha, D5P)) != null) {
                                                    C41895L9s c41895L9s = new C41895L9s();
                                                    c41895L9s.A00 = A01;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    A0w3.add(c41895L9s);
                                                }
                                            }
                                            of4 = AnonymousClass001.A11();
                                            Iterator it6 = A0w3.iterator();
                                            while (it6.hasNext()) {
                                                AbstractC166108Oq.A1T(of4, it6);
                                            }
                                            ImmutableList A018 = AbstractC61853Ay.A01(AbstractC166108Oq.A0g(), of4);
                                            LH6 lh6 = new LH6();
                                            lh6.A0D = str;
                                            lh6.A0C = str2;
                                            lh6.A0B = A0V;
                                            lh6.A08 = str4;
                                            lh6.A09 = str3;
                                            lh6.A00 = uri;
                                            lh6.A0A = str5;
                                            lh6.A05 = str7;
                                            lh6.A06 = Bmi;
                                            lh6.A03 = A016;
                                            lh6.A04 = A017;
                                            lh6.A02 = of3;
                                            lh6.A07 = str6;
                                            lh6.A01 = A018;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            ((C37101Iuo) this.A00).A00.A05.A01(lh6, null);
                                            break;
                                        }
                                        of4 = ImmutableList.of();
                                        ImmutableList A0182 = AbstractC61853Ay.A01(AbstractC166108Oq.A0g(), of4);
                                        LH6 lh62 = new LH6();
                                        lh62.A0D = str;
                                        lh62.A0C = str2;
                                        lh62.A0B = A0V;
                                        lh62.A08 = str4;
                                        lh62.A09 = str3;
                                        lh62.A00 = uri;
                                        lh62.A0A = str5;
                                        lh62.A05 = str7;
                                        lh62.A06 = Bmi;
                                        lh62.A03 = A016;
                                        lh62.A04 = A017;
                                        lh62.A02 = of3;
                                        lh62.A07 = str6;
                                        lh62.A01 = A0182;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        ((C37101Iuo) this.A00).A00.A05.A01(lh62, null);
                                    }
                                    str7 = null;
                                    if (ATB != null) {
                                    }
                                    CzK = CqU.CzK();
                                    if (CzK == null) {
                                    }
                                    ImmutableList A0162 = AbstractC61853Ay.A01(AbstractC166108Oq.A0g(), of);
                                    BTM = CqU.BTM();
                                    if (BTM == null) {
                                    }
                                    ImmutableList A0172 = AbstractC61853Ay.A01(AbstractC166108Oq.A0g(), of2);
                                    if (ATB != null) {
                                    }
                                    of3 = ImmutableList.of();
                                }
                                str4 = null;
                                if (ATB != null) {
                                }
                                if (k9n == null) {
                                }
                                if (ATB != null) {
                                }
                                str6 = null;
                            }
                            uri = null;
                        }
                    }
                }
                break;
            default:
                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(((C37268Ixn) this.A02).A00);
                C21391Aa c21391Aa = (C21391Aa) this.A00;
                InterfaceC39450K0b interfaceC39450K0b = (InterfaceC39450K0b) AbstractC32165Gq0.A13(((Future) this.A01).get());
                boolean z = false;
                if (interfaceC39450K0b != null && (Dq2 = interfaceC39450K0b.Dq2()) != null && Dq2.DPM()) {
                    z = true;
                }
                AbstractC213619x.A1M(A0F, c21391Aa, z);
                break;
        }
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
    }
}
