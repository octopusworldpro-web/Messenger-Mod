package com.facebook.messaging.quicksnap.usecase.archive;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27617Dvx;
import X.AbstractC45134MnD;
import X.AbstractC45135MnE;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C13Y;
import X.C37051vd;
import X.C3B2;
import X.C4I3;
import X.C65054Vlt;
import X.C90996fDA;
import X.C92366faw;
import X.EnumC23891Lj;
import X.EnumC47455NnK;
import X.EnumC47456NnL;
import X.OIh;
import X.PDV;
import X.PKM;
import X.PV6;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function3;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapEnsureArchiveDataUsecase {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;

    public MsgrQuicksnapEnsureArchiveDataUsecase(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 147541);
        this.A01 = AbstractC45134MnD.A0I();
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 147562);
    }

    public static final PV6 A00(MsgrQuicksnapEnsureArchiveDataUsecase msgrQuicksnapEnsureArchiveDataUsecase) {
        return (PV6) AbstractC213519w.A0l(msgrQuicksnapEnsureArchiveDataUsecase.A03);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(MsgrQuicksnapArchive msgrQuicksnapArchive, MsgrQuicksnapEnsureArchiveDataUsecase msgrQuicksnapEnsureArchiveDataUsecase, C4I3 c4i3) {
        PDV A01;
        int i;
        String str;
        MsgrQuicksnapMedia msgrQuicksnapMedia;
        try {
            if (c4i3 instanceof PDV) {
                A01 = (PDV) c4i3;
                if (A01.$t == 32) {
                    int i2 = A01.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A01.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = A01.A04;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A01.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            str = msgrQuicksnapArchive.A08;
                            msgrQuicksnapMedia = msgrQuicksnapArchive.A03;
                            PV6 A00 = A00(msgrQuicksnapEnsureArchiveDataUsecase);
                            PDV.A02(msgrQuicksnapArchive, str, msgrQuicksnapMedia, A01);
                            obj = A00.Avt(str, A01);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            msgrQuicksnapMedia = (MsgrQuicksnapMedia) A01.A03;
                            str = (String) A01.A02;
                            msgrQuicksnapArchive = (MsgrQuicksnapArchive) A01.A01;
                            AnonymousClass054.A01(obj);
                        }
                        return new OIh(null, msgrQuicksnapMedia, str, (List) obj, msgrQuicksnapArchive.A0B, C92366faw.A00);
                    }
                }
            }
            if (i != 0) {
            }
            return new OIh(null, msgrQuicksnapMedia, str, (List) obj, msgrQuicksnapArchive.A0B, C92366faw.A00);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            return new OIh(null, msgrQuicksnapArchive.A03, msgrQuicksnapArchive.A08, null, msgrQuicksnapArchive.A0B, C3B2.A03(EnumC47455NnK.A02, e2));
        }
        A01 = PDV.A01(msgrQuicksnapEnsureArchiveDataUsecase, c4i3, 32);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    public static Object A02(MsgrQuicksnapEnsureArchiveDataUsecase msgrQuicksnapEnsureArchiveDataUsecase, List list, Set set, C4I3 c4i3) {
        return A03(msgrQuicksnapEnsureArchiveDataUsecase, list, set, c4i3, new PKM(A00(msgrQuicksnapEnsureArchiveDataUsecase), 10));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0196 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00d4  */
    /* JADX WARN: Type inference failed for: r0v14, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v17, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v13, types: [java.util.Map] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x00d1 -> B:13:0x0045). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x0140 -> B:43:0x015e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(MsgrQuicksnapEnsureArchiveDataUsecase msgrQuicksnapEnsureArchiveDataUsecase, List list, Set set, C4I3 c4i3, Function3 function3) {
        C90996fDA c90996fDA;
        int i;
        List A19;
        Collection A11;
        Iterator it;
        ArrayList arrayList;
        Collection A0w;
        Iterator it2;
        LinkedHashMap linkedHashMap;
        List list2;
        Map map;
        Function3 function32 = function3;
        Set set2 = set;
        if (c4i3 instanceof C90996fDA) {
            c90996fDA = (C90996fDA) c4i3;
            if (c90996fDA.$t == 0) {
                int i2 = c90996fDA.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c90996fDA.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c90996fDA.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c90996fDA.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A19 = AbstractC65056Vlv.A19(list);
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj2 : A19) {
                            MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) obj2;
                            if (msgrQuicksnapArchive.A0L && msgrQuicksnapArchive.A01 == EnumC47456NnL.A03) {
                                A112.add(obj2);
                            }
                        }
                        ArrayList A0u = AbstractC65056Vlv.A0u(A112, 3);
                        A11 = AnonymousClass001.A11();
                        it = A0u.iterator();
                        arrayList = A112;
                        if (it.hasNext()) {
                        }
                    } else if (i == 1) {
                        it = (Iterator) c90996fDA.A03;
                        A11 = (Collection) c90996fDA.A02;
                        ?? r3 = (List) c90996fDA.A0A;
                        A19 = (List) c90996fDA.A09;
                        function32 = (Function3) c90996fDA.A08;
                        set2 = (Set) c90996fDA.A01;
                        AnonymousClass054.A01(obj);
                        ArrayList arrayList2 = r3;
                        AbstractC65058Vlx.A1b((Iterable) obj, A11);
                        arrayList = arrayList2;
                        if (it.hasNext()) {
                            List list3 = (List) it.next();
                            ArrayList A0w2 = AbstractC213719y.A0w(list3);
                            Iterator it3 = list3.iterator();
                            while (it3.hasNext()) {
                                AbstractC45135MnE.A1P(A0w2, it3);
                            }
                            c90996fDA.A01 = set2;
                            c90996fDA.A08 = function32;
                            c90996fDA.A09 = A19;
                            c90996fDA.A0A = arrayList;
                            c90996fDA.A0B = null;
                            c90996fDA.A02 = A11;
                            c90996fDA.A03 = it;
                            c90996fDA.A04 = null;
                            c90996fDA.A00 = 1;
                            obj = function32.invoke(A0w2, set2, c90996fDA);
                            arrayList2 = arrayList;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            AbstractC65058Vlx.A1b((Iterable) obj, A11);
                            arrayList = arrayList2;
                            if (it.hasNext()) {
                                List list4 = (List) A11;
                                LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list4));
                                for (Object obj3 : list4) {
                                    A0h.put(((OIh) obj3).A02, obj3);
                                }
                                A0w = AbstractC213719y.A0w(A19);
                                it2 = A19.iterator();
                                list2 = arrayList;
                                linkedHashMap = A0h;
                                if (it2.hasNext()) {
                                }
                            }
                        }
                    } else {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        A0w = (Collection) c90996fDA.A07;
                        it2 = (Iterator) c90996fDA.A04;
                        Collection collection = (Collection) c90996fDA.A03;
                        ?? r4 = (Map) c90996fDA.A0B;
                        List list5 = (List) c90996fDA.A0A;
                        set2 = (Set) c90996fDA.A01;
                        AnonymousClass054.A01(obj);
                        List list6 = list5;
                        LinkedHashMap linkedHashMap2 = r4;
                        A0w.add(obj);
                        A0w = collection;
                        list2 = list6;
                        linkedHashMap = linkedHashMap2;
                        if (it2.hasNext()) {
                            MsgrQuicksnapArchive msgrQuicksnapArchive2 = (MsgrQuicksnapArchive) it2.next();
                            obj = linkedHashMap.get(msgrQuicksnapArchive2.A08);
                            if (obj == null) {
                                if (set2.contains(EnumC47455NnK.A02) && !msgrQuicksnapArchive2.A0L && msgrQuicksnapArchive2.A01 == EnumC47456NnL.A03) {
                                    AbstractC213619x.A1O(msgrQuicksnapEnsureArchiveDataUsecase.A01);
                                    if (C37051vd.A03()) {
                                        c90996fDA.A01 = set2;
                                        c90996fDA.A08 = null;
                                        c90996fDA.A09 = null;
                                        c90996fDA.A0A = list2;
                                        c90996fDA.A0B = linkedHashMap;
                                        c90996fDA.A02 = null;
                                        c90996fDA.A03 = A0w;
                                        c90996fDA.A04 = it2;
                                        c90996fDA.A06 = null;
                                        c90996fDA.A07 = A0w;
                                        c90996fDA.A00 = 2;
                                        obj = A01(msgrQuicksnapArchive2, msgrQuicksnapEnsureArchiveDataUsecase, c90996fDA);
                                        if (obj == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                    }
                                }
                                String str = msgrQuicksnapArchive2.A08;
                                MsgrQuicksnapMedia msgrQuicksnapMedia = msgrQuicksnapArchive2.A03;
                                List list7 = msgrQuicksnapArchive2.A09;
                                List list8 = msgrQuicksnapArchive2.A0B;
                                if (list2.contains(msgrQuicksnapArchive2)) {
                                    map = AbstractC27617Dvx.A0h(C3B2.A01(set2));
                                    Iterator it4 = set2.iterator();
                                    while (it4.hasNext()) {
                                        map.put(it4.next(), AnonymousClass001.A0R("Missing archive detail result"));
                                    }
                                } else {
                                    map = C92366faw.A00;
                                }
                                obj = new OIh(null, msgrQuicksnapMedia, str, list7, list8, map);
                            }
                            collection = A0w;
                            list6 = list2;
                            linkedHashMap2 = linkedHashMap;
                            A0w.add(obj);
                            A0w = collection;
                            list2 = list6;
                            linkedHashMap = linkedHashMap2;
                            if (it2.hasNext()) {
                                return A0w;
                            }
                        }
                    }
                }
            }
        }
        c90996fDA = new C90996fDA(msgrQuicksnapEnsureArchiveDataUsecase, c4i3, 0);
        Object obj4 = c90996fDA.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c90996fDA.A00;
        if (i != 0) {
        }
    }

    public final Object A04(List list, Set set, C4I3 c4i3) {
        return A03(this, list, set, c4i3, new PKM(A00(this), 9));
    }

    public final void A05(String str) {
        C65054Vlt.A13(str);
        A00(this).EMI(str);
    }
}
