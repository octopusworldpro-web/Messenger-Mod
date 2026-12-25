package com.meta.metaai.shared.socialentity.data;

import X.AbstractC104744jr8;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC65056Vlv;
import X.AnonymousClass054;
import X.C105000jwa;
import X.C47038NgN;
import X.C4I3;
import X.C5N9;
import X.C6PY;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC47743Nrz;
import X.EnumC53829QlC;
import X.EnumC53830QlD;
import X.EnumC53831QlE;
import X.InterfaceC108616l8Q;
import X.InterfaceC108758lAn;
import X.InterfaceC108867lCg;
import X.InterfaceC108954lE6;
import X.InterfaceC108966lEI;
import X.InterfaceC108967lEJ;
import X.O53;
import X.O73;
import X.OUC;
import X.PDX;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class SocialEntityProfileRepository {
    public SocialEntityProfileRemoteDataSource A00;

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0066, code lost:
    
        if (r28 != null) goto L25;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00e9  */
    /* JADX WARN: Type inference failed for: r19v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r19v1 */
    /* JADX WARN: Type inference failed for: r19v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(EnumC47743Nrz enumC47743Nrz, String str, C4I3 c4i3) {
        PDX pdx;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        String str2;
        String str3;
        String str4;
        Boolean bool;
        String str5;
        List list;
        String str6;
        C105000jwa c105000jwa;
        List list2;
        List list3;
        Iterator it;
        ImmutableList D3T;
        if (c4i3 instanceof PDX) {
            pdx = (PDX) c4i3;
            if (pdx.$t == 39) {
                int i2 = pdx.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdx.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdx.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdx.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        SocialEntityProfileRemoteDataSource socialEntityProfileRemoteDataSource = this.A00;
                        pdx.A01 = null;
                        pdx.A02 = null;
                        pdx.A03 = null;
                        pdx.A04 = null;
                        pdx.A05 = null;
                        pdx.A00 = 1;
                        obj = socialEntityProfileRemoteDataSource.A01(enumC47743Nrz, str, pdx);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (abstractC104744jr8 instanceof C6PY) {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        C92368fay c92368fay = C92368fay.A00;
                        return new OUC(null, null, null, null, null, null, null, c92368fay, c92368fay, c92368fay);
                    }
                    InterfaceC108954lE6 C2F = ((InterfaceC108616l8Q) ((C6PY) abstractC104744jr8).A00).C2F();
                    if (C2F != null) {
                        str2 = C2F.Bhq();
                        str3 = C2F.Bjr();
                        str4 = C2F.D5P();
                        if (C2F.EFI()) {
                            bool = Boolean.valueOf(C2F.EcA());
                            str5 = C2F.BHd();
                            D3T = C2F.D3T();
                            if (D3T != null) {
                                list = AbstractC65056Vlv.A19(D3T);
                            }
                            list = C92368fay.A00;
                            if (C2F != null) {
                                str6 = C2F.D3D();
                                InterfaceC108867lCg Bti = C2F.Bti();
                                if (Bti != null) {
                                    String Bjz = Bti.Bjz();
                                    ImmutableList BzB = Bti.BzB();
                                    ArrayList A0w = AbstractC213719y.A0w(BzB);
                                    Iterator it2 = BzB.iterator();
                                    while (it2.hasNext()) {
                                        InterfaceC108758lAn interfaceC108758lAn = (InterfaceC108758lAn) it2.next();
                                        String D5P = interfaceC108758lAn.D5P();
                                        String Dr6 = interfaceC108758lAn.Dr6();
                                        if (Dr6 == null) {
                                            Dr6 = "";
                                        }
                                        O53 o53 = new O53();
                                        o53.A00 = D5P;
                                        o53.A01 = Dr6;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A0w.add(o53);
                                    }
                                    int DkM = Bti.EJ1() ? Bti.DkM() : 0;
                                    c105000jwa = new C105000jwa();
                                    c105000jwa.A01 = Bjz;
                                    c105000jwa.A02 = A0w;
                                    c105000jwa.A00 = DkM;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    ImmutableList DCY = C2F.DCY();
                                    list2 = AbstractC213719y.A0w(DCY);
                                    it = DCY.iterator();
                                    while (it.hasNext()) {
                                        InterfaceC108967lEJ interfaceC108967lEJ = (InterfaceC108967lEJ) it.next();
                                        String DeF = interfaceC108967lEJ.DeF();
                                        Long A0m = interfaceC108967lEJ.ED1() ? C5N9.A0m(interfaceC108967lEJ.BZt()) : null;
                                        String Cz8 = interfaceC108967lEJ.Cz8();
                                        String CC7 = interfaceC108967lEJ.CC7();
                                        String CzG = interfaceC108967lEJ.CzG();
                                        int CKV = interfaceC108967lEJ.EFc() ? interfaceC108967lEJ.CKV() : 0;
                                        int BTA = interfaceC108967lEJ.ECj() ? interfaceC108967lEJ.BTA() : 0;
                                        boolean EOz = interfaceC108967lEJ.EEU() ? interfaceC108967lEJ.EOz() : false;
                                        EnumC53830QlD Cnx = interfaceC108967lEJ.Cnx();
                                        String name = Cnx != null ? Cnx.name() : null;
                                        EnumC53831QlE DSv = interfaceC108967lEJ.DSv();
                                        String name2 = DSv != null ? DSv.name() : null;
                                        String CzR = interfaceC108967lEJ.CzR();
                                        String CzS = interfaceC108967lEJ.CzS();
                                        String Dhc = interfaceC108967lEJ.Dhc();
                                        EnumC53829QlC BXi = interfaceC108967lEJ.BXi();
                                        String name3 = BXi != null ? BXi.name() : null;
                                        O73 o73 = new O73();
                                        o73.A0B = DeF;
                                        o73.A02 = A0m;
                                        o73.A06 = Cz8;
                                        o73.A04 = CC7;
                                        o73.A07 = CzG;
                                        o73.A01 = CKV;
                                        o73.A00 = BTA;
                                        o73.A0D = EOz;
                                        o73.A05 = name;
                                        o73.A0A = name2;
                                        o73.A08 = CzR;
                                        o73.A09 = CzS;
                                        o73.A0C = Dhc;
                                        o73.A03 = name3;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        list2.add(o73);
                                    }
                                    if (C2F != null) {
                                        ImmutableList DBM = C2F.DBM();
                                        list3 = AbstractC213719y.A0w(DBM);
                                        Iterator it3 = DBM.iterator();
                                        while (it3.hasNext()) {
                                            InterfaceC108966lEI interfaceC108966lEI = (InterfaceC108966lEI) it3.next();
                                            String DeF2 = interfaceC108966lEI.DeF();
                                            Long A0m2 = interfaceC108966lEI.ED1() ? C5N9.A0m(interfaceC108966lEI.BZt()) : null;
                                            String Cz82 = interfaceC108966lEI.Cz8();
                                            String CC72 = interfaceC108966lEI.CC7();
                                            String CzG2 = interfaceC108966lEI.CzG();
                                            int CKV2 = interfaceC108966lEI.EFc() ? interfaceC108966lEI.CKV() : 0;
                                            int BTA2 = interfaceC108966lEI.ECj() ? interfaceC108966lEI.BTA() : 0;
                                            boolean EOz2 = interfaceC108966lEI.EEU() ? interfaceC108966lEI.EOz() : false;
                                            EnumC53830QlD Cnx2 = interfaceC108966lEI.Cnx();
                                            String name4 = Cnx2 != null ? Cnx2.name() : null;
                                            EnumC53831QlE DSv2 = interfaceC108966lEI.DSv();
                                            String name5 = DSv2 != null ? DSv2.name() : null;
                                            String CzR2 = interfaceC108966lEI.CzR();
                                            String CzS2 = interfaceC108966lEI.CzS();
                                            String Dhc2 = interfaceC108966lEI.Dhc();
                                            EnumC53829QlC BXi2 = interfaceC108966lEI.BXi();
                                            String name6 = BXi2 != null ? BXi2.name() : null;
                                            O73 o732 = new O73();
                                            o732.A0B = DeF2;
                                            o732.A02 = A0m2;
                                            o732.A06 = Cz82;
                                            o732.A04 = CC72;
                                            o732.A07 = CzG2;
                                            o732.A01 = CKV2;
                                            o732.A00 = BTA2;
                                            o732.A0D = EOz2;
                                            o732.A05 = name4;
                                            o732.A0A = name5;
                                            o732.A08 = CzR2;
                                            o732.A09 = CzS2;
                                            o732.A0C = Dhc2;
                                            o732.A03 = name6;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            list3.add(o732);
                                        }
                                    } else {
                                        list3 = C92368fay.A00;
                                    }
                                    return new OUC(c105000jwa, bool, str2, str3, str4, str5, str6, list, list2, list3);
                                }
                            } else {
                                str6 = null;
                            }
                            c105000jwa = null;
                            if (C2F == null) {
                                list2 = C92368fay.A00;
                                if (C2F != null) {
                                }
                                return new OUC(c105000jwa, bool, str2, str3, str4, str5, str6, list, list2, list3);
                            }
                            ImmutableList DCY2 = C2F.DCY();
                            list2 = AbstractC213719y.A0w(DCY2);
                            it = DCY2.iterator();
                            while (it.hasNext()) {
                            }
                            if (C2F != null) {
                            }
                            return new OUC(c105000jwa, bool, str2, str3, str4, str5, str6, list, list2, list3);
                        }
                    } else {
                        str2 = null;
                        str3 = null;
                        str4 = null;
                    }
                    bool = null;
                    if (C2F == null) {
                        str5 = null;
                        list = C92368fay.A00;
                        if (C2F != null) {
                        }
                        c105000jwa = null;
                        if (C2F == null) {
                        }
                        ImmutableList DCY22 = C2F.DCY();
                        list2 = AbstractC213719y.A0w(DCY22);
                        it = DCY22.iterator();
                        while (it.hasNext()) {
                        }
                        if (C2F != null) {
                        }
                        return new OUC(c105000jwa, bool, str2, str3, str4, str5, str6, list, list2, list3);
                    }
                    str5 = C2F.BHd();
                    D3T = C2F.D3T();
                    if (D3T != null) {
                    }
                    list = C92368fay.A00;
                    if (C2F != null) {
                    }
                    c105000jwa = null;
                    if (C2F == null) {
                    }
                    ImmutableList DCY222 = C2F.DCY();
                    list2 = AbstractC213719y.A0w(DCY222);
                    it = DCY222.iterator();
                    while (it.hasNext()) {
                    }
                    if (C2F != null) {
                    }
                    return new OUC(c105000jwa, bool, str2, str3, str4, str5, str6, list, list2, list3);
                }
            }
        }
        pdx = new PDX(this, c4i3, 39);
        Object obj2 = pdx.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdx.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (abstractC104744jr8 instanceof C6PY) {
        }
    }
}
