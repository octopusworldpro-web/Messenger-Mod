package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.haN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98192haN {
    public final FbUserSession A00;
    public final C0T4 A01;
    public final C0T4 A02;
    public final C0T4 A03;
    public final C0T4 A04;
    public final C0T4 A05;
    public final C13Y A06;

    public C98192haN(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A06 = C57742wP.A02(17113);
        this.A04 = AbstractC213519w.A1D(new VN1(this, 94));
        this.A01 = AbstractC213519w.A1D(new VN1(this, 91));
        this.A03 = AbstractC213519w.A1D(new VN1(this, 93));
        this.A02 = AbstractC213519w.A1D(new VN1(this, 92));
        this.A05 = AbstractC213519w.A1D(new C65164Vnq(this, 16));
    }

    public static final C36731ux A00(C98192haN c98192haN) {
        return (C36731ux) AbstractC213519w.A0l(c98192haN.A06);
    }

    public static final List A01(InterfaceC102302j2y interfaceC102302j2y) {
        ImmutableList BAp = interfaceC102302j2y.BAp();
        ArrayList A0w = AbstractC213719y.A0w(BAp);
        Iterator<E> it = BAp.iterator();
        while (it.hasNext()) {
            A0w.add(((InterfaceC101824iv4) it.next()).AMN());
        }
        return A0w;
    }

    public static final List A02(InterfaceC101840ivK interfaceC101840ivK) {
        InterfaceC101839ivJ Dpp;
        InterfaceC101838ivI Di8;
        if (interfaceC101840ivK == null || (Dpp = interfaceC101840ivK.Dpp()) == null || (Di8 = Dpp.Di8()) == null) {
            return C92368fay.A00;
        }
        ImmutableList Cjm = Di8.Cjm();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = Cjm.iterator();
        while (it.hasNext()) {
            InterfaceC102302j2y AM6 = ((InterfaceC101837ivH) it.next()).AM6();
            if (AM6 != null) {
                A11.add(AM6);
            }
        }
        return A11;
    }

    public static final List A03(List list, String str) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C97033h7d c97033h7d = (C97033h7d) it.next();
            D32 A06 = AbstractC98286hdO.A06(c97033h7d.A01, c97033h7d.A00, str, c97033h7d.A03, c97033h7d.A02);
            if (A06 != null) {
                A11.add(A06);
            }
        }
        return A11;
    }

    /* JADX WARN: Code restructure failed: missing block: B:1003:0x0d7a, code lost:
    
        if (r32.BNt() != false) goto L859;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1140:0x0734, code lost:
    
        if (r3.EWu() == false) goto L477;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x0462, code lost:
    
        if (r12 != null) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0047, code lost:
    
        if (X.AbstractC213719y.A1Z(r90.A03) == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0055, code lost:
    
        if (X.AbstractC213719y.A1Z(r90.A04) == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0063, code lost:
    
        if (X.AbstractC213719y.A1Z(r90.A01) == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0073, code lost:
    
        if (X.AbstractC213719y.A1Z(r90.A02) == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0081, code lost:
    
        if (X.AbstractC213719y.A1Z(r90.A05) == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:439:0x07fd, code lost:
    
        if (r3.EWu() == false) goto L521;
     */
    /* JADX WARN: Code restructure failed: missing block: B:848:0x0b33, code lost:
    
        if (r0.EcR() != true) goto L720;
     */
    /* JADX WARN: Code restructure failed: missing block: B:952:0x0cd4, code lost:
    
        if (r0.EcR() != true) goto L816;
     */
    /* JADX WARN: Code restructure failed: missing block: B:959:0x0d21, code lost:
    
        if (r27 != null) goto L823;
     */
    /* JADX WARN: Code restructure failed: missing block: B:961:0x0d25, code lost:
    
        if (r27 != null) goto L826;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:302:0x03ce  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x03f0  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x048d A[LOOP:8: B:337:0x0487->B:339:0x048d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:344:0x0850  */
    /* JADX WARN: Removed duplicated region for block: B:469:0x0510  */
    /* JADX WARN: Removed duplicated region for block: B:479:0x0530  */
    /* JADX WARN: Removed duplicated region for block: B:483:0x0546  */
    /* JADX WARN: Removed duplicated region for block: B:488:0x055c  */
    /* JADX WARN: Removed duplicated region for block: B:491:0x0566  */
    /* JADX WARN: Removed duplicated region for block: B:494:0x0570  */
    /* JADX WARN: Removed duplicated region for block: B:496:0x075b  */
    /* JADX WARN: Removed duplicated region for block: B:497:0x075f  */
    /* JADX WARN: Removed duplicated region for block: B:499:0x0763 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:501:0x0767  */
    /* JADX WARN: Removed duplicated region for block: B:503:0x076f  */
    /* JADX WARN: Removed duplicated region for block: B:529:0x0907 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:531:0x0474  */
    /* JADX WARN: Removed duplicated region for block: B:533:0x0452  */
    /* JADX WARN: Removed duplicated region for block: B:638:0x0a31  */
    /* JADX WARN: Removed duplicated region for block: B:641:0x0a39  */
    /* JADX WARN: Removed duplicated region for block: B:668:0x0df7  */
    /* JADX WARN: Removed duplicated region for block: B:671:0x0e07  */
    /* JADX WARN: Removed duplicated region for block: B:687:0x0e49  */
    /* JADX WARN: Removed duplicated region for block: B:690:0x0e51  */
    /* JADX WARN: Removed duplicated region for block: B:694:0x0e5d  */
    /* JADX WARN: Removed duplicated region for block: B:704:0x0e85  */
    /* JADX WARN: Removed duplicated region for block: B:729:0x0f31  */
    /* JADX WARN: Removed duplicated region for block: B:739:0x0f51  */
    /* JADX WARN: Removed duplicated region for block: B:743:0x0f67  */
    /* JADX WARN: Removed duplicated region for block: B:748:0x0f7d  */
    /* JADX WARN: Removed duplicated region for block: B:751:0x0f87  */
    /* JADX WARN: Removed duplicated region for block: B:754:0x0f91  */
    /* JADX WARN: Removed duplicated region for block: B:758:0x0feb  */
    /* JADX WARN: Removed duplicated region for block: B:759:0x0fee  */
    /* JADX WARN: Removed duplicated region for block: B:761:0x0ff1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:763:0x0ff4  */
    /* JADX WARN: Removed duplicated region for block: B:765:0x0ffc  */
    /* JADX WARN: Removed duplicated region for block: B:768:0x0ea1  */
    /* JADX WARN: Removed duplicated region for block: B:770:0x0ea7  */
    /* JADX WARN: Removed duplicated region for block: B:771:0x0eaa  */
    /* JADX WARN: Removed duplicated region for block: B:775:0x0eb0  */
    /* JADX WARN: Removed duplicated region for block: B:807:0x0f0f  */
    /* JADX WARN: Removed duplicated region for block: B:808:0x0dea  */
    /* JADX WARN: Removed duplicated region for block: B:965:0x0d18 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:969:0x0b69 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v256, types: [X.UmL] */
    /* JADX WARN: Type inference failed for: r1v16, types: [X.UmN] */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18, types: [X.UmN] */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v24, types: [X.UmK] */
    /* JADX WARN: Type inference failed for: r1v26, types: [X.VXq] */
    /* JADX WARN: Type inference failed for: r1v30, types: [X.UmL] */
    /* JADX WARN: Type inference failed for: r1v37, types: [X.UmM] */
    /* JADX WARN: Type inference failed for: r1v54, types: [X.UmL] */
    /* JADX WARN: Type inference failed for: r1v66, types: [X.UmM] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List A04(InterfaceC101840ivK interfaceC101840ivK, C61376U6s c61376U6s) {
        boolean z;
        boolean z2;
        boolean z3;
        InterfaceC102060iys AKf;
        InterfaceC102059iyr DWp;
        InterfaceC102237j1t CAt;
        String uri;
        boolean z4;
        boolean z5;
        String str;
        String str2;
        Object obj;
        Object obj2;
        C98989hul c98989hul;
        C96117gqv c96117gqv;
        C97330hEL c97330hEL;
        InterfaceC64269VXq interfaceC64269VXq;
        C97096h8z c97096h8z;
        String str3;
        List list;
        C48277O2x c48277O2x;
        String str4;
        boolean z6;
        Boolean valueOf;
        Integer valueOf2;
        UWV A02;
        InterfaceC101794iua AN9;
        InterfaceC101793iuZ D4B;
        InterfaceC101841ivL Btd;
        String str5;
        String str6;
        InterfaceC102064iyw CUv;
        List list2;
        InterfaceC102239j1v DeY;
        String str7;
        UQK uqk;
        String Cz8;
        String Dks;
        InterfaceC101826iv6 Bsl;
        String str8;
        Iterator it;
        Iterator it2;
        Object obj3;
        InterfaceC102065iyx BBw;
        InterfaceC101828iv8 Bjk;
        InterfaceC102065iyx BBw2;
        InterfaceC101829iv9 Bk3;
        String A0y;
        InterfaceC101830ivA C9C;
        InterfaceC101827iv7 ANC;
        ImmutableList DYm;
        String id;
        String id2;
        String name;
        EnumC60649TqU enumC60649TqU;
        EnumC177958q0 C0X;
        InterfaceC102233j1p CAp;
        String uri2;
        C62628UmM c62628UmM;
        InterfaceC102236j1s CAr;
        String uri3;
        InterfaceC102235j1r CAq;
        ImmutableList DYm2;
        InterfaceC101813iut Bvh;
        String str9;
        String str10;
        String str11;
        String str12;
        InterfaceC102051iyj CUu;
        String str13;
        InterfaceC102051iyj CUu2;
        List list3;
        Iterator it3;
        Iterator it4;
        InterfaceC64269VXq interfaceC64269VXq2;
        InterfaceC101803iuj Bsk;
        String str14;
        String Cz82;
        String DBq;
        Iterator it5;
        Object obj4;
        InterfaceC102052iyk BBv;
        InterfaceC101805iul Bjj;
        InterfaceC102052iyk BBv2;
        InterfaceC101806ium Bk2;
        InterfaceC101807iun C9B;
        InterfaceC102228j1k CAm;
        String uri4;
        C62628UmM c62628UmM2;
        InterfaceC102230j1m CAo;
        String uri5;
        InterfaceC102229j1l CAn;
        InterfaceC101804iuk ANA;
        InterfaceC102060iys AKf2;
        InterfaceC102237j1t interfaceC102237j1t;
        String str15;
        InterfaceC102234j1q interfaceC102234j1q;
        String str16;
        List list4;
        String str17;
        C96105gqj c96105gqj;
        String str18;
        Integer num;
        C96088gqQ c96088gqQ;
        String str19;
        String str20;
        String uri6;
        String str21;
        String str22;
        String str23;
        InterfaceC102233j1p CAp2;
        InterfaceC101809iup ANB;
        String uri7;
        InterfaceC101823iv3 E07;
        InterfaceC101822iv2 interfaceC101822iv2;
        String uri8;
        String str24;
        String str25;
        String str26;
        String str27;
        InterfaceC101811iur AKF;
        InterfaceC102233j1p CAp3;
        InterfaceC101810iuq C2M;
        InterfaceC101817iux AJu;
        C65054Vlt.A17(c61376U6s, 1);
        List A022 = A02(interfaceC101840ivK);
        boolean z7 = A022 instanceof Collection;
        if (!z7 || !A022.isEmpty()) {
            Iterator it6 = A022.iterator();
            while (it6.hasNext()) {
                if (((InterfaceC102302j2y) it6.next()).BAF() != null) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        if (!z7 || !A022.isEmpty()) {
            Iterator it7 = A022.iterator();
            loop30: while (it7.hasNext()) {
                List A01 = A01((InterfaceC102302j2y) it7.next());
                if (!(A01 instanceof Collection) || !A01.isEmpty()) {
                    Iterator it8 = A01.iterator();
                    while (it8.hasNext()) {
                        InterfaceC102061iyt DcN = ((InterfaceC102275j2X) it8.next()).DcN();
                        if (DcN != null && DcN.AJu() != null) {
                            z2 = true;
                            break loop30;
                        }
                    }
                }
            }
        }
        z2 = false;
        if (!z7 || !A022.isEmpty()) {
            Iterator it9 = A022.iterator();
            loop28: while (it9.hasNext()) {
                List A012 = A01((InterfaceC102302j2y) it9.next());
                if (!(A012 instanceof Collection) || !A012.isEmpty()) {
                    Iterator it10 = A012.iterator();
                    while (it10.hasNext()) {
                        InterfaceC102061iyt DcN2 = ((InterfaceC102275j2X) it10.next()).DcN();
                        if (DcN2 != null && DcN2.AKf() != null) {
                            z3 = true;
                            break loop28;
                        }
                    }
                }
            }
        }
        z3 = false;
        if (!z7 || !A022.isEmpty()) {
            Iterator it11 = A022.iterator();
            loop25: while (it11.hasNext()) {
                List A013 = A01((InterfaceC102302j2y) it11.next());
                if (!(A013 instanceof Collection) || !A013.isEmpty()) {
                    Iterator it12 = A013.iterator();
                    while (it12.hasNext()) {
                        InterfaceC102061iyt DcN3 = ((InterfaceC102275j2X) it12.next()).DcN();
                        if (DcN3 != null && (AKf = DcN3.AKf()) != null && (DWp = AKf.DWp()) != null) {
                            ImmutableList BAp = DWp.BAp();
                            if (!(BAp instanceof Collection) || !BAp.isEmpty()) {
                                Iterator it13 = BAp.iterator();
                                while (it13.hasNext()) {
                                    InterfaceC101819iuz CSP = ((InterfaceC101820iv0) it13.next()).CSP();
                                    if (CSP != null && (CAt = CSP.CAt()) != null && (uri = CAt.getUri()) != null && !AbstractC27628Dw9.A1J(uri)) {
                                        z4 = true;
                                        break loop25;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        z4 = false;
        if (!z7 || !A022.isEmpty()) {
            Iterator it14 = A022.iterator();
            loop23: while (it14.hasNext()) {
                List A014 = A01((InterfaceC102302j2y) it14.next());
                if (!(A014 instanceof Collection) || !A014.isEmpty()) {
                    Iterator it15 = A014.iterator();
                    while (it15.hasNext()) {
                        ImmutableList DYm3 = ((InterfaceC102275j2X) it15.next()).DYm();
                        if (DYm3 != null && DYm3.contains(EnumC136336sl.A0C)) {
                            z5 = true;
                            break loop23;
                        }
                    }
                }
            }
        }
        z5 = false;
        boolean z8 = z3;
        boolean z9 = z;
        boolean z10 = z2;
        boolean z11 = z8 && z4;
        boolean z12 = z5;
        List<InterfaceC102302j2y> A023 = A02(interfaceC101840ivK);
        ArrayList A11 = AnonymousClass001.A11();
        for (InterfaceC102302j2y interfaceC102302j2y : A023) {
            String id3 = interfaceC102302j2y.getId();
            String str28 = null;
            if ((id3 != null && !AbstractC27628Dw9.A1J(id3)) || ((id3 = interfaceC102302j2y.DpH()) != null && !AbstractC27628Dw9.A1J(id3))) {
                List A015 = A01(interfaceC102302j2y);
                InterfaceC101833ivD DiY = interfaceC102302j2y.DiY();
                if (DiY == null || (str = DiY.DeF()) == null || AbstractC27628Dw9.A1J(str)) {
                    str = null;
                }
                InterfaceC102064iyw CUv2 = interfaceC102302j2y.CUv();
                if (CUv2 == null || (str2 = CUv2.DeF()) == null || AbstractC27628Dw9.A1J(str2)) {
                    str2 = null;
                }
                Iterator it16 = A015.iterator();
                while (true) {
                    if (!it16.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it16.next();
                    InterfaceC102061iyt DcN4 = ((InterfaceC102275j2X) obj).DcN();
                    if (DcN4 != null && DcN4.AJu() != null) {
                        break;
                    }
                }
                InterfaceC102275j2X interfaceC102275j2X = (InterfaceC102275j2X) obj;
                Iterator it17 = A015.iterator();
                while (true) {
                    if (!it17.hasNext()) {
                        obj2 = null;
                        break;
                    }
                    obj2 = it17.next();
                    InterfaceC102061iyt DcN5 = ((InterfaceC102275j2X) obj2).DcN();
                    if (DcN5 != null && DcN5.AKf() != null) {
                        break;
                    }
                }
                InterfaceC102275j2X interfaceC102275j2X2 = (InterfaceC102275j2X) obj2;
                if (!z10 || interfaceC102275j2X == null) {
                    c98989hul = null;
                } else {
                    InterfaceC102061iyt DcN6 = interfaceC102275j2X.DcN();
                    c98989hul = null;
                    if (DcN6 == null || (AJu = DcN6.AJu()) == null || (str24 = AJu.DpH()) == null || AbstractC27628Dw9.A1J(str24)) {
                        str24 = null;
                    }
                    String Dj0 = interfaceC102275j2X.Dj0();
                    if (Dj0 == null || AbstractC27628Dw9.A1J(Dj0)) {
                        Dj0 = null;
                    }
                    InterfaceC102055iyn Bhk = interfaceC102275j2X.Bhk();
                    if (Bhk == null || (str25 = Bhk.DeF()) == null || AbstractC27628Dw9.A1J(str25)) {
                        str25 = null;
                    }
                    InterfaceC101812ius DSO = interfaceC102275j2X.DSO();
                    if (DSO == null || (str26 = DSO.DeF()) == null || AbstractC27628Dw9.A1J(str26)) {
                        str26 = null;
                    }
                    if (str24 != null || Dj0 != null || str25 != null || str26 != null) {
                        InterfaceC102147j0L CSN = interfaceC102275j2X.CSN();
                        if (CSN == null || (((AKF = CSN.AKF()) == null || (C2M = AKF.C2M()) == null || (str27 = C2M.getUri()) == null || AbstractC27628Dw9.A1J(str27)) && ((CAp3 = CSN.CAp()) == null || (str27 = CAp3.getUri()) == null || AbstractC27628Dw9.A1J(str27)))) {
                            str27 = null;
                        }
                        c98989hul = new C98989hul();
                        c98989hul.A04 = str24;
                        c98989hul.A03 = Dj0;
                        c98989hul.A00 = str25;
                        c98989hul.A01 = str26;
                        c98989hul.A02 = str27;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                }
                if (!z8 || interfaceC102275j2X2 == null) {
                    c96117gqv = null;
                } else {
                    InterfaceC102061iyt DcN7 = interfaceC102275j2X2.DcN();
                    c96117gqv = null;
                    r10 = null;
                    Integer num2 = null;
                    c96117gqv = null;
                    if (DcN7 != null && (AKf2 = DcN7.AKf()) != null) {
                        InterfaceC102059iyr DWp2 = AKf2.DWp();
                        if (DWp2 != null) {
                            Iterator it18 = DWp2.BAp().iterator();
                            while (it18.hasNext()) {
                                InterfaceC101819iuz CSP2 = ((InterfaceC101820iv0) it18.next()).CSP();
                                if (CSP2 != null && (interfaceC102237j1t = CSP2.CAt()) != null && (uri8 = interfaceC102237j1t.getUri()) != null && !AbstractC27628Dw9.A1J(uri8)) {
                                    break;
                                }
                            }
                        }
                        interfaceC102237j1t = null;
                        InterfaceC102237j1t interfaceC102237j1t2 = z11 ? interfaceC102237j1t : null;
                        InterfaceC102059iyr DWp3 = AKf2.DWp();
                        InterfaceC102148j0M Cgy = (DWp3 == null || (E07 = DWp3.E07()) == null || (interfaceC101822iv2 = (InterfaceC101822iv2) AbstractC65056Vlv.A0k(E07.Blj())) == null) ? null : interfaceC101822iv2.Cgy();
                        Iterator it19 = interfaceC102275j2X2.DYl().iterator();
                        while (true) {
                            if (it19.hasNext()) {
                                InterfaceC102056iyo AKe = ((InterfaceC102057iyp) it19.next()).AKe();
                                if (AKe != null && (str15 = AKe.C9O()) != null && !AbstractC27628Dw9.A1J(str15)) {
                                    break;
                                }
                            } else {
                                InterfaceC101818iuy CAs = AKf2.CAs();
                                if (CAs == null || (str15 = CAs.getUri()) == null || AbstractC27628Dw9.A1J(str15)) {
                                    str15 = null;
                                }
                            }
                        }
                        Iterator it20 = interfaceC102275j2X2.DYl().iterator();
                        while (true) {
                            if (!it20.hasNext()) {
                                interfaceC102234j1q = null;
                                break;
                            }
                            InterfaceC102056iyo AKe2 = ((InterfaceC102057iyp) it20.next()).AKe();
                            if (AKe2 != null && (interfaceC102234j1q = AKe2.DLy()) != null && (uri7 = interfaceC102234j1q.getUri()) != null && !AbstractC27628Dw9.A1J(uri7)) {
                                break;
                            }
                        }
                        InterfaceC102055iyn Bhk2 = interfaceC102275j2X2.Bhk();
                        if (Bhk2 == null || (str16 = Bhk2.DeF()) == null || AbstractC27628Dw9.A1J(str16)) {
                            str16 = null;
                        }
                        String Dj02 = interfaceC102275j2X2.Dj0();
                        if (Dj02 == null || AbstractC27628Dw9.A1J(Dj02)) {
                            Dj02 = null;
                        }
                        if (str16 != null) {
                            ImmutableList D8q = Bhk2.D8q();
                            ArrayList A0w = AbstractC213719y.A0w(D8q);
                            Iterator it21 = D8q.iterator();
                            while (it21.hasNext()) {
                                InterfaceC102232j1o interfaceC102232j1o = (InterfaceC102232j1o) it21.next();
                                String str29 = null;
                                Integer valueOf3 = interfaceC102232j1o.EGb() ? Integer.valueOf(interfaceC102232j1o.Cm9()) : null;
                                Integer valueOf4 = interfaceC102232j1o.EFa() ? Integer.valueOf(interfaceC102232j1o.getLength()) : null;
                                InterfaceC102054iym Bp2 = interfaceC102232j1o.Bp2();
                                String id4 = (Bp2 == null || (ANB = Bp2.ANB()) == null) ? null : ANB.getId();
                                InterfaceC102054iym Bp22 = interfaceC102232j1o.Bp2();
                                if (Bp22 != null) {
                                    str29 = Bp22.DpH();
                                }
                                A0w.add(new C97033h7d(id4, str29, valueOf3, valueOf4));
                            }
                            list4 = A03(A0w, str16);
                        } else {
                            list4 = C92368fay.A00;
                        }
                        InterfaceC102147j0L CSN2 = interfaceC102275j2X2.CSN();
                        if (CSN2 == null || (CAp2 = CSN2.CAp()) == null || (str17 = CAp2.getUri()) == null || AbstractC27628Dw9.A1J(str17)) {
                            str17 = null;
                        }
                        if (interfaceC102237j1t2 == null || (uri6 = interfaceC102237j1t2.getUri()) == null) {
                            c96105gqj = null;
                        } else {
                            C62627UmL c62627UmL = new C62627UmL(interfaceC102237j1t2.EJX() ? Integer.valueOf(interfaceC102237j1t2.getWidth()) : null, interfaceC102237j1t2.EE3() ? Integer.valueOf(interfaceC102237j1t2.getHeight()) : null, uri6);
                            if (Cgy != null) {
                                str21 = Cgy.getId();
                                str22 = Cgy.getName();
                                InterfaceC101821iv1 D4E = Cgy.D4E();
                                if (D4E != null) {
                                    str23 = D4E.getUri();
                                    c96105gqj = new C96105gqj();
                                    c96105gqj.A00 = c62627UmL;
                                    c96105gqj.A02 = str21;
                                    c96105gqj.A03 = str22;
                                    c96105gqj.A04 = str23;
                                    c96105gqj.A01 = str15;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                            } else {
                                str21 = null;
                                str22 = null;
                            }
                            str23 = null;
                            c96105gqj = new C96105gqj();
                            c96105gqj.A00 = c62627UmL;
                            c96105gqj.A02 = str21;
                            c96105gqj.A03 = str22;
                            c96105gqj.A04 = str23;
                            c96105gqj.A01 = str15;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        if (interfaceC102234j1q != null) {
                            str18 = interfaceC102234j1q.getUri();
                            if (interfaceC102234j1q.EJX()) {
                                num = Integer.valueOf(interfaceC102234j1q.getWidth());
                                if (interfaceC102234j1q.EE3()) {
                                    num2 = Integer.valueOf(interfaceC102234j1q.getHeight());
                                }
                                if (interfaceC102237j1t != null || str18 == null || AbstractC27628Dw9.A1J(str18)) {
                                    c96088gqQ = null;
                                } else {
                                    c96088gqQ = new C96088gqQ();
                                    c96088gqQ.A03 = str18;
                                    c96088gqQ.A01 = num;
                                    c96088gqQ.A00 = num2;
                                    c96088gqQ.A02 = str15;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                                c96117gqv = new C96117gqv();
                                c96117gqv.A04 = Dj02;
                                c96117gqv.A03 = str17;
                                c96117gqv.A01 = c96105gqj;
                                c96117gqv.A00 = c96088gqQ;
                                c96117gqv.A02 = str16;
                                c96117gqv.A05 = list4;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if ((Dj02 == null || AbstractC27628Dw9.A1J(Dj02)) && (((str19 = c96117gqv.A02) == null || AbstractC27628Dw9.A1J(str19)) && ((str20 = c96117gqv.A03) == null || AbstractC27628Dw9.A1J(str20)))) {
                                    c96117gqv = null;
                                }
                            }
                        } else {
                            str18 = null;
                        }
                        num = null;
                    }
                }
                if (z9) {
                    InterfaceC102295j2r BAF = interfaceC102302j2y.BAF();
                    c97330hEL = null;
                    if (BAF != null) {
                        InterfaceC102144j0I interfaceC102144j0I = (InterfaceC102144j0I) AbstractC65056Vlv.A0k(BAF.B4F());
                        if (interfaceC102144j0I != null) {
                            str10 = interfaceC102144j0I.getId();
                            str11 = interfaceC102144j0I.getName();
                            InterfaceC101799iuf D4D = interfaceC102144j0I.D4D();
                            if (D4D != null) {
                                str12 = D4D.getUri();
                                Long valueOf5 = !BAF.ED3() ? Long.valueOf(BAF.getCreationTime()) : null;
                                CUu = BAF.CUu();
                                if (CUu != null || (str13 = CUu.DeF()) == null || AbstractC27628Dw9.A1J(str13)) {
                                    str13 = null;
                                }
                                CUu2 = BAF.CUu();
                                if (CUu2 == null) {
                                    String DeF = CUu2.DeF();
                                    ImmutableList D8q2 = CUu2.D8q();
                                    ArrayList A0w2 = AbstractC213719y.A0w(D8q2);
                                    Iterator it22 = D8q2.iterator();
                                    while (it22.hasNext()) {
                                        InterfaceC102231j1n interfaceC102231j1n = (InterfaceC102231j1n) it22.next();
                                        String str30 = null;
                                        Integer valueOf6 = interfaceC102231j1n.EGb() ? Integer.valueOf(interfaceC102231j1n.Cm9()) : null;
                                        Integer valueOf7 = interfaceC102231j1n.EFa() ? Integer.valueOf(interfaceC102231j1n.getLength()) : null;
                                        InterfaceC102050iyi Bp1 = interfaceC102231j1n.Bp1();
                                        String id5 = (Bp1 == null || (ANA = Bp1.ANA()) == null) ? null : ANA.getId();
                                        InterfaceC102050iyi Bp12 = interfaceC102231j1n.Bp1();
                                        if (Bp12 != null) {
                                            str30 = Bp12.DpH();
                                        }
                                        A0w2.add(new C97033h7d(id5, str30, valueOf6, valueOf7));
                                    }
                                    list3 = A03(A0w2, DeF);
                                } else {
                                    list3 = C92368fay.A00;
                                }
                                ImmutableList BAp2 = BAF.BAp();
                                ArrayList A0w3 = AbstractC213719y.A0w(BAp2);
                                it3 = BAp2.iterator();
                                while (it3.hasNext()) {
                                    A0w3.add(((InterfaceC101802iui) it3.next()).AMM());
                                }
                                it4 = A0w3.iterator();
                                while (true) {
                                    if (it4.hasNext()) {
                                        interfaceC64269VXq2 = C62629UmN.A00;
                                        break;
                                    }
                                    InterfaceC102049iyh interfaceC102049iyh = (InterfaceC102049iyh) it4.next();
                                    ImmutableList DYw = interfaceC102049iyh.DYw();
                                    ArrayList A112 = AnonymousClass001.A11();
                                    Iterator it23 = DYw.iterator();
                                    while (it23.hasNext()) {
                                        InterfaceC102048iyg CSM = ((InterfaceC101801iuh) it23.next()).CSM();
                                        if (CSM != null) {
                                            InterfaceC101800iug ALd = CSM.ALd();
                                            if (ALd == null || (CAn = ALd.CAn()) == null) {
                                                InterfaceC102194j1A ANu = CSM.ANu();
                                                if (ANu != null && (CAo = ANu.CAo()) != null && (uri5 = CAo.getUri()) != null && !AbstractC27628Dw9.A1J(uri5)) {
                                                    c62628UmM2 = new C62628UmM(null, null, CAo.EJX() ? Integer.valueOf(CAo.getWidth()) : null, CAo.EE3() ? Integer.valueOf(CAo.getHeight()) : null, uri5, ANu.CxP(), ANu.Bes(), ANu.getId());
                                                    A112.add(c62628UmM2);
                                                }
                                            } else {
                                                String uri9 = CAn.getUri();
                                                if (uri9 != null && !AbstractC27628Dw9.A1J(uri9)) {
                                                    c62628UmM2 = new C62627UmL(CAn.EJX() ? Integer.valueOf(CAn.getWidth()) : null, CAn.EE3() ? Integer.valueOf(CAn.getHeight()) : null, uri9);
                                                    A112.add(c62628UmM2);
                                                }
                                            }
                                        }
                                    }
                                    if (A112.size() > 1) {
                                        interfaceC64269VXq2 = new C62626UmK(A112);
                                        break;
                                    }
                                    interfaceC64269VXq2 = (InterfaceC64269VXq) AbstractC65056Vlv.A0k(A112);
                                    if (interfaceC64269VXq2 != null) {
                                        break;
                                    }
                                    InterfaceC102047iyf CSL = interfaceC102049iyh.CSL();
                                    if (CSL != null && (CAm = CSL.CAm()) != null && (uri4 = CAm.getUri()) != null && !AbstractC27628Dw9.A1J(uri4)) {
                                        InterfaceC102273j2V ANt = CSL.ANt();
                                        boolean EJX = CAm.EJX();
                                        if (ANt != null) {
                                            Integer valueOf8 = EJX ? Integer.valueOf(CAm.getWidth()) : null;
                                            Integer valueOf9 = CAm.EE3() ? Integer.valueOf(CAm.getHeight()) : null;
                                            String CxP = ANt.CxP();
                                            String Bes = ANt.Bes();
                                            String id6 = ANt.getId();
                                            String Dkq = ANt.Dkq();
                                            InterfaceC102145j0J BD8 = ANt.BD8();
                                            String DS4 = BD8 != null ? BD8.DS4() : null;
                                            InterfaceC102145j0J BD82 = ANt.BD8();
                                            String B9k = BD82 != null ? BD82.B9k() : null;
                                            String CdZ = ANt.CdZ();
                                            InterfaceC102145j0J BD83 = ANt.BD8();
                                            String B6P = BD83 != null ? BD83.B6P() : null;
                                            boolean z13 = ANt.EEy();
                                            interfaceC64269VXq2 = new C62628UmM(URO.A00(Dkq, DS4, B9k, CdZ, B6P, null, null, null, z13), null, valueOf8, valueOf9, uri4, CxP, Bes, id6);
                                        } else {
                                            interfaceC64269VXq2 = new C62627UmL(EJX ? Integer.valueOf(CAm.getWidth()) : null, CAm.EE3() ? Integer.valueOf(CAm.getHeight()) : null, uri4);
                                        }
                                    }
                                }
                                InterfaceC101808iuo D2L = BAF.D2L();
                                EnumC60832TtS A00 = EnumC60832TtS.A00((D2L != null || (C9B = D2L.C9B()) == null) ? null : C9B.getName());
                                Bsk = BAF.Bsk();
                                if (Bsk != null || (str14 = Bsk.getName()) == null || AbstractC27628Dw9.A1J(str14)) {
                                    str14 = null;
                                }
                                String id7 = BAF.getId();
                                Cz82 = BAF.Cz8();
                                if (Cz82 != null || AbstractC27628Dw9.A1J(Cz82)) {
                                    Cz82 = null;
                                }
                                DBq = BAF.DBq();
                                if (DBq != null || AbstractC27628Dw9.A1J(DBq)) {
                                    DBq = null;
                                }
                                InterfaceC102053iyl CzA = BAF.CzA();
                                String DeF2 = (CzA != null || (BBv2 = CzA.BBv()) == null || (Bk2 = BBv2.Bk2()) == null) ? null : Bk2.DeF();
                                InterfaceC102195j1B DXW = BAF.DXW();
                                String DS42 = DXW == null ? DXW.DS4() : null;
                                InterfaceC102053iyl CzA2 = BAF.CzA();
                                String DeF3 = (CzA2 != null || (BBv = CzA2.BBv()) == null || (Bjj = BBv.Bjj()) == null) ? null : Bjj.DeF();
                                InterfaceC102195j1B DXW2 = BAF.DXW();
                                it5 = AbstractC57732wO.A0O(new String[]{DeF3, DXW2 == null ? DXW2.B9k() : null}).iterator();
                                while (true) {
                                    if (it5.hasNext()) {
                                        obj4 = null;
                                        break;
                                    }
                                    obj4 = it5.next();
                                    if (!AbstractC27628Dw9.A1J((String) obj4)) {
                                        break;
                                    }
                                }
                                String str31 = (String) obj4;
                                InterfaceC102195j1B DXW3 = BAF.DXW();
                                String B6R = DXW3 == null ? DXW3.B6R() : null;
                                InterfaceC102053iyl CzA3 = BAF.CzA();
                                String DS5 = CzA3 == null ? CzA3.DS5() : null;
                                InterfaceC102195j1B DXW4 = BAF.DXW();
                                URO A002 = URO.A00(DeF2, DS42, str31, B6R, null, DS5, DXW4 != null ? DXW4.BCX() : null, null, false);
                                C92368fay c92368fay = C92368fay.A00;
                                c97330hEL = new C97330hEL(A002, null, A00, interfaceC64269VXq2, null, null, null, valueOf5, str10, str11, str12, str13, str14, id7, Cz82, DBq, null, null, list3, c92368fay, c92368fay, true, true, false, false);
                            }
                        } else {
                            str10 = null;
                            str11 = null;
                        }
                        str12 = null;
                        if (!BAF.ED3()) {
                        }
                        CUu = BAF.CUu();
                        if (CUu != null) {
                        }
                        str13 = null;
                        CUu2 = BAF.CUu();
                        if (CUu2 == null) {
                        }
                        ImmutableList BAp22 = BAF.BAp();
                        ArrayList A0w32 = AbstractC213719y.A0w(BAp22);
                        it3 = BAp22.iterator();
                        while (it3.hasNext()) {
                        }
                        it4 = A0w32.iterator();
                        while (true) {
                            if (it4.hasNext()) {
                            }
                        }
                        InterfaceC101808iuo D2L2 = BAF.D2L();
                        EnumC60832TtS A003 = EnumC60832TtS.A00((D2L2 != null || (C9B = D2L2.C9B()) == null) ? null : C9B.getName());
                        Bsk = BAF.Bsk();
                        if (Bsk != null) {
                        }
                        str14 = null;
                        String id72 = BAF.getId();
                        Cz82 = BAF.Cz8();
                        if (Cz82 != null) {
                        }
                        Cz82 = null;
                        DBq = BAF.DBq();
                        if (DBq != null) {
                        }
                        DBq = null;
                        InterfaceC102053iyl CzA4 = BAF.CzA();
                        if (CzA4 != null) {
                        }
                        InterfaceC102195j1B DXW5 = BAF.DXW();
                        if (DXW5 == null) {
                        }
                        InterfaceC102053iyl CzA22 = BAF.CzA();
                        if (CzA22 != null) {
                        }
                        InterfaceC102195j1B DXW22 = BAF.DXW();
                        it5 = AbstractC57732wO.A0O(new String[]{DeF3, DXW22 == null ? DXW22.B9k() : null}).iterator();
                        while (true) {
                            if (it5.hasNext()) {
                            }
                        }
                        String str312 = (String) obj4;
                        InterfaceC102195j1B DXW32 = BAF.DXW();
                        if (DXW32 == null) {
                        }
                        InterfaceC102053iyl CzA32 = BAF.CzA();
                        if (CzA32 == null) {
                        }
                        InterfaceC102195j1B DXW42 = BAF.DXW();
                        URO A0022 = URO.A00(DeF2, DS42, str312, B6R, null, DS5, DXW42 != null ? DXW42.BCX() : null, null, false);
                        C92368fay c92368fay2 = C92368fay.A00;
                        c97330hEL = new C97330hEL(A0022, null, A003, interfaceC64269VXq2, null, null, null, valueOf5, str10, str11, str12, str13, str14, id72, Cz82, DBq, null, null, list3, c92368fay2, c92368fay2, true, true, false, false);
                    }
                } else {
                    c97330hEL = null;
                }
                Iterator it24 = A015.iterator();
                while (true) {
                    if (!it24.hasNext()) {
                        interfaceC64269VXq = C62629UmN.A00;
                        break;
                    }
                    InterfaceC102275j2X interfaceC102275j2X3 = (InterfaceC102275j2X) it24.next();
                    if (z12 && (DYm2 = interfaceC102275j2X3.DYm()) != null && DYm2.contains(EnumC136336sl.A0C)) {
                        Iterator it25 = interfaceC102275j2X3.DYl().iterator();
                        while (true) {
                            if (!it25.hasNext()) {
                                break;
                            }
                            InterfaceC101814iuu AK1 = ((InterfaceC102057iyp) it25.next()).AK1();
                            if (AK1 != null && (Bvh = AK1.Bvh()) != null) {
                                interfaceC64269VXq = AbstractC98286hdO.A05(Bvh.AEX());
                                if (interfaceC64269VXq != 0 && (str9 = interfaceC64269VXq.A06) != null && !AbstractC27628Dw9.A1J(str9)) {
                                    break;
                                }
                            }
                        }
                    }
                    ImmutableList DYw2 = interfaceC102275j2X3.DYw();
                    ArrayList A113 = AnonymousClass001.A11();
                    Iterator it26 = DYw2.iterator();
                    while (it26.hasNext()) {
                        InterfaceC102058iyq CSO = ((InterfaceC101816iuw) it26.next()).CSO();
                        if (CSO != null) {
                            InterfaceC101815iuv ALe = CSO.ALe();
                            if (ALe == null || (CAq = ALe.CAq()) == null) {
                                InterfaceC102196j1C ANw = CSO.ANw();
                                if (ANw != null && (CAr = ANw.CAr()) != null && (uri3 = CAr.getUri()) != null && !AbstractC27628Dw9.A1J(uri3)) {
                                    c62628UmM = new C62628UmM(null, null, CAr.EJX() ? Integer.valueOf(CAr.getWidth()) : null, CAr.EE3() ? Integer.valueOf(CAr.getHeight()) : null, uri3, ANw.CxP(), ANw.Bes(), ANw.getId());
                                    A113.add(c62628UmM);
                                }
                            } else {
                                String uri10 = CAq.getUri();
                                if (uri10 != null && !AbstractC27628Dw9.A1J(uri10)) {
                                    c62628UmM = new C62627UmL(CAq.EJX() ? Integer.valueOf(CAq.getWidth()) : null, CAq.EE3() ? Integer.valueOf(CAq.getHeight()) : null, uri10);
                                    A113.add(c62628UmM);
                                }
                            }
                        }
                    }
                    if (A113.size() > 1) {
                        interfaceC64269VXq = new C62626UmK(A113);
                        break;
                    }
                    interfaceC64269VXq = (InterfaceC64269VXq) AbstractC65056Vlv.A0k(A113);
                    if (interfaceC64269VXq != 0) {
                        break;
                    }
                    InterfaceC102147j0L CSN3 = interfaceC102275j2X3.CSN();
                    if (CSN3 != null && (CAp = CSN3.CAp()) != null && (uri2 = CAp.getUri()) != null && !AbstractC27628Dw9.A1J(uri2)) {
                        InterfaceC102274j2W ANv = CSN3.ANv();
                        boolean EJX2 = CAp.EJX();
                        if (ANv != null) {
                            Integer valueOf10 = EJX2 ? Integer.valueOf(CAp.getWidth()) : null;
                            Integer valueOf11 = CAp.EE3() ? Integer.valueOf(CAp.getHeight()) : null;
                            String CxP2 = ANv.CxP();
                            String Bes2 = ANv.Bes();
                            String id8 = ANv.getId();
                            String Dkq2 = ANv.Dkq();
                            InterfaceC102146j0K BD9 = ANv.BD9();
                            String DS43 = BD9 != null ? BD9.DS4() : null;
                            InterfaceC102146j0K BD92 = ANv.BD9();
                            String B9k2 = BD92 != null ? BD92.B9k() : null;
                            String CdZ2 = ANv.CdZ();
                            InterfaceC102146j0K BD93 = ANv.BD9();
                            String B6P2 = BD93 != null ? BD93.B6P() : null;
                            boolean z14 = ANv.EEy();
                            interfaceC64269VXq = new C62628UmM(URO.A00(Dkq2, DS43, B9k2, CdZ2, B6P2, null, null, null, z14), null, valueOf10, valueOf11, uri2, CxP2, Bes2, id8);
                        } else {
                            interfaceC64269VXq = new C62627UmL(EJX2 ? Integer.valueOf(CAp.getWidth()) : null, CAp.EE3() ? Integer.valueOf(CAp.getHeight()) : null, uri2);
                        }
                    }
                }
                if (c97330hEL != null || c98989hul != null || c96117gqv != null) {
                    interfaceC64269VXq = C62629UmN.A00;
                }
                if (str != null || str2 != null || !(interfaceC64269VXq instanceof C62629UmN) || c97330hEL != null || c98989hul != null || c96117gqv != null) {
                    InterfaceC102149j0N E08 = interfaceC102302j2y.E08();
                    List Blj = E08 != null ? E08.Blj() : C92368fay.A00;
                    ArrayList A114 = AnonymousClass001.A11();
                    Iterator it27 = Blj.iterator();
                    while (it27.hasNext()) {
                        j1E Cgz = ((InterfaceC101836ivG) it27.next()).Cgz();
                        if (Cgz != null && (id2 = Cgz.getId()) != null && (name = Cgz.getName()) != null) {
                            InterfaceC101834ivE AND = Cgz.AND();
                            InterfaceC101835ivF D4F = Cgz.D4F();
                            String uri11 = D4F != null ? D4F.getUri() : null;
                            if (AND != null && (C0X = AND.C0X()) != null) {
                                int ordinal = C0X.ordinal();
                                if (ordinal == 1) {
                                    enumC60649TqU = EnumC60649TqU.A02;
                                } else if (ordinal == 5) {
                                    enumC60649TqU = EnumC60649TqU.A04;
                                }
                                A114.add(new UQ5(enumC60649TqU, id2, name, uri11));
                            }
                            enumC60649TqU = EnumC60649TqU.A03;
                            A114.add(new UQ5(enumC60649TqU, id2, name, uri11));
                        }
                    }
                    UQ5 uq5 = (UQ5) AbstractC65056Vlv.A0k(A114);
                    j0H j0h = (j0H) AbstractC65056Vlv.A0k(interfaceC102302j2y.B4F());
                    boolean z15 = true;
                    if (j0h == null || (id = j0h.getId()) == null || AbstractC27628Dw9.A1J(id)) {
                        j0h = null;
                    }
                    InterfaceC102275j2X interfaceC102275j2X4 = (InterfaceC102275j2X) AbstractC65056Vlv.A0k(A015);
                    if (interfaceC102275j2X4 == null || (DYm = interfaceC102275j2X4.DYm()) == null) {
                        z15 = false;
                    } else if (!DYm.contains(EnumC136336sl.A0t) || !DYm.contains(EnumC136336sl.A0s)) {
                        z15 = false;
                    }
                    InterfaceC102288j2k Bws = interfaceC102302j2y.Bws();
                    if (Bws == null) {
                        c97096h8z = C97096h8z.A09;
                    } else {
                        InterfaceC101844ivO AJR = Bws.AJR();
                        String str32 = null;
                        InterfaceC102150j0O DAd = AJR != null ? AJR.DAd() : null;
                        InterfaceC101797iud AJQ = Bws.AJQ();
                        InterfaceC101796iuc Dk1 = AJQ != null ? AJQ.Dk1() : null;
                        List<InterfaceC102067iyz> Blj2 = DAd != null ? DAd.Blj() : C92368fay.A00;
                        ArrayList A115 = AnonymousClass001.A11();
                        for (InterfaceC102067iyz interfaceC102067iyz : Blj2) {
                            InterfaceC102198j1G Ch0 = interfaceC102067iyz.Ch0();
                            if (Ch0 != null) {
                                String id9 = Ch0.getId();
                                String name2 = Ch0.getName();
                                InterfaceC101843ivN D4G = Ch0.D4G();
                                String uri12 = D4G != null ? D4G.getUri() : null;
                                InterfaceC102197j1F BxA = interfaceC102067iyz.BxA();
                                String CNO = BxA != null ? BxA.CNO() : null;
                                InterfaceC102197j1F BxA2 = interfaceC102067iyz.BxA();
                                String uri13 = (BxA2 == null || (Btd = BxA2.Btd()) == null) ? null : Btd.getUri();
                                InterfaceC102197j1F BxA3 = interfaceC102067iyz.BxA();
                                Integer valueOf12 = BxA3 != null ? BxA3.EFR() ? Integer.valueOf(BxA3.CHm()) : null : null;
                                InterfaceC101842ivM ANE = Ch0.ANE();
                                boolean z16 = ANE != null;
                                DK9 A07 = AbstractC98286hdO.A07(valueOf12, id9, name2, uri12, CNO, uri13, z16);
                                if (A07 != null) {
                                    A115.add(A07);
                                }
                            }
                        }
                        List Blj3 = Dk1 != null ? Dk1.Blj() : C92368fay.A00;
                        ArrayList A116 = AnonymousClass001.A11();
                        Iterator it28 = Blj3.iterator();
                        while (it28.hasNext()) {
                            j2P Cgx = ((InterfaceC101795iub) it28.next()).Cgx();
                            if (Cgx != null) {
                                InterfaceC102045iyd BJ3 = Cgx.BJ3();
                                InterfaceC102257j2D Bwr = Cgx.Bwr();
                                String id10 = Cgx.getId();
                                InterfaceC102193j19 BCt = Cgx.BCt();
                                String id11 = BCt != null ? BCt.getId() : null;
                                InterfaceC102193j19 BCt2 = Cgx.BCt();
                                String name3 = BCt2 != null ? BCt2.getName() : null;
                                InterfaceC102193j19 BCt3 = Cgx.BCt();
                                String uri14 = (BCt3 == null || (D4B = BCt3.D4B()) == null) ? null : D4B.getUri();
                                Long valueOf13 = Cgx.ED2() ? Long.valueOf(Cgx.BZv()) : null;
                                if (BJ3 != null) {
                                    str3 = BJ3.DeF();
                                    String DeF4 = BJ3.DeF();
                                    ImmutableList D8q3 = BJ3.D8q();
                                    ArrayList A0w4 = AbstractC213719y.A0w(D8q3);
                                    Iterator it29 = D8q3.iterator();
                                    while (it29.hasNext()) {
                                        InterfaceC102227j1j interfaceC102227j1j = (InterfaceC102227j1j) it29.next();
                                        String str33 = null;
                                        Integer valueOf14 = interfaceC102227j1j.EGb() ? Integer.valueOf(interfaceC102227j1j.Cm9()) : null;
                                        Integer valueOf15 = interfaceC102227j1j.EFa() ? Integer.valueOf(interfaceC102227j1j.getLength()) : null;
                                        InterfaceC102044iyc Bp0 = interfaceC102227j1j.Bp0();
                                        String id12 = (Bp0 == null || (AN9 = Bp0.AN9()) == null) ? null : AN9.getId();
                                        InterfaceC102044iyc Bp02 = interfaceC102227j1j.Bp0();
                                        if (Bp02 != null) {
                                            str33 = Bp02.DpH();
                                        }
                                        A0w4.add(new C97033h7d(id12, str33, valueOf14, valueOf15));
                                    }
                                    list = A03(A0w4, DeF4);
                                } else {
                                    str3 = null;
                                    list = C92368fay.A00;
                                }
                                Iterator it30 = Cgx.BAp().iterator();
                                while (true) {
                                    c48277O2x = null;
                                    r35 = null;
                                    Integer num3 = null;
                                    if (!it30.hasNext()) {
                                        break;
                                    }
                                    InterfaceC102043iyb AML = ((InterfaceC101791iuX) it30.next()).AML();
                                    InterfaceC102143j0G CSK = AML.CSK();
                                    if (CSK != null) {
                                        InterfaceC102225j1h B83 = CSK.B83();
                                        String uri15 = B83 != null ? B83.getUri() : null;
                                        InterfaceC102225j1h B832 = CSK.B83();
                                        Integer valueOf16 = B832 != null ? B832.EJX() ? Integer.valueOf(B832.getWidth()) : null : null;
                                        InterfaceC102225j1h B833 = CSK.B83();
                                        Integer valueOf17 = B833 != null ? B833.EE3() ? Integer.valueOf(B833.getHeight()) : null : null;
                                        InterfaceC102226j1i CAl = CSK.CAl();
                                        String uri16 = CAl != null ? CAl.getUri() : null;
                                        InterfaceC102226j1i CAl2 = CSK.CAl();
                                        Integer valueOf18 = CAl2 != null ? CAl2.EJX() ? Integer.valueOf(CAl2.getWidth()) : null : null;
                                        InterfaceC102226j1i CAl3 = CSK.CAl();
                                        if (CAl3 != null && CAl3.EE3()) {
                                            num3 = Integer.valueOf(CAl3.getHeight());
                                        }
                                        c48277O2x = AbstractC98286hdO.A03(valueOf16, valueOf17, valueOf18, num3, uri15, uri16, AML.DYm(), AnonymousClass002.A10(CSK.AM1()));
                                        if (c48277O2x != null) {
                                            break;
                                        }
                                    }
                                }
                                InterfaceC102193j19 BCt4 = Cgx.BCt();
                                boolean z17 = (BCt4 == null || (r0 = BCt4.AN8()) == null) ? false : true;
                                if (Bwr != null) {
                                    str4 = Bwr.getId();
                                    if (!Bwr.ECa() || Bwr.BNw()) {
                                        z6 = true;
                                        if (Bwr.EDK()) {
                                            valueOf = Boolean.valueOf(Bwr.BkG());
                                            InterfaceC102046iye DxS = Bwr.DxS();
                                            if (DxS != null && DxS.EFR()) {
                                                valueOf2 = Integer.valueOf(DxS.CHm());
                                                A02 = AbstractC98286hdO.A02(c48277O2x, valueOf13, id10, id11, name3, uri14, str3, str4, AbstractC96450gwQ.A00(valueOf, valueOf2), list, z17, z6);
                                                if (A02 == null) {
                                                    A116.add(A02);
                                                }
                                            }
                                            valueOf2 = null;
                                            A02 = AbstractC98286hdO.A02(c48277O2x, valueOf13, id10, id11, name3, uri14, str3, str4, AbstractC96450gwQ.A00(valueOf, valueOf2), list, z17, z6);
                                            if (A02 == null) {
                                            }
                                        }
                                        valueOf = null;
                                    }
                                } else {
                                    str4 = null;
                                }
                                z6 = false;
                            }
                        }
                        List A1D = AbstractC65056Vlv.A1D(A116, 6);
                        boolean A1R = AbstractC166118Or.A1R(A116.size(), 6);
                        C65054Vlt.A13(A1D);
                        boolean z18 = Bws.ECY() ? false : true;
                        boolean z19 = !Bws.ECa() || Bws.BNw();
                        String id13 = Bws.getId();
                        Integer valueOf19 = Bws.ECj() ? Integer.valueOf(Bws.BTA()) : null;
                        Integer valueOf20 = DAd != null ? DAd.ED0() ? Integer.valueOf(DAd.getCount()) : null : null;
                        InterfaceC102062iyu DxT = Bws.DxT();
                        if (DxT != null && DxT.EFR()) {
                            str32 = AbstractC98286hdO.A09(DxT.CHm());
                        }
                        c97096h8z = new C97096h8z();
                        c97096h8z.A02 = id13;
                        c97096h8z.A06 = z18;
                        c97096h8z.A07 = z19;
                        c97096h8z.A00 = valueOf19;
                        c97096h8z.A01 = valueOf20;
                        c97096h8z.A05 = A115;
                        c97096h8z.A04 = A1D;
                        c97096h8z.A08 = A1R;
                        c97096h8z.A03 = str32;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    String str34 = c97096h8z.A02;
                    boolean z20 = c97096h8z.A06;
                    boolean z21 = c97096h8z.A07;
                    String DpH = interfaceC102302j2y.DpH();
                    if (DpH == null || AbstractC27628Dw9.A1J(DpH)) {
                        DpH = null;
                    }
                    Long valueOf21 = interfaceC102302j2y.ED3() ? Long.valueOf(interfaceC102302j2y.getCreationTime()) : null;
                    if (j0h == null || (str5 = j0h.getId()) == null) {
                        str5 = c61376U6s.A00;
                        if (j0h == null) {
                            str6 = c61376U6s.A01;
                            str28 = c61376U6s.A02;
                            if (str2 != null) {
                                str = str2;
                            }
                            CUv = interfaceC102302j2y.CUv();
                            if (CUv == null) {
                                String DeF5 = CUv.DeF();
                                ImmutableList D8q4 = CUv.D8q();
                                ArrayList A0w5 = AbstractC213719y.A0w(D8q4);
                                Iterator it31 = D8q4.iterator();
                                while (it31.hasNext()) {
                                    InterfaceC102238j1u interfaceC102238j1u = (InterfaceC102238j1u) it31.next();
                                    String str35 = null;
                                    Integer valueOf22 = interfaceC102238j1u.EGb() ? Integer.valueOf(interfaceC102238j1u.Cm9()) : null;
                                    Integer valueOf23 = interfaceC102238j1u.EFa() ? Integer.valueOf(interfaceC102238j1u.getLength()) : null;
                                    InterfaceC102063iyv Bp3 = interfaceC102238j1u.Bp3();
                                    String id14 = (Bp3 == null || (ANC = Bp3.ANC()) == null) ? null : ANC.getId();
                                    InterfaceC102063iyv Bp32 = interfaceC102238j1u.Bp3();
                                    if (Bp32 != null) {
                                        str35 = Bp32.DpH();
                                    }
                                    A0w5.add(new C97033h7d(id14, str35, valueOf22, valueOf23));
                                }
                                list2 = A03(A0w5, DeF5);
                            } else {
                                list2 = C92368fay.A00;
                            }
                            Integer valueOf24 = !interfaceC102302j2y.EG5() ? Integer.valueOf(interfaceC102302j2y.CWw()) : null;
                            DeY = interfaceC102302j2y.DeY();
                            if (DeY != null) {
                                uqk = null;
                            } else {
                                String BFW = DeY.BFW();
                                if (BFW == null || AbstractC27628Dw9.A1J(BFW)) {
                                    BFW = null;
                                }
                                String BFd = DeY.BFd();
                                if (BFd == null || AbstractC27628Dw9.A1J(BFd)) {
                                    BFd = null;
                                }
                                InterfaceC101832ivC BFm = DeY.BFm();
                                if (BFm == null || (str7 = BFm.getUri()) == null || AbstractC27628Dw9.A1J(str7)) {
                                    str7 = null;
                                }
                                if (BFW == null && BFd == null && str7 == null) {
                                    uqk = null;
                                } else {
                                    String BFf = DeY.BFf();
                                    if (BFf == null || AbstractC27628Dw9.A1J(BFf)) {
                                        BFf = null;
                                    }
                                    String BSr = DeY.BSr();
                                    if (BSr == null || AbstractC27628Dw9.A1J(BSr)) {
                                        BSr = null;
                                    }
                                    uqk = new UQK(BFW, BFd, BFf, str7, BSr);
                                }
                            }
                            Integer num4 = c97096h8z.A00;
                            Integer num5 = c97096h8z.A01;
                            List list5 = c97096h8z.A05;
                            List list6 = c97096h8z.A04;
                            boolean z22 = c97096h8z.A08;
                            String str36 = c97096h8z.A03;
                            Cz8 = interfaceC102302j2y.Cz8();
                            if (Cz8 != null || AbstractC27628Dw9.A1J(Cz8)) {
                                Cz8 = null;
                            }
                            Dks = interfaceC102302j2y.Dks();
                            if (Dks != null || AbstractC27628Dw9.A1J(Dks)) {
                                Dks = null;
                            }
                            InterfaceC101831ivB D2M = interfaceC102302j2y.D2M();
                            EnumC60832TtS A004 = EnumC60832TtS.A00((D2M != null || (C9C = D2M.C9C()) == null) ? null : C9C.getName());
                            String str37 = uq5 == null ? uq5.A02 : null;
                            InterfaceC102149j0N E082 = interfaceC102302j2y.E08();
                            int count = E082 == null ? E082.ED0() ? E082.getCount() : 0 : 0;
                            String str38 = uq5 == null ? uq5.A01 : null;
                            Bsl = interfaceC102302j2y.Bsl();
                            if (Bsl != null || (str8 = Bsl.getName()) == null || AbstractC27628Dw9.A1J(str8)) {
                                str8 = null;
                            }
                            ImmutableList BLQ = interfaceC102302j2y.BLQ();
                            ArrayList A117 = AnonymousClass001.A11();
                            it = BLQ.iterator();
                            while (it.hasNext()) {
                                String DeF6 = ((InterfaceC101825iv5) it.next()).DeF();
                                if (DeF6 != null && (A0y = C5NA.A0y(DeF6)) != null && A0y.length() > 0) {
                                    A117.add(A0y);
                                }
                            }
                            InterfaceC102066iyy CzB = interfaceC102302j2y.CzB();
                            String DeF7 = (CzB != null || (BBw2 = CzB.BBw()) == null || (Bk3 = BBw2.Bk3()) == null) ? null : Bk3.DeF();
                            j1D DXX = interfaceC102302j2y.DXX();
                            String DS44 = DXX == null ? DXX.DS4() : null;
                            InterfaceC102066iyy CzB2 = interfaceC102302j2y.CzB();
                            String DeF8 = (CzB2 != null || (BBw = CzB2.BBw()) == null || (Bjk = BBw.Bjk()) == null) ? null : Bjk.DeF();
                            j1D DXX2 = interfaceC102302j2y.DXX();
                            it2 = AbstractC57732wO.A0O(new String[]{DeF8, DXX2 == null ? DXX2.B9k() : null}).iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    obj3 = null;
                                    break;
                                }
                                obj3 = it2.next();
                                if (!AbstractC27628Dw9.A1J((String) obj3)) {
                                    break;
                                }
                            }
                            String str39 = (String) obj3;
                            j1D DXX3 = interfaceC102302j2y.DXX();
                            String B6R2 = DXX3 == null ? DXX3.B6R() : null;
                            InterfaceC102066iyy CzB3 = interfaceC102302j2y.CzB();
                            String DS52 = CzB3 == null ? CzB3.DS5() : null;
                            j1D DXX4 = interfaceC102302j2y.DXX();
                            A11.add(new C57926Sgk(c97330hEL, URO.A00(DeF7, DS44, str39, B6R2, null, DS52, DXX4 != null ? DXX4.BCX() : null, null, false), null, null, null, A004, c96117gqv, c98989hul, interfaceC64269VXq, uqk, null, valueOf24, num4, num5, valueOf21, id3, str34, DpH, str5, str6, str28, str, str36, Cz8, str34, id3, str37, str38, str8, Dks, null, null, null, null, list5, list6, A117, A114, list2, null, count, z20, z21, z15, z22, false, false));
                        }
                    }
                    str6 = j0h.getName();
                    InterfaceC101798iue D4C = j0h.D4C();
                    if (D4C != null) {
                        str28 = D4C.getUri();
                    }
                    if (str2 != null) {
                    }
                    CUv = interfaceC102302j2y.CUv();
                    if (CUv == null) {
                    }
                    if (!interfaceC102302j2y.EG5()) {
                    }
                    DeY = interfaceC102302j2y.DeY();
                    if (DeY != null) {
                    }
                    Integer num42 = c97096h8z.A00;
                    Integer num52 = c97096h8z.A01;
                    List list52 = c97096h8z.A05;
                    List list62 = c97096h8z.A04;
                    boolean z222 = c97096h8z.A08;
                    String str362 = c97096h8z.A03;
                    Cz8 = interfaceC102302j2y.Cz8();
                    if (Cz8 != null) {
                    }
                    Cz8 = null;
                    Dks = interfaceC102302j2y.Dks();
                    if (Dks != null) {
                    }
                    Dks = null;
                    InterfaceC101831ivB D2M2 = interfaceC102302j2y.D2M();
                    EnumC60832TtS A0042 = EnumC60832TtS.A00((D2M2 != null || (C9C = D2M2.C9C()) == null) ? null : C9C.getName());
                    if (uq5 == null) {
                    }
                    InterfaceC102149j0N E0822 = interfaceC102302j2y.E08();
                    if (E0822 == null) {
                    }
                    if (uq5 == null) {
                    }
                    Bsl = interfaceC102302j2y.Bsl();
                    if (Bsl != null) {
                    }
                    str8 = null;
                    ImmutableList BLQ2 = interfaceC102302j2y.BLQ();
                    ArrayList A1172 = AnonymousClass001.A11();
                    it = BLQ2.iterator();
                    while (it.hasNext()) {
                    }
                    InterfaceC102066iyy CzB4 = interfaceC102302j2y.CzB();
                    if (CzB4 != null) {
                    }
                    j1D DXX5 = interfaceC102302j2y.DXX();
                    if (DXX5 == null) {
                    }
                    InterfaceC102066iyy CzB22 = interfaceC102302j2y.CzB();
                    if (CzB22 != null) {
                    }
                    j1D DXX22 = interfaceC102302j2y.DXX();
                    it2 = AbstractC57732wO.A0O(new String[]{DeF8, DXX22 == null ? DXX22.B9k() : null}).iterator();
                    while (true) {
                        if (it2.hasNext()) {
                        }
                    }
                    String str392 = (String) obj3;
                    j1D DXX32 = interfaceC102302j2y.DXX();
                    if (DXX32 == null) {
                    }
                    InterfaceC102066iyy CzB32 = interfaceC102302j2y.CzB();
                    if (CzB32 == null) {
                    }
                    j1D DXX42 = interfaceC102302j2y.DXX();
                    A11.add(new C57926Sgk(c97330hEL, URO.A00(DeF7, DS44, str392, B6R2, null, DS52, DXX42 != null ? DXX42.BCX() : null, null, false), null, null, null, A0042, c96117gqv, c98989hul, interfaceC64269VXq, uqk, null, valueOf24, num42, num52, valueOf21, id3, str34, DpH, str5, str6, str28, str, str362, Cz8, str34, id3, str37, str38, str8, Dks, null, null, null, null, list52, list62, A1172, A114, list2, null, count, z20, z21, z15, z222, false, false));
                }
            }
        }
        return AbstractC65056Vlv.A1D(A11, 3);
    }
}
