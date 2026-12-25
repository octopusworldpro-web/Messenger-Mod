package com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27617Dvx;
import X.AbstractC32166Gq1;
import X.AbstractC45134MnD;
import X.AbstractC45135MnE;
import X.AbstractC57877Sfw;
import X.AbstractC65056Vlv;
import X.AbstractC92360fap;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PC;
import X.C100646iVA;
import X.C100681iVj;
import X.C100701iW3;
import X.C1q7;
import X.C4I3;
import X.C50592PCu;
import X.C5NA;
import X.C61394U7k;
import X.C65054Vlt;
import X.C85069dSB;
import X.C8Oi;
import X.C92365fav;
import X.C92368fay;
import X.C92452fcc;
import X.C95676giV;
import X.C96934h5g;
import X.EnumC23891Lj;
import X.EnumC34561qJ;
import X.PD0;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;

/* loaded from: classes16.dex */
public final class MsgrQuicksnapCandidateOrder {
    public int A00;
    public int A01;
    public C61394U7k A02;
    public C96934h5g A03;
    public Integer A04;
    public ArrayList A05;
    public HashSet A06;
    public HashSet A07;
    public Set A08;
    public boolean A09;
    public boolean A0A;
    public int A0B;
    public List A0C;
    public volatile boolean A0D;
    public volatile boolean A0E;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0028, code lost:
    
        if (r9.A08.contains(r2) == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final int A00(List list) {
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            MsgrQuicksnapAudience msgrQuicksnapAudience = (MsgrQuicksnapAudience) it.next();
            HashSet hashSet = this.A06;
            String str = msgrQuicksnapAudience.A00;
            if (hashSet.add(str)) {
                boolean z = this.A04 == C0PC.A00;
                ArrayList arrayList = this.A05;
                if (z) {
                    msgrQuicksnapAudience = MsgrQuicksnapAudience.A00(msgrQuicksnapAudience.A00, msgrQuicksnapAudience.A01, msgrQuicksnapAudience.A02, msgrQuicksnapAudience.A03, true);
                }
                arrayList.add(msgrQuicksnapAudience);
                i++;
            }
        }
        return i;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0028 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(MsgrQuicksnapCandidateOrder msgrQuicksnapCandidateOrder, List list, C4I3 c4i3) {
        C100701iW3 A01;
        Object obj;
        int i;
        if (c4i3 instanceof C100701iW3) {
            A01 = (C100701iW3) c4i3;
            if (A01.$t == 29) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    obj = A01.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C96934h5g c96934h5g = msgrQuicksnapCandidateOrder.A03;
                        C100701iW3.A04(A01, 1);
                        obj = ((MsgrQuicksnapFriendLocalDataSource) AbstractC213519w.A0l(c96934h5g.A00.A01)).A05(list, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    if (obj == null) {
                        return obj;
                    }
                    throw AnonymousClass001.A0R("The MSYS friends read failed");
                }
            }
        }
        A01 = C100701iW3.A01(msgrQuicksnapCandidateOrder, c4i3, 29);
        obj = A01.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        if (obj == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(MsgrQuicksnapCandidateOrder msgrQuicksnapCandidateOrder, C4I3 c4i3) {
        C92452fcc A01;
        int i;
        String str;
        Integer num;
        if (c4i3 instanceof C92452fcc) {
            A01 = (C92452fcc) c4i3;
            if (A01.$t == 20) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C61394U7k c61394U7k = msgrQuicksnapCandidateOrder.A02;
                        String str2 = null;
                        if (c61394U7k != null) {
                            str = c61394U7k.A01;
                            if (str != null && msgrQuicksnapCandidateOrder.A01 > 0) {
                                str2 = str;
                            }
                        } else {
                            str = null;
                        }
                        if (msgrQuicksnapCandidateOrder.A04 == C0PC.A00) {
                            if (str2 != null) {
                                C96934h5g c96934h5g = msgrQuicksnapCandidateOrder.A03;
                                A01.A01 = null;
                                C92452fcc.A02(null, msgrQuicksnapCandidateOrder, A01, 1);
                                MsgrQuicksnapListEditorCandidateLocalDataSource msgrQuicksnapListEditorCandidateLocalDataSource = c96934h5g.A00;
                                obj = ((MsgrQuicksnapFriendRankingRemoteDataSource) AbstractC213519w.A0l(msgrQuicksnapListEditorCandidateLocalDataSource.A03)).A02(msgrQuicksnapListEditorCandidateLocalDataSource.A00, str2, A01, false);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                msgrQuicksnapCandidateOrder.A02 = (C61394U7k) obj;
                                msgrQuicksnapCandidateOrder.A00 = 0;
                                msgrQuicksnapCandidateOrder.A01 = 0;
                                msgrQuicksnapCandidateOrder.A08 = C92365fav.A00;
                            } else {
                                num = C0PC.A01;
                            }
                        } else if (str2 != null) {
                            C96934h5g c96934h5g2 = msgrQuicksnapCandidateOrder.A03;
                            A01.A01 = null;
                            C92452fcc.A02(null, msgrQuicksnapCandidateOrder, A01, 2);
                            MsgrQuicksnapListEditorCandidateLocalDataSource msgrQuicksnapListEditorCandidateLocalDataSource2 = c96934h5g2.A00;
                            obj = ((MsgrQuicksnapFriendsByDateRemoteDataSource) AbstractC213519w.A0l(msgrQuicksnapListEditorCandidateLocalDataSource2.A02)).A00(msgrQuicksnapListEditorCandidateLocalDataSource2.A00, str2, A01);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            msgrQuicksnapCandidateOrder.A07((C61394U7k) obj);
                        } else {
                            num = (str == null && msgrQuicksnapCandidateOrder.A0A) ? C0PC.A0Y : C0PC.A0N;
                        }
                        msgrQuicksnapCandidateOrder.A04 = num;
                    } else if (i == 1) {
                        msgrQuicksnapCandidateOrder = (MsgrQuicksnapCandidateOrder) A01.A03;
                        AnonymousClass054.A01(obj);
                        msgrQuicksnapCandidateOrder.A02 = (C61394U7k) obj;
                        msgrQuicksnapCandidateOrder.A00 = 0;
                        msgrQuicksnapCandidateOrder.A01 = 0;
                        msgrQuicksnapCandidateOrder.A08 = C92365fav.A00;
                    } else {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        msgrQuicksnapCandidateOrder = (MsgrQuicksnapCandidateOrder) A01.A03;
                        AnonymousClass054.A01(obj);
                        msgrQuicksnapCandidateOrder.A07((C61394U7k) obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C92452fcc.A01(msgrQuicksnapCandidateOrder, c4i3, 20);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(MsgrQuicksnapCandidateOrder msgrQuicksnapCandidateOrder, C4I3 c4i3, int i) {
        C100646iVA c100646iVA;
        int i2;
        int A03;
        MsgrQuicksnapCandidateOrder msgrQuicksnapCandidateOrder2;
        if (c4i3 instanceof C100646iVA) {
            c100646iVA = (C100646iVA) c4i3;
            int i3 = c100646iVA.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c100646iVA.label = i3 - Integer.MIN_VALUE;
                Object obj = c100646iVA.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = c100646iVA.label;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                    List list = msgrQuicksnapCandidateOrder.A0C;
                    if (list == null) {
                        Set keySet = ((C1q7) AbstractC213519w.A0l(msgrQuicksnapCandidateOrder.A03.A00.A04)).A01(EnumC34561qJ.A04).keySet();
                        C65054Vlt.A0r(keySet);
                        list = AbstractC65056Vlv.A19(keySet);
                        msgrQuicksnapCandidateOrder.A0C = list;
                    }
                    C02460Cn A06 = msgrQuicksnapCandidateOrder.A06(list, msgrQuicksnapCandidateOrder.A0B, i);
                    List list2 = (List) A06.first;
                    A03 = AbstractC45134MnD.A03(A06);
                    if (!list2.isEmpty()) {
                        c100646iVA.L$0 = null;
                        c100646iVA.L$1 = null;
                        c100646iVA.L$2 = msgrQuicksnapCandidateOrder;
                        c100646iVA.I$0 = i;
                        c100646iVA.I$1 = A03;
                        c100646iVA.label = 2;
                        obj = A01(msgrQuicksnapCandidateOrder, list2, c100646iVA);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        msgrQuicksnapCandidateOrder2 = msgrQuicksnapCandidateOrder;
                        msgrQuicksnapCandidateOrder2.A00((List) obj);
                        msgrQuicksnapCandidateOrder.A0B = A03;
                    } else if (msgrQuicksnapCandidateOrder.A09) {
                        msgrQuicksnapCandidateOrder.A04 = C0PC.A0C;
                        C96934h5g c96934h5g = msgrQuicksnapCandidateOrder.A03;
                        c100646iVA.L$0 = null;
                        c100646iVA.L$1 = null;
                        c100646iVA.L$2 = msgrQuicksnapCandidateOrder;
                        c100646iVA.I$0 = i;
                        c100646iVA.I$1 = A03;
                        c100646iVA.label = 1;
                        C8Oi c8Oi = c96934h5g.A01;
                        if (c8Oi.isCancelled()) {
                            MsgrQuicksnapListEditorCandidateLocalDataSource msgrQuicksnapListEditorCandidateLocalDataSource = c96934h5g.A00;
                            obj = ((MsgrQuicksnapFriendsByDateRemoteDataSource) AbstractC213519w.A0l(msgrQuicksnapListEditorCandidateLocalDataSource.A02)).A00(msgrQuicksnapListEditorCandidateLocalDataSource.A00, null, c100646iVA);
                        } else {
                            obj = c8Oi.AVZ(c100646iVA);
                        }
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        msgrQuicksnapCandidateOrder.A07((C61394U7k) obj);
                    } else {
                        msgrQuicksnapCandidateOrder.A04 = C0PC.A0N;
                    }
                } else if (i2 == 1) {
                    msgrQuicksnapCandidateOrder = (MsgrQuicksnapCandidateOrder) c100646iVA.L$2;
                    AnonymousClass054.A01(obj);
                    msgrQuicksnapCandidateOrder.A07((C61394U7k) obj);
                } else {
                    if (i2 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    A03 = c100646iVA.I$1;
                    msgrQuicksnapCandidateOrder2 = (MsgrQuicksnapCandidateOrder) c100646iVA.L$2;
                    AnonymousClass054.A01(obj);
                    msgrQuicksnapCandidateOrder2.A00((List) obj);
                    msgrQuicksnapCandidateOrder.A0B = A03;
                }
                return Unit.INSTANCE;
            }
        }
        c100646iVA = new C100646iVA(msgrQuicksnapCandidateOrder, c4i3);
        Object obj2 = c100646iVA.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c100646iVA.label;
        if (i2 != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(MsgrQuicksnapCandidateOrder msgrQuicksnapCandidateOrder, C4I3 c4i3, int i) {
        C100681iVj c100681iVj;
        int i2;
        C85069dSB c85069dSB;
        if (c4i3 instanceof C100681iVj) {
            c100681iVj = (C100681iVj) c4i3;
            if (c100681iVj.$t == 2) {
                int i3 = c100681iVj.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c100681iVj.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c100681iVj.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c100681iVj.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        HashSet hashSet = msgrQuicksnapCandidateOrder.A06;
                        HashSet A0z = AbstractC213519w.A0z(msgrQuicksnapCandidateOrder.A07);
                        Iterator it = hashSet.iterator();
                        while (it.hasNext()) {
                            AbstractC32166Gq1.A1S(AnonymousClass001.A0p(it), A0z);
                        }
                        C96934h5g c96934h5g = msgrQuicksnapCandidateOrder.A03;
                        c100681iVj.A02 = null;
                        c100681iVj.A00 = i;
                        c100681iVj.A01 = 1;
                        obj = ((MsgrQuicksnapFriendLocalDataSource) AbstractC213519w.A0l(c96934h5g.A00.A01)).A04(A0z, c100681iVj, i);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c85069dSB = (C85069dSB) obj;
                    if (c85069dSB != null) {
                        throw AnonymousClass001.A0R("The MSYS friends read failed");
                    }
                    boolean addAll = msgrQuicksnapCandidateOrder.A07.addAll(c85069dSB.A01);
                    msgrQuicksnapCandidateOrder.A00(c85069dSB.A00);
                    if (c85069dSB.A02 || !addAll) {
                        msgrQuicksnapCandidateOrder.A04 = C0PC.A0Y;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c100681iVj = new C100681iVj(msgrQuicksnapCandidateOrder, c4i3, 2);
        Object obj2 = c100681iVj.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c100681iVj.A01;
        if (i2 != 0) {
        }
        c85069dSB = (C85069dSB) obj2;
        if (c85069dSB != null) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0053  */
    /* JADX WARN: Type inference failed for: r14v0, types: [com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapCandidateOrder, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(MsgrQuicksnapCandidateOrder msgrQuicksnapCandidateOrder, C4I3 c4i3, int i) {
        PD0 pd0;
        int i2;
        List list;
        List list2;
        int A03;
        List list3;
        ?? r6;
        List list4;
        if (c4i3 instanceof PD0) {
            pd0 = (PD0) c4i3;
            if (pd0.$t == 3) {
                int i3 = pd0.A02;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    pd0.A02 = i3 - Integer.MIN_VALUE;
                    Object obj = pd0.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = pd0.A02;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        C61394U7k c61394U7k = msgrQuicksnapCandidateOrder.A02;
                        if (c61394U7k == null || (list = c61394U7k.A02) == null) {
                            list = C92368fay.A00;
                        }
                        C02460Cn A06 = msgrQuicksnapCandidateOrder.A06(list, msgrQuicksnapCandidateOrder.A00, i);
                        list2 = (List) A06.first;
                        A03 = AbstractC45134MnD.A03(A06);
                        if (list2.isEmpty()) {
                            pd0.A03 = null;
                            pd0.A00 = i;
                            pd0.A01 = A03;
                            pd0.A02 = 1;
                            if (A02(msgrQuicksnapCandidateOrder, pd0) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                        pd0.A03 = list2;
                        pd0.A00 = i;
                        pd0.A01 = A03;
                        pd0.A02 = 2;
                        obj = A01(msgrQuicksnapCandidateOrder, list2, pd0);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        list3 = (List) obj;
                        r6 = list3;
                        if (msgrQuicksnapCandidateOrder.A04 == C0PC.A0C) {
                        }
                        int A00 = msgrQuicksnapCandidateOrder.A00(r6);
                        if (msgrQuicksnapCandidateOrder.A04 == C0PC.A00) {
                            msgrQuicksnapCandidateOrder.A0E = true;
                        }
                        if (r6.size() > list3.size()) {
                        }
                        msgrQuicksnapCandidateOrder.A01 = AbstractC92360fap.A0D(list3, msgrQuicksnapCandidateOrder.A01);
                        msgrQuicksnapCandidateOrder.A00 = A03;
                        return Unit.INSTANCE;
                    }
                    if (i2 == 1) {
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    if (i2 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    A03 = pd0.A01;
                    list2 = (List) pd0.A03;
                    AnonymousClass054.A01(obj);
                    list3 = (List) obj;
                    r6 = list3;
                    if (msgrQuicksnapCandidateOrder.A04 == C0PC.A0C) {
                        int A04 = C5NA.A04(list3);
                        if (A04 < 16) {
                            A04 = 16;
                        }
                        LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
                        Iterator it = list3.iterator();
                        while (it.hasNext()) {
                            AbstractC45135MnE.A1T(A0h, it);
                        }
                        C96934h5g c96934h5g = msgrQuicksnapCandidateOrder.A03;
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj2 : list2) {
                            if (!A0h.containsKey(obj2)) {
                                A11.add(obj2);
                            }
                        }
                        HashSet A12 = AbstractC65056Vlv.A12(A11);
                        MsgrQuicksnapServerFriendReader msgrQuicksnapServerFriendReader = (MsgrQuicksnapServerFriendReader) AbstractC213519w.A0l(c96934h5g.A00.A05);
                        C95676giV c95676giV = msgrQuicksnapServerFriendReader.A0A;
                        if (c95676giV == null || AbstractC213819z.A08(msgrQuicksnapServerFriendReader.A03) - c95676giV.A00 >= 1800000 || (list4 = c95676giV.A01) == null) {
                            list4 = C92368fay.A00;
                        }
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj3 : list4) {
                            AbstractC57877Sfw.A1Q(((MsgrQuicksnapAudience) obj3).A00, obj3, A12, A112);
                        }
                        int A042 = C5NA.A04(A112);
                        if (A042 < 16) {
                            A042 = 16;
                        }
                        LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A042);
                        Iterator it2 = A112.iterator();
                        while (it2.hasNext()) {
                            AbstractC45135MnE.A1T(A0h2, it2);
                        }
                        if (!A0h2.isEmpty()) {
                            r6 = AnonymousClass001.A11();
                            for (Object obj4 : list2) {
                                Object obj5 = A0h.get(obj4);
                                if (obj5 != null || (obj5 = A0h2.get(obj4)) != null) {
                                    r6.add(obj5);
                                }
                            }
                        }
                    }
                    int A002 = msgrQuicksnapCandidateOrder.A00(r6);
                    if (msgrQuicksnapCandidateOrder.A04 == C0PC.A00 && A002 < list2.size()) {
                        msgrQuicksnapCandidateOrder.A0E = true;
                    }
                    if (r6.size() > list3.size()) {
                        msgrQuicksnapCandidateOrder.A0D = true;
                    }
                    msgrQuicksnapCandidateOrder.A01 = AbstractC92360fap.A0D(list3, msgrQuicksnapCandidateOrder.A01);
                    msgrQuicksnapCandidateOrder.A00 = A03;
                    return Unit.INSTANCE;
                }
            }
        }
        pd0 = new PD0(msgrQuicksnapCandidateOrder, c4i3, 3);
        Object obj6 = pd0.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = pd0.A02;
        if (i2 != 0) {
        }
    }

    private final C02460Cn A06(List list, int i, int i2) {
        LinkedHashSet A12 = AbstractC213519w.A12();
        while (i < list.size() && A12.size() < i2) {
            int i3 = i + 1;
            Object obj = list.get(i);
            if (!this.A06.contains(obj)) {
                A12.add(obj);
            }
            i = i3;
        }
        return AbstractC213719y.A11(AbstractC65056Vlv.A19(A12), i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0009, code lost:
    
        if (r3.A03 == true) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A07(C61394U7k c61394U7k) {
        boolean z = this.A0A && c61394U7k != null;
        this.A0A = z;
        this.A02 = c61394U7k;
        this.A00 = 0;
        this.A01 = 0;
        this.A08 = C92365fav.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x008b, code lost:
    
        return kotlin.Unit.INSTANCE;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A08(int i, C4I3 c4i3) {
        C50592PCu c50592PCu;
        int i2;
        ArrayList arrayList;
        Integer num;
        Object A05;
        if (c4i3 instanceof C50592PCu) {
            c50592PCu = (C50592PCu) c4i3;
            if (c50592PCu.$t == 1) {
                int i3 = c50592PCu.A02;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c50592PCu.A02 = i3 - Integer.MIN_VALUE;
                    Object obj = c50592PCu.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c50592PCu.A02;
                    if (i2 != 0) {
                        if (i2 != 1 && i2 != 2 && i2 != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        i = c50592PCu.A00;
                    }
                    AnonymousClass054.A01(obj);
                    while (true) {
                        arrayList = this.A05;
                        if (arrayList.size() >= i || (num = this.A04) == C0PC.A0Y) {
                            break;
                        }
                        int max = Math.max(i - arrayList.size(), 40);
                        int intValue = num.intValue();
                        if (intValue == 0 || intValue == 2) {
                            c50592PCu.A00 = i;
                            c50592PCu.A01 = max;
                            c50592PCu.A02 = 1;
                            A05 = A05(this, c50592PCu, max);
                        } else if (intValue == 1) {
                            c50592PCu.A00 = i;
                            c50592PCu.A01 = max;
                            c50592PCu.A02 = 2;
                            A05 = A03(this, c50592PCu, max);
                        } else if (intValue == 3) {
                            c50592PCu.A00 = i;
                            c50592PCu.A01 = max;
                            c50592PCu.A02 = 3;
                            A05 = A04(this, c50592PCu, max);
                        } else if (intValue != 4) {
                            throw AbstractC213519w.A1A();
                        }
                        if (A05 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                }
            }
        }
        c50592PCu = new C50592PCu(this, c4i3, 1);
        Object obj2 = c50592PCu.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c50592PCu.A02;
        if (i2 != 0) {
        }
        AnonymousClass054.A01(obj2);
        while (true) {
            arrayList = this.A05;
            if (arrayList.size() >= i) {
                break;
            }
            break;
        }
    }
}
