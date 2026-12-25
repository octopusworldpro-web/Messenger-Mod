package com.facebook.messaging.quicksnap.repository.audience;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC22321Em;
import X.AbstractC23095Bad;
import X.AbstractC27617Dvx;
import X.AbstractC27628Dw9;
import X.AbstractC28461dY;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC45135MnE;
import X.AbstractC45141MnL;
import X.AbstractC55902su;
import X.AbstractC65047Vll;
import X.AbstractC65056Vlv;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0T4;
import X.C100664iVS;
import X.C124626Kv;
import X.C13Y;
import X.C15700sj;
import X.C1EJ;
import X.C27629DwA;
import X.C3B2;
import X.C3BY;
import X.C45270MpT;
import X.C48656OJq;
import X.C48672OKg;
import X.C4I3;
import X.C50633PGt;
import X.C5N9;
import X.C65054Vlt;
import X.C68005X1y;
import X.C6XJ;
import X.C71892YqZ;
import X.C7Bo;
import X.C92464fco;
import X.C97532hIb;
import X.EnumC23891Lj;
import X.EnumC47587NpS;
import X.EnumC47722Nrd;
import X.InterfaceC102276j2Y;
import X.InterfaceC23883BqS;
import X.InterfaceC27418DsM;
import X.InterfaceC50971PUj;
import X.InterfaceC51163Pau;
import X.InterfaceC51164Pav;
import X.InterfaceC51165Paw;
import X.InterfaceC51166Pax;
import X.InterfaceC51167Pay;
import X.InterfaceC51443Pfz;
import X.InterfaceC51444Pg0;
import X.InterfaceC51445Pg1;
import X.JdE;
import X.JdI;
import X.O1O;
import X.O8J;
import X.OHf;
import X.OJO;
import X.P7P;
import X.PDO;
import X.PDT;
import X.PDX;
import X.PGI;
import X.PH7;
import X.WMI;
import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.common.model.ResourceCoroutineExtKt;
import com.facebook.messaging.quicksnap.data.datasource.audience.MsgrQuicksnapAudienceDataSourceImpl;
import com.facebook.messaging.quicksnap.data.datasource.audience.MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapAudienceRepositoryImpl {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C68005X1y A06;
    public C0T4 A07;
    public InterfaceC50971PUj A08;

    public static final int A00(MsgrQuicksnapAudienceList msgrQuicksnapAudienceList) {
        if (msgrQuicksnapAudienceList.A06) {
            return 0;
        }
        if (msgrQuicksnapAudienceList.A07) {
            return 1;
        }
        return msgrQuicksnapAudienceList.A08 ? 2 : 3;
    }

    public static final C6XJ A01(MsgrQuicksnapAudienceRepositoryImpl msgrQuicksnapAudienceRepositoryImpl) {
        return (C6XJ) AbstractC213519w.A0l(msgrQuicksnapAudienceRepositoryImpl.A01);
    }

    public static final C48672OKg A02(MsgrQuicksnapAudienceRepositoryImpl msgrQuicksnapAudienceRepositoryImpl) {
        return (C48672OKg) AbstractC213519w.A0l(msgrQuicksnapAudienceRepositoryImpl.A04);
    }

    public static final C3BY A03(EnumC47587NpS enumC47587NpS, MsgrQuicksnapAudienceRepositoryImpl msgrQuicksnapAudienceRepositoryImpl, int i) {
        MsgrQuicksnapAudienceDataSourceImpl msgrQuicksnapAudienceDataSourceImpl = (MsgrQuicksnapAudienceDataSourceImpl) AbstractC213519w.A0l(msgrQuicksnapAudienceRepositoryImpl.A02);
        return AbstractC23095Bad.A0e(A04(msgrQuicksnapAudienceRepositoryImpl, AbstractC45133MnC.A1N(new MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2(AbstractC06760Xh.A00(), msgrQuicksnapAudienceRepositoryImpl.A00, msgrQuicksnapAudienceDataSourceImpl, enumC47587NpS, null, new C71892YqZ(19), 0L, true, true))), new PGI(msgrQuicksnapAudienceRepositoryImpl, (C4I3) null, i, 5));
    }

    public static final C3BY A04(MsgrQuicksnapAudienceRepositoryImpl msgrQuicksnapAudienceRepositoryImpl, InterfaceC27418DsM interfaceC27418DsM) {
        return AbstractC23095Bad.A0e(new P7P(new JdI(msgrQuicksnapAudienceRepositoryImpl, (C4I3) null, 64), interfaceC27418DsM, 4), new C45270MpT(msgrQuicksnapAudienceRepositoryImpl, (C4I3) null, 3));
    }

    public static final Object A05(FbUserSession fbUserSession, C6XJ c6xj, C4I3 c4i3) {
        Object A04;
        return (AbstractC45134MnD.A1R(c6xj) && (A04 = C50633PGt.A04(fbUserSession, c4i3, AbstractC22321Em.A02(C1EJ.A01(), C7Bo.A00), 67)) == EnumC23891Lj.A02) ? A04 : Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003b A[LOOP:0: B:14:0x0035->B:16:0x003b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(MsgrQuicksnapAudienceRepositoryImpl msgrQuicksnapAudienceRepositoryImpl, C4I3 c4i3) {
        PDO pdo;
        int i;
        C48672OKg A02;
        List list;
        O8J o8j;
        Map A0F;
        Iterator it;
        List<MsgrQuicksnapAudienceList> list2;
        if (c4i3 instanceof PDO) {
            pdo = (PDO) c4i3;
            if (pdo.$t == 5) {
                int i2 = pdo.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdo.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdo.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdo.A00;
                    ArrayList arrayList = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A02 = A02(msgrQuicksnapAudienceRepositoryImpl);
                        list = ((C48656OJq) A02.A05.getValue()).A01;
                        C3BY A03 = A03(EnumC47587NpS.A04, msgrQuicksnapAudienceRepositoryImpl, msgrQuicksnapAudienceRepositoryImpl.A06.A00());
                        C50633PGt c50633PGt = new C50633PGt(66, null);
                        pdo.A01 = A02;
                        pdo.A02 = list;
                        pdo.A00 = 1;
                        obj = AbstractC55902su.A01(pdo, c50633PGt, A03);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            it = (Iterator) pdo.A09;
                            A0F = (Map) pdo.A07;
                            A02 = (C48672OKg) pdo.A01;
                            AnonymousClass054.A01(obj);
                            while (it.hasNext()) {
                                MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = (MsgrQuicksnapAudienceList) it.next();
                                pdo.A01 = A02;
                                pdo.A02 = null;
                                pdo.A04 = null;
                                pdo.A05 = null;
                                pdo.A06 = null;
                                pdo.A07 = A0F;
                                pdo.A08 = null;
                                pdo.A09 = it;
                                pdo.A0A = null;
                                pdo.A0B = null;
                                pdo.A00 = 2;
                                A02.A00(msgrQuicksnapAudienceList);
                            }
                            list2 = A02.A07;
                            if (list2 != null) {
                                arrayList = AbstractC213719y.A0w(list2);
                                for (MsgrQuicksnapAudienceList msgrQuicksnapAudienceList2 : list2) {
                                    Object obj2 = A0F.get(msgrQuicksnapAudienceList2.A03);
                                    if (obj2 != 0) {
                                        msgrQuicksnapAudienceList2 = obj2;
                                    }
                                    arrayList.add(msgrQuicksnapAudienceList2);
                                }
                            }
                            A02.A07 = arrayList;
                            return Unit.INSTANCE;
                        }
                        list = (List) pdo.A02;
                        A02 = (C48672OKg) pdo.A01;
                        AnonymousClass054.A01(obj);
                    }
                    o8j = (O8J) obj;
                    if (o8j instanceof C124626Kv) {
                        List list3 = ((C48656OJq) A02.A05.getValue()).A01;
                        ArrayList A11 = AnonymousClass001.A11();
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj3 : list3) {
                            AbstractC45135MnE.A1M(obj3, A11, A112, list.contains(obj3) ? 1 : 0);
                        }
                        List list4 = ((OJO) ((C124626Kv) o8j).A00).A00;
                        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list4));
                        for (Object obj4 : list4) {
                            A0h.put(((MsgrQuicksnapAudienceList) obj4).A03, obj4);
                        }
                        ArrayList A0w = AbstractC213719y.A0w(A112);
                        Iterator it2 = A112.iterator();
                        while (it2.hasNext()) {
                            A0w.add(((MsgrQuicksnapAudienceList) it2.next()).A03);
                        }
                        A0F = AbstractC45141MnL.A0F(A0w, A0h);
                        ArrayList A113 = AnonymousClass001.A11();
                        Iterator it3 = A11.iterator();
                        while (it3.hasNext()) {
                            Object obj5 = A0F.get(((MsgrQuicksnapAudienceList) it3.next()).A03);
                            if (obj5 != null) {
                                A113.add(obj5);
                            }
                        }
                        it = A113.iterator();
                        while (it.hasNext()) {
                        }
                        list2 = A02.A07;
                        if (list2 != null) {
                        }
                        A02.A07 = arrayList;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        pdo = new PDO(msgrQuicksnapAudienceRepositoryImpl, c4i3, 5);
        Object obj6 = pdo.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdo.A00;
        ArrayList arrayList2 = null;
        if (i != 0) {
        }
        o8j = (O8J) obj6;
        if (o8j instanceof C124626Kv) {
        }
        return Unit.INSTANCE;
    }

    public static final void A07(MsgrQuicksnapAudienceRepositoryImpl msgrQuicksnapAudienceRepositoryImpl) {
        AbstractC213619x.A1O(msgrQuicksnapAudienceRepositoryImpl.A03);
    }

    public P7P A08(EnumC47722Nrd enumC47722Nrd) {
        MsgrQuicksnapAudienceDataSourceImpl msgrQuicksnapAudienceDataSourceImpl = (MsgrQuicksnapAudienceDataSourceImpl) AbstractC213519w.A0l(this.A02);
        return new P7P(new C92464fco(this, (C4I3) null, 43), AbstractC45133MnC.A1N(new JdE(AbstractC06760Xh.A00(), enumC47722Nrd, this.A00, msgrQuicksnapAudienceDataSourceImpl, (C4I3) null)), 4);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A09(EnumC47722Nrd enumC47722Nrd, String str, String str2, String str3, List list, C4I3 c4i3) {
        PDX A01;
        int i;
        if (c4i3 instanceof PDX) {
            A01 = (PDX) c4i3;
            if (A01.$t == 23) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A06;
                    Object obj2 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        PDX.A07(A01, 1);
                        obj = A0A(enumC47722Nrd, str, str2, str3, list, A01);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Boolean.valueOf(((O1O) obj).A01);
                }
            }
        }
        A01 = PDX.A01(this, c4i3, 23);
        Object obj3 = A01.A06;
        Object obj22 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return Boolean.valueOf(((O1O) obj3).A01);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0059, code lost:
    
        if (r1 > 0) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x018f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0100 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0A(EnumC47722Nrd enumC47722Nrd, String str, String str2, String str3, List list, C4I3 c4i3) {
        PDO pdo;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object obj2;
        O8J o8j;
        InterfaceC51164Pav interfaceC51164Pav;
        InterfaceC102276j2Y interfaceC102276j2Y;
        InterfaceC51443Pfz E2n;
        InterfaceC51163Pau BBP;
        FbUserSession fbUserSession;
        C6XJ A01;
        InterfaceC51164Pav interfaceC51164Pav2;
        boolean z;
        InterfaceC51443Pfz E2n2;
        String BRm;
        String str4 = str;
        List list2 = list;
        String str5 = str3;
        String str6 = str2;
        if (c4i3 instanceof PDO) {
            pdo = (PDO) c4i3;
            if (pdo.$t == 4) {
                int i2 = pdo.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdo.A00 = i2 - Integer.MIN_VALUE;
                    obj = pdo.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = pdo.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        FbUserSession fbUserSession2 = this.A00;
                        C6XJ A012 = A01(this);
                        pdo.A01 = str4;
                        pdo.A02 = str6;
                        pdo.A04 = str5;
                        pdo.A05 = list2;
                        pdo.A06 = enumC47722Nrd;
                        pdo.A00 = 1;
                        obj2 = enumC47722Nrd;
                        if (A05(fbUserSession2, A012, pdo) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    if (i != 4) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    interfaceC102276j2Y = (InterfaceC102276j2Y) pdo.A09;
                                    o8j = (O8J) pdo.A08;
                                    AnonymousClass054.A01(obj);
                                    interfaceC51164Pav2 = (InterfaceC51164Pav) ResourceCoroutineExtKt.A01(o8j);
                                    if (interfaceC51164Pav2 != null && (E2n2 = interfaceC51164Pav2.E2n()) != null && (BRm = E2n2.BRm()) != null) {
                                        int length = BRm.length();
                                        z = true;
                                    }
                                    z = false;
                                    String id = interfaceC102276j2Y != null ? interfaceC102276j2Y.getId() : null;
                                    O1O o1o = new O1O();
                                    o1o.A01 = z;
                                    o1o.A00 = id;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return o1o;
                                }
                                interfaceC102276j2Y = (InterfaceC102276j2Y) pdo.A09;
                                o8j = (O8J) pdo.A08;
                                AnonymousClass054.A01(obj);
                                fbUserSession = this.A00;
                                A01 = A01(this);
                                PDO.A02(pdo);
                                pdo.A08 = o8j;
                                pdo.A09 = interfaceC102276j2Y;
                                pdo.A0A = null;
                                pdo.A0B = null;
                                pdo.A00 = 4;
                                if (A05(fbUserSession, A01, pdo) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                interfaceC51164Pav2 = (InterfaceC51164Pav) ResourceCoroutineExtKt.A01(o8j);
                                if (interfaceC51164Pav2 != null) {
                                    int length2 = BRm.length();
                                    z = true;
                                }
                                z = false;
                                if (interfaceC102276j2Y != null) {
                                }
                                O1O o1o2 = new O1O();
                                o1o2.A01 = z;
                                o1o2.A00 = id;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return o1o2;
                            }
                            AnonymousClass054.A01(obj);
                            o8j = (O8J) obj;
                            interfaceC51164Pav = (InterfaceC51164Pav) ResourceCoroutineExtKt.A01(o8j);
                            if (interfaceC51164Pav != null || (E2n = interfaceC51164Pav.E2n()) == null || (BBP = E2n.BBP()) == null) {
                                interfaceC102276j2Y = null;
                            } else {
                                interfaceC102276j2Y = BBP.AG0();
                                A07(this);
                                MsgrQuicksnapAudienceList A00 = C97532hIb.A00(interfaceC102276j2Y);
                                if (A00 != null) {
                                    C48672OKg A02 = A02(this);
                                    PDO.A02(pdo);
                                    pdo.A08 = o8j;
                                    pdo.A09 = interfaceC102276j2Y;
                                    pdo.A0A = null;
                                    pdo.A0B = null;
                                    pdo.A00 = 3;
                                    synchronized (A02.A01) {
                                        InterfaceC23883BqS interfaceC23883BqS = A02.A04;
                                        C48656OJq c48656OJq = (C48656OJq) interfaceC23883BqS.getValue();
                                        Set set = c48656OJq.A02;
                                        String str7 = A00.A03;
                                        if (!set.contains(str7)) {
                                            A02.A02.put(str7, ((C27629DwA) A02.A00).invoke());
                                            interfaceC23883BqS.GXE(C48656OJq.A00(AbstractC65056Vlv.A0z(c48656OJq.A00, Collections.singletonList(A00)), c48656OJq.A01, c48656OJq.A02));
                                        }
                                    }
                                }
                            }
                            fbUserSession = this.A00;
                            A01 = A01(this);
                            PDO.A02(pdo);
                            pdo.A08 = o8j;
                            pdo.A09 = interfaceC102276j2Y;
                            pdo.A0A = null;
                            pdo.A0B = null;
                            pdo.A00 = 4;
                            if (A05(fbUserSession, A01, pdo) == enumC23891Lj) {
                            }
                            interfaceC51164Pav2 = (InterfaceC51164Pav) ResourceCoroutineExtKt.A01(o8j);
                            if (interfaceC51164Pav2 != null) {
                            }
                            z = false;
                            if (interfaceC102276j2Y != null) {
                            }
                            O1O o1o22 = new O1O();
                            o1o22.A01 = z;
                            o1o22.A00 = id;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return o1o22;
                        }
                        Object obj3 = pdo.A06;
                        list2 = (List) pdo.A05;
                        str5 = (String) pdo.A04;
                        str6 = (String) pdo.A02;
                        str4 = C5N9.A0z(pdo.A01, obj);
                        obj2 = obj3;
                    }
                    WMI wmi = new WMI(72);
                    String A002 = AbstractC65047Vll.A00(7);
                    C65054Vlt.A13(str5);
                    wmi.A0D(A002, str5);
                    String A003 = AbstractC65047Vll.A00(9);
                    C65054Vlt.A13(str6);
                    wmi.A0D(A003, str6);
                    C65054Vlt.A13(str4);
                    wmi.A0D("client_mutation_id", str4);
                    C65054Vlt.A13(list2);
                    wmi.A0E("members", list2);
                    wmi.A0D(AbstractC92359fao.A00(3), obj2 == null ? obj2.toString() : null);
                    MsgrQuicksnapAudienceDataSourceImpl msgrQuicksnapAudienceDataSourceImpl = (MsgrQuicksnapAudienceDataSourceImpl) AbstractC213519w.A0l(this.A02);
                    FbUserSession fbUserSession3 = this.A00;
                    Application A004 = AbstractC06760Xh.A00();
                    PDO.A02(pdo);
                    pdo.A00 = 2;
                    obj = msgrQuicksnapAudienceDataSourceImpl.A06(A004, fbUserSession3, wmi, pdo);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    o8j = (O8J) obj;
                    interfaceC51164Pav = (InterfaceC51164Pav) ResourceCoroutineExtKt.A01(o8j);
                    if (interfaceC51164Pav != null) {
                    }
                    interfaceC102276j2Y = null;
                    fbUserSession = this.A00;
                    A01 = A01(this);
                    PDO.A02(pdo);
                    pdo.A08 = o8j;
                    pdo.A09 = interfaceC102276j2Y;
                    pdo.A0A = null;
                    pdo.A0B = null;
                    pdo.A00 = 4;
                    if (A05(fbUserSession, A01, pdo) == enumC23891Lj) {
                    }
                    interfaceC51164Pav2 = (InterfaceC51164Pav) ResourceCoroutineExtKt.A01(o8j);
                    if (interfaceC51164Pav2 != null) {
                    }
                    z = false;
                    if (interfaceC102276j2Y != null) {
                    }
                    O1O o1o222 = new O1O();
                    o1o222.A01 = z;
                    o1o222.A00 = id;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return o1o222;
                }
            }
        }
        pdo = new PDO(this, c4i3, 4);
        obj = pdo.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = pdo.A00;
        if (i != 0) {
        }
        WMI wmi2 = new WMI(72);
        String A0022 = AbstractC65047Vll.A00(7);
        C65054Vlt.A13(str5);
        wmi2.A0D(A0022, str5);
        String A0032 = AbstractC65047Vll.A00(9);
        C65054Vlt.A13(str6);
        wmi2.A0D(A0032, str6);
        C65054Vlt.A13(str4);
        wmi2.A0D("client_mutation_id", str4);
        C65054Vlt.A13(list2);
        wmi2.A0E("members", list2);
        wmi2.A0D(AbstractC92359fao.A00(3), obj2 == null ? obj2.toString() : null);
        MsgrQuicksnapAudienceDataSourceImpl msgrQuicksnapAudienceDataSourceImpl2 = (MsgrQuicksnapAudienceDataSourceImpl) AbstractC213519w.A0l(this.A02);
        FbUserSession fbUserSession32 = this.A00;
        Application A0042 = AbstractC06760Xh.A00();
        PDO.A02(pdo);
        pdo.A00 = 2;
        obj = msgrQuicksnapAudienceDataSourceImpl2.A06(A0042, fbUserSession32, wmi2, pdo);
        if (obj == enumC23891Lj) {
        }
        o8j = (O8J) obj;
        interfaceC51164Pav = (InterfaceC51164Pav) ResourceCoroutineExtKt.A01(o8j);
        if (interfaceC51164Pav != null) {
        }
        interfaceC102276j2Y = null;
        fbUserSession = this.A00;
        A01 = A01(this);
        PDO.A02(pdo);
        pdo.A08 = o8j;
        pdo.A09 = interfaceC102276j2Y;
        pdo.A0A = null;
        pdo.A0B = null;
        pdo.A00 = 4;
        if (A05(fbUserSession, A01, pdo) == enumC23891Lj) {
        }
        interfaceC51164Pav2 = (InterfaceC51164Pav) ResourceCoroutineExtKt.A01(o8j);
        if (interfaceC51164Pav2 != null) {
        }
        z = false;
        if (interfaceC102276j2Y != null) {
        }
        O1O o1o2222 = new O1O();
        o1o2222.A01 = z;
        o1o2222.A00 = id;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return o1o2222;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x004e, code lost:
    
        if (r1 > 0) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0106 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0B(String str, String str2, String str3, String str4, List list, List list2, C4I3 c4i3) {
        C100664iVS c100664iVS;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        O8J o8j;
        InterfaceC51167Pay interfaceC51167Pay;
        InterfaceC51445Pg1 E2u;
        InterfaceC51166Pax BBQ;
        MsgrQuicksnapAudienceList A00;
        O8J o8j2;
        FbUserSession fbUserSession;
        C6XJ A01;
        O8J o8j3;
        InterfaceC51167Pay interfaceC51167Pay2;
        boolean z;
        InterfaceC51445Pg1 E2u2;
        String BBf;
        List list3 = list2;
        if (c4i3 instanceof C100664iVS) {
            c100664iVS = (C100664iVS) c4i3;
            if (c100664iVS.$t == 2) {
                int i2 = c100664iVS.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100664iVS.A00 = i2 - Integer.MIN_VALUE;
                    obj = c100664iVS.A05;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c100664iVS.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        FbUserSession fbUserSession2 = this.A00;
                        C6XJ A012 = A01(this);
                        c100664iVS.A01 = str;
                        c100664iVS.A02 = str2;
                        c100664iVS.A06 = str3;
                        c100664iVS.A07 = str4;
                        c100664iVS.A08 = list;
                        c100664iVS.A09 = list3;
                        c100664iVS.A00 = 1;
                        if (A05(fbUserSession2, A012, c100664iVS) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else if (i == 1) {
                        list3 = (List) c100664iVS.A09;
                        list = (List) c100664iVS.A08;
                        str4 = (String) c100664iVS.A07;
                        str3 = (String) c100664iVS.A06;
                        str2 = (String) c100664iVS.A02;
                        str = C5N9.A0z(c100664iVS.A01, obj);
                    } else {
                        if (i != 2) {
                            if (i != 3) {
                                if (i != 4) {
                                    throw AbstractC213519w.A0f();
                                }
                                o8j3 = (O8J) c100664iVS.A0B;
                                AnonymousClass054.A01(obj);
                                interfaceC51167Pay2 = (InterfaceC51167Pay) ResourceCoroutineExtKt.A01(o8j3);
                                if (interfaceC51167Pay2 != null && (E2u2 = interfaceC51167Pay2.E2u()) != null && (BBf = E2u2.BBf()) != null) {
                                    int length = BBf.length();
                                    z = true;
                                }
                                z = false;
                                return Boolean.valueOf(z);
                            }
                            o8j2 = (O8J) c100664iVS.A0B;
                            AnonymousClass054.A01(obj);
                            o8j = o8j2;
                            fbUserSession = this.A00;
                            A01 = A01(this);
                            c100664iVS.A01 = null;
                            c100664iVS.A02 = null;
                            c100664iVS.A06 = null;
                            c100664iVS.A07 = null;
                            c100664iVS.A08 = null;
                            c100664iVS.A09 = null;
                            c100664iVS.A0A = null;
                            c100664iVS.A0B = o8j;
                            c100664iVS.A03 = null;
                            c100664iVS.A04 = null;
                            c100664iVS.A00 = 4;
                            if (A05(fbUserSession, A01, c100664iVS) != enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            o8j3 = o8j;
                            interfaceC51167Pay2 = (InterfaceC51167Pay) ResourceCoroutineExtKt.A01(o8j3);
                            if (interfaceC51167Pay2 != null) {
                                int length2 = BBf.length();
                                z = true;
                            }
                            z = false;
                            return Boolean.valueOf(z);
                        }
                        AnonymousClass054.A01(obj);
                        o8j = (O8J) obj;
                        interfaceC51167Pay = (InterfaceC51167Pay) ResourceCoroutineExtKt.A01(o8j);
                        if (interfaceC51167Pay != null && (E2u = interfaceC51167Pay.E2u()) != null && (BBQ = E2u.BBQ()) != null) {
                            InterfaceC102276j2Y AG0 = BBQ.AG0();
                            A07(this);
                            A00 = C97532hIb.A00(AG0);
                            if (A00 != null) {
                                C48672OKg A02 = A02(this);
                                c100664iVS.A01 = null;
                                c100664iVS.A02 = null;
                                c100664iVS.A06 = null;
                                c100664iVS.A07 = null;
                                c100664iVS.A08 = null;
                                c100664iVS.A09 = null;
                                c100664iVS.A0A = null;
                                c100664iVS.A0B = o8j;
                                c100664iVS.A03 = null;
                                c100664iVS.A04 = null;
                                c100664iVS.A00 = 3;
                                A02.A00(A00);
                                o8j2 = o8j;
                                o8j = o8j2;
                            }
                        }
                        fbUserSession = this.A00;
                        A01 = A01(this);
                        c100664iVS.A01 = null;
                        c100664iVS.A02 = null;
                        c100664iVS.A06 = null;
                        c100664iVS.A07 = null;
                        c100664iVS.A08 = null;
                        c100664iVS.A09 = null;
                        c100664iVS.A0A = null;
                        c100664iVS.A0B = o8j;
                        c100664iVS.A03 = null;
                        c100664iVS.A04 = null;
                        c100664iVS.A00 = 4;
                        if (A05(fbUserSession, A01, c100664iVS) != enumC23891Lj) {
                        }
                    }
                    WMI wmi = new WMI(74);
                    String A002 = AbstractC92359fao.A00(86);
                    C65054Vlt.A13(list);
                    wmi.A0E(A002, list);
                    String A003 = AbstractC65047Vll.A00(7);
                    C65054Vlt.A13(str4);
                    wmi.A0D(A003, str4);
                    String A004 = AbstractC65047Vll.A00(8);
                    C65054Vlt.A13(str2);
                    wmi.A0D(A004, str2);
                    String A005 = AbstractC65047Vll.A00(9);
                    C65054Vlt.A13(str3);
                    wmi.A0D(A005, str3);
                    C65054Vlt.A13(str);
                    wmi.A0D("client_mutation_id", str);
                    String A006 = AbstractC92359fao.A00(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
                    C65054Vlt.A13(list3);
                    wmi.A0E(A006, list3);
                    MsgrQuicksnapAudienceDataSourceImpl msgrQuicksnapAudienceDataSourceImpl = (MsgrQuicksnapAudienceDataSourceImpl) AbstractC213519w.A0l(this.A02);
                    FbUserSession fbUserSession3 = this.A00;
                    Application A007 = AbstractC06760Xh.A00();
                    c100664iVS.A01 = null;
                    c100664iVS.A02 = null;
                    c100664iVS.A06 = null;
                    c100664iVS.A07 = null;
                    c100664iVS.A08 = null;
                    c100664iVS.A09 = null;
                    c100664iVS.A0A = null;
                    c100664iVS.A00 = 2;
                    obj = msgrQuicksnapAudienceDataSourceImpl.A08(A007, fbUserSession3, wmi, c100664iVS);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    o8j = (O8J) obj;
                    interfaceC51167Pay = (InterfaceC51167Pay) ResourceCoroutineExtKt.A01(o8j);
                    if (interfaceC51167Pay != null) {
                        InterfaceC102276j2Y AG02 = BBQ.AG0();
                        A07(this);
                        A00 = C97532hIb.A00(AG02);
                        if (A00 != null) {
                        }
                    }
                    fbUserSession = this.A00;
                    A01 = A01(this);
                    c100664iVS.A01 = null;
                    c100664iVS.A02 = null;
                    c100664iVS.A06 = null;
                    c100664iVS.A07 = null;
                    c100664iVS.A08 = null;
                    c100664iVS.A09 = null;
                    c100664iVS.A0A = null;
                    c100664iVS.A0B = o8j;
                    c100664iVS.A03 = null;
                    c100664iVS.A04 = null;
                    c100664iVS.A00 = 4;
                    if (A05(fbUserSession, A01, c100664iVS) != enumC23891Lj) {
                    }
                }
            }
        }
        c100664iVS = new C100664iVS(this, c4i3, 2);
        obj = c100664iVS.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c100664iVS.A00;
        if (i != 0) {
        }
        WMI wmi2 = new WMI(74);
        String A0022 = AbstractC92359fao.A00(86);
        C65054Vlt.A13(list);
        wmi2.A0E(A0022, list);
        String A0032 = AbstractC65047Vll.A00(7);
        C65054Vlt.A13(str4);
        wmi2.A0D(A0032, str4);
        String A0042 = AbstractC65047Vll.A00(8);
        C65054Vlt.A13(str2);
        wmi2.A0D(A0042, str2);
        String A0052 = AbstractC65047Vll.A00(9);
        C65054Vlt.A13(str3);
        wmi2.A0D(A0052, str3);
        C65054Vlt.A13(str);
        wmi2.A0D("client_mutation_id", str);
        String A0062 = AbstractC92359fao.A00(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
        C65054Vlt.A13(list3);
        wmi2.A0E(A0062, list3);
        MsgrQuicksnapAudienceDataSourceImpl msgrQuicksnapAudienceDataSourceImpl2 = (MsgrQuicksnapAudienceDataSourceImpl) AbstractC213519w.A0l(this.A02);
        FbUserSession fbUserSession32 = this.A00;
        Application A0072 = AbstractC06760Xh.A00();
        c100664iVS.A01 = null;
        c100664iVS.A02 = null;
        c100664iVS.A06 = null;
        c100664iVS.A07 = null;
        c100664iVS.A08 = null;
        c100664iVS.A09 = null;
        c100664iVS.A0A = null;
        c100664iVS.A00 = 2;
        obj = msgrQuicksnapAudienceDataSourceImpl2.A08(A0072, fbUserSession32, wmi2, c100664iVS);
        if (obj == enumC23891Lj) {
        }
        o8j = (O8J) obj;
        interfaceC51167Pay = (InterfaceC51167Pay) ResourceCoroutineExtKt.A01(o8j);
        if (interfaceC51167Pay != null) {
        }
        fbUserSession = this.A00;
        A01 = A01(this);
        c100664iVS.A01 = null;
        c100664iVS.A02 = null;
        c100664iVS.A06 = null;
        c100664iVS.A07 = null;
        c100664iVS.A08 = null;
        c100664iVS.A09 = null;
        c100664iVS.A0A = null;
        c100664iVS.A0B = o8j;
        c100664iVS.A03 = null;
        c100664iVS.A04 = null;
        c100664iVS.A00 = 4;
        if (A05(fbUserSession, A01, c100664iVS) != enumC23891Lj) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDT) r15).$t != 16) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00b9, code lost:
    
        if (X.AnonymousClass002.A0x(r0.length()) == true) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x015c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0127 A[Catch: Exception -> 0x0137, CancellationException -> 0x0169, TryCatch #1 {Exception -> 0x0137, blocks: (B:52:0x011d, B:54:0x0127), top: B:51:0x011d }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x008f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0C(String str, String str2, C4I3 c4i3) {
        PDT A01;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        int i2;
        int i3;
        O8J o8j;
        InterfaceC51444Pg0 E2r;
        InterfaceC51444Pg0 E2r2;
        OHf oHf;
        FbUserSession fbUserSession;
        C6XJ A012;
        boolean z = c4i3 instanceof PDT;
        try {
            if (z) {
                A01 = (PDT) c4i3;
                int i4 = A01.A01;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    A01.A01 = i4 - Integer.MIN_VALUE;
                    obj = A01.A07;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        FbUserSession fbUserSession2 = this.A00;
                        C6XJ A013 = A01(this);
                        A01.A02 = str;
                        A01.A03 = str2;
                        A01.A01 = 1;
                        if (A05(fbUserSession2, A013, A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i == 2) {
                                str2 = (String) A01.A03;
                                str = C5N9.A0z(A01.A02, obj);
                                O8J o8j2 = (O8J) obj;
                                InterfaceC51165Paw interfaceC51165Paw = (InterfaceC51165Paw) ResourceCoroutineExtKt.A01(o8j2);
                                i2 = (interfaceC51165Paw == null || (E2r = interfaceC51165Paw.E2r()) == null || (r0 = E2r.BRm()) == null) ? 0 : 1;
                                if (i2 == 0) {
                                    i3 = 0;
                                    fbUserSession = this.A00;
                                    A012 = A01(this);
                                    PDT.A04(A01);
                                    A01.A06 = null;
                                    A01.A00 = i3;
                                    A01.A01 = 5;
                                    if (A05(fbUserSession, A012, A01) == enumC23891Lj) {
                                    }
                                    return Boolean.valueOf(AnonymousClass002.A0v(i3));
                                }
                                C48672OKg A02 = A02(this);
                                A01.A02 = str;
                                A01.A03 = str2;
                                A01.A04 = null;
                                A01.A05 = o8j2;
                                A01.A00 = i2;
                                A01.A01 = 3;
                                A02.A01(str2);
                                o8j = o8j2;
                                i3 = 1;
                                InterfaceC51165Paw interfaceC51165Paw2 = (InterfaceC51165Paw) ResourceCoroutineExtKt.A01(o8j);
                                if (interfaceC51165Paw2 == null) {
                                }
                                if (o8j instanceof C124626Kv) {
                                    if (C65054Vlt.areEqual(E2r2 == null ? E2r2.BRm() : null, str)) {
                                        oHf = (OHf) AbstractC28461dY.A03(this.A00, 658);
                                        if (oHf != null) {
                                        }
                                    }
                                }
                                fbUserSession = this.A00;
                                A012 = A01(this);
                                PDT.A04(A01);
                                A01.A06 = null;
                                A01.A00 = i3;
                                A01.A01 = 5;
                                if (A05(fbUserSession, A012, A01) == enumC23891Lj) {
                                }
                                return Boolean.valueOf(AnonymousClass002.A0v(i3));
                            }
                            if (i != 3) {
                                if (i != 4) {
                                    if (i != 5) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    i3 = A01.A00;
                                    AnonymousClass054.A01(obj);
                                    return Boolean.valueOf(AnonymousClass002.A0v(i3));
                                }
                                i3 = A01.A00;
                                try {
                                    AnonymousClass054.A01(obj);
                                } catch (Exception e) {
                                    e = e;
                                    C15700sj.A0O("MsgrQuicksnapAudienceRepositoryImpl", e, AbstractC65047Vll.A00(367));
                                    fbUserSession = this.A00;
                                    A012 = A01(this);
                                    PDT.A04(A01);
                                    A01.A06 = null;
                                    A01.A00 = i3;
                                    A01.A01 = 5;
                                    if (A05(fbUserSession, A012, A01) == enumC23891Lj) {
                                    }
                                    return Boolean.valueOf(AnonymousClass002.A0v(i3));
                                }
                                fbUserSession = this.A00;
                                A012 = A01(this);
                                PDT.A04(A01);
                                A01.A06 = null;
                                A01.A00 = i3;
                                A01.A01 = 5;
                                if (A05(fbUserSession, A012, A01) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                return Boolean.valueOf(AnonymousClass002.A0v(i3));
                            }
                            i3 = A01.A00;
                            o8j = (O8J) A01.A05;
                            str2 = (String) A01.A03;
                            str = C5N9.A0z(A01.A02, obj);
                            InterfaceC51165Paw interfaceC51165Paw22 = (InterfaceC51165Paw) ResourceCoroutineExtKt.A01(o8j);
                            E2r2 = interfaceC51165Paw22 == null ? interfaceC51165Paw22.E2r() : null;
                            if ((o8j instanceof C124626Kv) && !AbstractC27628Dw9.A1J(str) && !AbstractC27628Dw9.A1J(str2)) {
                                if (C65054Vlt.areEqual(E2r2 == null ? E2r2.BRm() : null, str) && C65054Vlt.areEqual(E2r2.BBf(), str2)) {
                                    try {
                                        oHf = (OHf) AbstractC28461dY.A03(this.A00, 658);
                                        if (oHf != null) {
                                            PDT.A04(A01);
                                            A01.A06 = null;
                                            A01.A00 = i3;
                                            A01.A01 = 4;
                                            if (oHf.A00(str2, A01) == enumC23891Lj) {
                                                return enumC23891Lj;
                                            }
                                        }
                                    } catch (Exception e2) {
                                        e = e2;
                                        C15700sj.A0O("MsgrQuicksnapAudienceRepositoryImpl", e, AbstractC65047Vll.A00(367));
                                        fbUserSession = this.A00;
                                        A012 = A01(this);
                                        PDT.A04(A01);
                                        A01.A06 = null;
                                        A01.A00 = i3;
                                        A01.A01 = 5;
                                        if (A05(fbUserSession, A012, A01) == enumC23891Lj) {
                                        }
                                        return Boolean.valueOf(AnonymousClass002.A0v(i3));
                                    }
                                }
                            }
                            fbUserSession = this.A00;
                            A012 = A01(this);
                            PDT.A04(A01);
                            A01.A06 = null;
                            A01.A00 = i3;
                            A01.A01 = 5;
                            if (A05(fbUserSession, A012, A01) == enumC23891Lj) {
                            }
                            return Boolean.valueOf(AnonymousClass002.A0v(i3));
                        }
                        str2 = (String) A01.A03;
                        str = C5N9.A0z(A01.A02, obj);
                    }
                    WMI wmi = new WMI(str2, str, 73);
                    MsgrQuicksnapAudienceDataSourceImpl msgrQuicksnapAudienceDataSourceImpl = (MsgrQuicksnapAudienceDataSourceImpl) AbstractC213519w.A0l(this.A02);
                    FbUserSession fbUserSession3 = this.A00;
                    Application A00 = AbstractC06760Xh.A00();
                    A01.A02 = str;
                    A01.A03 = str2;
                    A01.A04 = null;
                    A01.A01 = 2;
                    obj = msgrQuicksnapAudienceDataSourceImpl.A07(A00, fbUserSession3, wmi, A01);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    O8J o8j22 = (O8J) obj;
                    InterfaceC51165Paw interfaceC51165Paw3 = (InterfaceC51165Paw) ResourceCoroutineExtKt.A01(o8j22);
                    if (interfaceC51165Paw3 == null) {
                    }
                    if (i2 == 0) {
                    }
                }
            }
            if (i != 0) {
            }
            WMI wmi2 = new WMI(str2, str, 73);
            MsgrQuicksnapAudienceDataSourceImpl msgrQuicksnapAudienceDataSourceImpl2 = (MsgrQuicksnapAudienceDataSourceImpl) AbstractC213519w.A0l(this.A02);
            FbUserSession fbUserSession32 = this.A00;
            Application A002 = AbstractC06760Xh.A00();
            A01.A02 = str;
            A01.A03 = str2;
            A01.A04 = null;
            A01.A01 = 2;
            obj = msgrQuicksnapAudienceDataSourceImpl2.A07(A002, fbUserSession32, wmi2, A01);
            if (obj == enumC23891Lj) {
            }
            O8J o8j222 = (O8J) obj;
            InterfaceC51165Paw interfaceC51165Paw32 = (InterfaceC51165Paw) ResourceCoroutineExtKt.A01(o8j222);
            if (interfaceC51165Paw32 == null) {
            }
            if (i2 == 0) {
            }
        } catch (CancellationException e3) {
            throw e3;
        }
        A01 = PDT.A01(this, c4i3, 16);
        obj = A01.A07;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A01.A01;
    }

    public InterfaceC27418DsM A0D(boolean z, boolean z2) {
        return (A01(this).A04() || (A01(this).A06() && this.A06.A03())) ? AbstractC45133MnC.A1N(new MsgrQuicksnapAudienceRepositoryImpl$fetchFlaggedLists$1(this, null, z, z2)) : PH7.A02(this, AbstractC45133MnC.A1N(new MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1(this, null, z, z2)), A02(this).A05, 20);
    }
}
