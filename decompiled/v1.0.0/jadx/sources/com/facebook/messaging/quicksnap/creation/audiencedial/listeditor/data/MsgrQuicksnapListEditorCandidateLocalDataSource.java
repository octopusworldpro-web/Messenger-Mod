package com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27620Dw0;
import X.AbstractC45135MnE;
import X.AbstractC57878Sfx;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PC;
import X.C100681iVj;
import X.C100699iW1;
import X.C100700iW2;
import X.C100702iW4;
import X.C100722iX3;
import X.C124556Ko;
import X.C124626Kv;
import X.C124636Kw;
import X.C13Y;
import X.C20L;
import X.C3B2;
import X.C3BY;
import X.C45260MpJ;
import X.C48657OJr;
import X.C4I3;
import X.C61394U7k;
import X.C65054Vlt;
import X.C8Oi;
import X.C92365fav;
import X.C92366faw;
import X.C92368fay;
import X.C92477fd7;
import X.C96934h5g;
import X.EnumC23891Lj;
import X.InterfaceC27418DsM;
import X.InterfaceC27419DsN;
import X.InterfaceC50971PUj;
import X.PD0;
import X.PDV;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class MsgrQuicksnapListEditorCandidateLocalDataSource extends MsgrQuicksnapListEditorCandidates {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public ConcurrentHashMap A06;
    public InterfaceC50971PUj A07;
    public boolean A08;
    public int A09;
    public volatile MsgrQuicksnapCandidateOrder A0A;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0043 A[LOOP:0: B:13:0x003d->B:15:0x0043, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MsgrQuicksnapCandidateOrder msgrQuicksnapCandidateOrder, MsgrQuicksnapListEditorCandidateLocalDataSource msgrQuicksnapListEditorCandidateLocalDataSource, C4I3 c4i3, int i, int i2) {
        PD0 pd0;
        int i3;
        boolean z;
        ArrayList arrayList;
        int min;
        if (c4i3 instanceof PD0) {
            pd0 = (PD0) c4i3;
            if (pd0.$t == 4) {
                int i4 = pd0.A02;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    pd0.A02 = i4 - Integer.MIN_VALUE;
                    Object obj = pd0.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i3 = pd0.A02;
                    z = true;
                    if (i3 != 0) {
                        AnonymousClass054.A01(obj);
                        pd0.A03 = msgrQuicksnapCandidateOrder;
                        pd0.A00 = i;
                        pd0.A01 = i2;
                        pd0.A02 = 1;
                        if (msgrQuicksnapCandidateOrder.A08(i + i2, pd0) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i2 = pd0.A01;
                        i = pd0.A00;
                        msgrQuicksnapCandidateOrder = (MsgrQuicksnapCandidateOrder) pd0.A03;
                        AnonymousClass054.A01(obj);
                    }
                    arrayList = msgrQuicksnapCandidateOrder.A05;
                    for (MsgrQuicksnapAudience msgrQuicksnapAudience : arrayList.subList(msgrQuicksnapListEditorCandidateLocalDataSource.A09, arrayList.size())) {
                        ConcurrentHashMap concurrentHashMap = msgrQuicksnapListEditorCandidateLocalDataSource.A06;
                        String str = msgrQuicksnapAudience.A00;
                        concurrentHashMap.putIfAbsent(str, MsgrQuicksnapAudience.A00(str, msgrQuicksnapAudience.A01, msgrQuicksnapAudience.A02, msgrQuicksnapAudience.A03, false));
                    }
                    msgrQuicksnapListEditorCandidateLocalDataSource.A09 = arrayList.size();
                    min = Math.min(i2 + i, arrayList.size());
                    if (arrayList.size() <= min && msgrQuicksnapCandidateOrder.A04 == C0PC.A0Y) {
                        z = false;
                    }
                    List A19 = AbstractC65056Vlv.A19(arrayList.subList(Math.min(i, min), min));
                    String valueOf = String.valueOf(min);
                    if (!z) {
                        valueOf = null;
                    }
                    return new C48657OJr(valueOf, A19, z);
                }
            }
        }
        pd0 = new PD0(msgrQuicksnapListEditorCandidateLocalDataSource, c4i3, 4);
        Object obj2 = pd0.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i3 = pd0.A02;
        z = true;
        if (i3 != 0) {
        }
        arrayList = msgrQuicksnapCandidateOrder.A05;
        while (r8.hasNext()) {
        }
        msgrQuicksnapListEditorCandidateLocalDataSource.A09 = arrayList.size();
        min = Math.min(i2 + i, arrayList.size());
        if (arrayList.size() <= min) {
            z = false;
        }
        List A192 = AbstractC65056Vlv.A19(arrayList.subList(Math.min(i, min), min));
        String valueOf2 = String.valueOf(min);
        if (!z) {
        }
        return new C48657OJr(valueOf2, A192, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008a A[Catch: all -> 0x00ca, TryCatch #0 {all -> 0x00ca, blocks: (B:27:0x005c, B:29:0x0078, B:32:0x0080, B:33:0x0082, B:35:0x008a, B:36:0x0099, B:38:0x00a4, B:42:0x0097, B:43:0x007d), top: B:26:0x005c }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0097 A[Catch: all -> 0x00ca, TryCatch #0 {all -> 0x00ca, blocks: (B:27:0x005c, B:29:0x0078, B:32:0x0080, B:33:0x0082, B:35:0x008a, B:36:0x0099, B:38:0x00a4, B:42:0x0097, B:43:0x007d), top: B:26:0x005c }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x007d A[Catch: all -> 0x00ca, TryCatch #0 {all -> 0x00ca, blocks: (B:27:0x005c, B:29:0x0078, B:32:0x0080, B:33:0x0082, B:35:0x008a, B:36:0x0099, B:38:0x00a4, B:42:0x0097, B:43:0x007d), top: B:26:0x005c }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(C61394U7k c61394U7k, MsgrQuicksnapListEditorCandidateLocalDataSource msgrQuicksnapListEditorCandidateLocalDataSource, C4I3 c4i3, C8Oi c8Oi) {
        C100699iW1 c100699iW1;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        try {
            if (c4i3 instanceof C100699iW1) {
                c100699iW1 = (C100699iW1) c4i3;
                if (c100699iW1.$t == 12) {
                    int i2 = c100699iW1.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c100699iW1.A00 = i2 - Integer.MIN_VALUE;
                        obj = c100699iW1.A05;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = c100699iW1.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            interfaceC50971PUj = msgrQuicksnapListEditorCandidateLocalDataSource.A07;
                            c100699iW1.A01 = c61394U7k;
                            c100699iW1.A02 = c8Oi;
                            c100699iW1.A03 = interfaceC50971PUj;
                            c100699iW1.A00 = 1;
                            if (interfaceC50971PUj.Efz(c100699iW1) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                interfaceC50971PUj = (InterfaceC50971PUj) c100699iW1.A03;
                                try {
                                    AnonymousClass054.A01(obj);
                                    C48657OJr c48657OJr = (C48657OJr) obj;
                                    interfaceC50971PUj.GkH(null);
                                    return c48657OJr;
                                } catch (Throwable th) {
                                    th = th;
                                    interfaceC50971PUj.GkH(null);
                                    throw th;
                                }
                            }
                            interfaceC50971PUj = (InterfaceC50971PUj) c100699iW1.A03;
                            c8Oi = (C8Oi) c100699iW1.A02;
                            c61394U7k = (C61394U7k) c100699iW1.A01;
                            AnonymousClass054.A01(obj);
                        }
                        C96934h5g c96934h5g = new C96934h5g(msgrQuicksnapListEditorCandidateLocalDataSource, c8Oi);
                        MsgrQuicksnapCandidateOrder msgrQuicksnapCandidateOrder = new MsgrQuicksnapCandidateOrder();
                        msgrQuicksnapCandidateOrder.A03 = c96934h5g;
                        msgrQuicksnapCandidateOrder.A05 = AnonymousClass001.A11();
                        msgrQuicksnapCandidateOrder.A06 = AnonymousClass001.A15();
                        msgrQuicksnapCandidateOrder.A09 = AnonymousClass002.A10(c61394U7k);
                        msgrQuicksnapCandidateOrder.A04 = c61394U7k == null ? C0PC.A00 : C0PC.A01;
                        msgrQuicksnapCandidateOrder.A02 = c61394U7k;
                        msgrQuicksnapCandidateOrder.A0A = true;
                        msgrQuicksnapCandidateOrder.A08 = c61394U7k == null ? AbstractC65056Vlv.A12(AbstractC65056Vlv.A1D(c61394U7k.A02, c61394U7k.A00)) : C92365fav.A00;
                        msgrQuicksnapCandidateOrder.A07 = AnonymousClass001.A15();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        msgrQuicksnapListEditorCandidateLocalDataSource.A0A = msgrQuicksnapCandidateOrder;
                        msgrQuicksnapListEditorCandidateLocalDataSource.A09 = 0;
                        msgrQuicksnapListEditorCandidateLocalDataSource.A06.clear();
                        c100699iW1.A01 = null;
                        c100699iW1.A02 = null;
                        c100699iW1.A03 = interfaceC50971PUj;
                        c100699iW1.A04 = null;
                        c100699iW1.A00 = 2;
                        obj = A00(msgrQuicksnapCandidateOrder, msgrQuicksnapListEditorCandidateLocalDataSource, c100699iW1, 0, 120);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        C48657OJr c48657OJr2 = (C48657OJr) obj;
                        interfaceC50971PUj.GkH(null);
                        return c48657OJr2;
                    }
                }
            }
            C96934h5g c96934h5g2 = new C96934h5g(msgrQuicksnapListEditorCandidateLocalDataSource, c8Oi);
            MsgrQuicksnapCandidateOrder msgrQuicksnapCandidateOrder2 = new MsgrQuicksnapCandidateOrder();
            msgrQuicksnapCandidateOrder2.A03 = c96934h5g2;
            msgrQuicksnapCandidateOrder2.A05 = AnonymousClass001.A11();
            msgrQuicksnapCandidateOrder2.A06 = AnonymousClass001.A15();
            msgrQuicksnapCandidateOrder2.A09 = AnonymousClass002.A10(c61394U7k);
            msgrQuicksnapCandidateOrder2.A04 = c61394U7k == null ? C0PC.A00 : C0PC.A01;
            msgrQuicksnapCandidateOrder2.A02 = c61394U7k;
            msgrQuicksnapCandidateOrder2.A0A = true;
            msgrQuicksnapCandidateOrder2.A08 = c61394U7k == null ? AbstractC65056Vlv.A12(AbstractC65056Vlv.A1D(c61394U7k.A02, c61394U7k.A00)) : C92365fav.A00;
            msgrQuicksnapCandidateOrder2.A07 = AnonymousClass001.A15();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            msgrQuicksnapListEditorCandidateLocalDataSource.A0A = msgrQuicksnapCandidateOrder2;
            msgrQuicksnapListEditorCandidateLocalDataSource.A09 = 0;
            msgrQuicksnapListEditorCandidateLocalDataSource.A06.clear();
            c100699iW1.A01 = null;
            c100699iW1.A02 = null;
            c100699iW1.A03 = interfaceC50971PUj;
            c100699iW1.A04 = null;
            c100699iW1.A00 = 2;
            obj = A00(msgrQuicksnapCandidateOrder2, msgrQuicksnapListEditorCandidateLocalDataSource, c100699iW1, 0, 120);
            if (obj == enumC23891Lj) {
            }
            C48657OJr c48657OJr22 = (C48657OJr) obj;
            interfaceC50971PUj.GkH(null);
            return c48657OJr22;
        } catch (Throwable th2) {
            th = th2;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        c100699iW1 = new C100699iW1(msgrQuicksnapListEditorCandidateLocalDataSource, c4i3, 12);
        obj = c100699iW1.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c100699iW1.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00bb, code lost:
    
        if (r1 == r7) goto L41;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0065  */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(MsgrQuicksnapListEditorCandidateLocalDataSource msgrQuicksnapListEditorCandidateLocalDataSource, List list, C4I3 c4i3) {
        C100702iW4 A01;
        int i;
        ArrayList arrayList;
        List list2;
        if (c4i3 instanceof C100702iW4) {
            A01 = (C100702iW4) c4i3;
            if (A01.$t == 30) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    ?? r7 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        ArrayList A0e = AbstractC27620Dw0.A0e(obj);
                        for (Object obj2 : list) {
                            if (!msgrQuicksnapListEditorCandidateLocalDataSource.A06.containsKey(((MsgrQuicksnapAudience) obj2).A00)) {
                                A0e.add(obj2);
                            }
                        }
                        if (A0e.isEmpty()) {
                            return C92368fay.A00;
                        }
                        MsgrQuicksnapFriendLocalDataSource msgrQuicksnapFriendLocalDataSource = (MsgrQuicksnapFriendLocalDataSource) AbstractC213519w.A0l(msgrQuicksnapListEditorCandidateLocalDataSource.A01);
                        ArrayList A0w = AbstractC213719y.A0w(A0e);
                        Iterator it = A0e.iterator();
                        while (it.hasNext()) {
                            A0w.add(((MsgrQuicksnapAudience) it.next()).A00);
                        }
                        C100702iW4.A02(null, A0e, A01, 1);
                        obj = msgrQuicksnapFriendLocalDataSource.A05(A0w, A01);
                        arrayList = A0e;
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        ?? r4 = (List) A01.A02;
                        AnonymousClass054.A01(obj);
                        arrayList = r4;
                    }
                    list2 = (List) obj;
                    if (list2 != null) {
                        return null;
                    }
                    HashSet A15 = AnonymousClass001.A15();
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        A15.add(((MsgrQuicksnapAudience) it2.next()).A00);
                    }
                    r7 = AnonymousClass001.A11();
                    for (Object obj3 : arrayList) {
                        AbstractC57878Sfx.A1P(((MsgrQuicksnapAudience) obj3).A00, obj3, A15, r7);
                    }
                    return r7;
                }
            }
        }
        A01 = C100702iW4.A01(msgrQuicksnapListEditorCandidateLocalDataSource, c4i3, 30);
        Object obj4 = A01.A03;
        ?? r72 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        list2 = (List) obj4;
        if (list2 != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0056 A[Catch: all -> 0x0073, TryCatch #0 {all -> 0x0073, blocks: (B:14:0x0065, B:15:0x0068, B:22:0x0052, B:24:0x0056, B:27:0x006e, B:28:0x0072), top: B:9:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006e A[Catch: all -> 0x0073, TRY_ENTER, TryCatch #0 {all -> 0x0073, blocks: (B:14:0x0065, B:15:0x0068, B:22:0x0052, B:24:0x0056, B:27:0x006e, B:28:0x0072), top: B:9:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0040  */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.PUj, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(MsgrQuicksnapListEditorCandidateLocalDataSource msgrQuicksnapListEditorCandidateLocalDataSource, C4I3 c4i3, int i) {
        C100681iVj c100681iVj;
        ?? r2;
        InterfaceC50971PUj interfaceC50971PUj;
        MsgrQuicksnapCandidateOrder msgrQuicksnapCandidateOrder;
        try {
            if (c4i3 instanceof C100681iVj) {
                c100681iVj = (C100681iVj) c4i3;
                if (c100681iVj.$t == 3) {
                    int i2 = c100681iVj.A01;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c100681iVj.A01 = i2 - Integer.MIN_VALUE;
                        Object obj = c100681iVj.A03;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        r2 = c100681iVj.A01;
                        if (r2 != 0) {
                            AnonymousClass054.A01(obj);
                            interfaceC50971PUj = msgrQuicksnapListEditorCandidateLocalDataSource.A07;
                            c100681iVj.A02 = interfaceC50971PUj;
                            c100681iVj.A00 = i;
                            c100681iVj.A01 = 1;
                            if (interfaceC50971PUj.Efz(c100681iVj) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (r2 != 1) {
                                if (r2 != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                interfaceC50971PUj = (InterfaceC50971PUj) c100681iVj.A02;
                                AnonymousClass054.A01(obj);
                                C48657OJr c48657OJr = (C48657OJr) obj;
                                interfaceC50971PUj.GkH(null);
                                return c48657OJr;
                            }
                            i = c100681iVj.A00;
                            interfaceC50971PUj = (InterfaceC50971PUj) c100681iVj.A02;
                            AnonymousClass054.A01(obj);
                        }
                        msgrQuicksnapCandidateOrder = msgrQuicksnapListEditorCandidateLocalDataSource.A0A;
                        if (msgrQuicksnapCandidateOrder != null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c100681iVj.A02 = interfaceC50971PUj;
                        c100681iVj.A00 = i;
                        c100681iVj.A01 = 2;
                        obj = A00(msgrQuicksnapCandidateOrder, msgrQuicksnapListEditorCandidateLocalDataSource, c100681iVj, i, 40);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        C48657OJr c48657OJr2 = (C48657OJr) obj;
                        interfaceC50971PUj.GkH(null);
                        return c48657OJr2;
                    }
                }
            }
            if (r2 != 0) {
            }
            msgrQuicksnapCandidateOrder = msgrQuicksnapListEditorCandidateLocalDataSource.A0A;
            if (msgrQuicksnapCandidateOrder != null) {
            }
        } catch (Throwable th) {
            r2.GkH(null);
            throw th;
        }
        c100681iVj = new C100681iVj(msgrQuicksnapListEditorCandidateLocalDataSource, c4i3, 3);
        Object obj2 = c100681iVj.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        r2 = c100681iVj.A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x009f, code lost:
    
        if (r2.emit(r1, r5) != r4) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0063, code lost:
    
        if (r7 != null) goto L49;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0131 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00f0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0143  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(MsgrQuicksnapListEditorCandidateLocalDataSource msgrQuicksnapListEditorCandidateLocalDataSource, C4I3 c4i3, C8Oi c8Oi, InterfaceC27419DsN interfaceC27419DsN) {
        C100700iW2 c100700iW2;
        C61394U7k c61394U7k;
        InterfaceC27419DsN interfaceC27419DsN2;
        Object c124636Kw;
        int i;
        C61394U7k c61394U7k2;
        if (c4i3 instanceof C100700iW2) {
            c100700iW2 = (C100700iW2) c4i3;
            if (c100700iW2.$t == 9) {
                int i2 = c100700iW2.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100700iW2.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100700iW2.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    switch (c100700iW2.A00) {
                        case 0:
                            AnonymousClass054.A01(obj);
                            MsgrQuicksnapFriendRankingRemoteDataSource msgrQuicksnapFriendRankingRemoteDataSource = (MsgrQuicksnapFriendRankingRemoteDataSource) AbstractC213519w.A0l(msgrQuicksnapListEditorCandidateLocalDataSource.A03);
                            FbUserSession fbUserSession = msgrQuicksnapListEditorCandidateLocalDataSource.A00;
                            boolean z = msgrQuicksnapListEditorCandidateLocalDataSource.A08;
                            c100700iW2.A01 = interfaceC27419DsN;
                            c100700iW2.A02 = c8Oi;
                            c100700iW2.A00 = 1;
                            obj = msgrQuicksnapFriendRankingRemoteDataSource.A02(fbUserSession, null, c100700iW2, z);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            c61394U7k = (C61394U7k) obj;
                            if (!msgrQuicksnapListEditorCandidateLocalDataSource.A08 && (c61394U7k == null || !c61394U7k.A03)) {
                                c100700iW2.A01 = interfaceC27419DsN;
                                c100700iW2.A02 = c8Oi;
                                c100700iW2.A03 = c61394U7k;
                                c100700iW2.A04 = interfaceC27419DsN;
                                c100700iW2.A00 = 2;
                                obj = A01(c61394U7k, msgrQuicksnapListEditorCandidateLocalDataSource, c100700iW2, c8Oi);
                                if (obj != enumC23891Lj) {
                                    interfaceC27419DsN2 = interfaceC27419DsN;
                                    C124556Ko c124556Ko = new C124556Ko(obj);
                                    c100700iW2.A01 = interfaceC27419DsN;
                                    c100700iW2.A02 = c8Oi;
                                    c100700iW2.A03 = c61394U7k;
                                    c100700iW2.A04 = null;
                                    c100700iW2.A00 = 3;
                                    break;
                                }
                                return enumC23891Lj;
                            }
                            break;
                        case 1:
                            c8Oi = (C8Oi) c100700iW2.A02;
                            interfaceC27419DsN = (InterfaceC27419DsN) c100700iW2.A01;
                            AnonymousClass054.A01(obj);
                            c61394U7k = (C61394U7k) obj;
                            if (!msgrQuicksnapListEditorCandidateLocalDataSource.A08) {
                                break;
                            }
                            break;
                        case 2:
                            interfaceC27419DsN2 = (InterfaceC27419DsN) c100700iW2.A04;
                            c61394U7k = (C61394U7k) c100700iW2.A03;
                            c8Oi = (C8Oi) c100700iW2.A02;
                            interfaceC27419DsN = (InterfaceC27419DsN) c100700iW2.A01;
                            AnonymousClass054.A01(obj);
                            C124556Ko c124556Ko2 = new C124556Ko(obj);
                            c100700iW2.A01 = interfaceC27419DsN;
                            c100700iW2.A02 = c8Oi;
                            c100700iW2.A03 = c61394U7k;
                            c100700iW2.A04 = null;
                            c100700iW2.A00 = 3;
                            break;
                        case 3:
                            c61394U7k = (C61394U7k) c100700iW2.A03;
                            c8Oi = (C8Oi) c100700iW2.A02;
                            interfaceC27419DsN = (InterfaceC27419DsN) c100700iW2.A01;
                            AnonymousClass054.A01(obj);
                            if (c61394U7k == null) {
                                c61394U7k = null;
                                if (msgrQuicksnapListEditorCandidateLocalDataSource.A08) {
                                    c124636Kw = new C124636Kw(null, AnonymousClass001.A0R("The friend ranking did not load"));
                                    c100700iW2.A01 = null;
                                    c100700iW2.A02 = null;
                                    c100700iW2.A03 = null;
                                    c100700iW2.A04 = null;
                                    i = 5;
                                    c100700iW2.A00 = i;
                                    if (interfaceC27419DsN.emit(c124636Kw, c100700iW2) == enumC23891Lj) {
                                    }
                                    return Unit.INSTANCE;
                                }
                                c100700iW2.A01 = null;
                                c100700iW2.A02 = null;
                                c100700iW2.A03 = null;
                                c100700iW2.A04 = null;
                                c100700iW2.A05 = interfaceC27419DsN;
                                c100700iW2.A00 = 6;
                                obj = A01(c61394U7k, msgrQuicksnapListEditorCandidateLocalDataSource, c100700iW2, c8Oi);
                                if (obj == enumC23891Lj) {
                                }
                                c124636Kw = new C124626Kv(obj);
                                C100700iW2.A02(c100700iW2);
                                i = 7;
                                c100700iW2.A00 = i;
                                if (interfaceC27419DsN.emit(c124636Kw, c100700iW2) == enumC23891Lj) {
                                }
                                return Unit.INSTANCE;
                            }
                            MsgrQuicksnapFriendRankingRemoteDataSource msgrQuicksnapFriendRankingRemoteDataSource2 = (MsgrQuicksnapFriendRankingRemoteDataSource) AbstractC213519w.A0l(msgrQuicksnapListEditorCandidateLocalDataSource.A03);
                            FbUserSession fbUserSession2 = msgrQuicksnapListEditorCandidateLocalDataSource.A00;
                            c100700iW2.A01 = interfaceC27419DsN;
                            c100700iW2.A02 = c8Oi;
                            c100700iW2.A03 = null;
                            c100700iW2.A04 = c61394U7k;
                            c100700iW2.A00 = 4;
                            obj = msgrQuicksnapFriendRankingRemoteDataSource2.A03(fbUserSession2, c100700iW2);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            c61394U7k2 = (C61394U7k) obj;
                            if (c61394U7k2 == null) {
                                List list = c61394U7k.A02;
                                boolean z2 = c61394U7k.A03;
                                String str = c61394U7k.A01;
                                C65054Vlt.A17(list, 0);
                                c61394U7k2 = new C61394U7k();
                                c61394U7k2.A02 = list;
                                c61394U7k2.A00 = 0;
                                c61394U7k2.A03 = z2;
                                c61394U7k2.A01 = str;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            c61394U7k = c61394U7k2;
                            c100700iW2.A01 = null;
                            c100700iW2.A02 = null;
                            c100700iW2.A03 = null;
                            c100700iW2.A04 = null;
                            c100700iW2.A05 = interfaceC27419DsN;
                            c100700iW2.A00 = 6;
                            obj = A01(c61394U7k, msgrQuicksnapListEditorCandidateLocalDataSource, c100700iW2, c8Oi);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            c124636Kw = new C124626Kv(obj);
                            C100700iW2.A02(c100700iW2);
                            i = 7;
                            c100700iW2.A00 = i;
                            if (interfaceC27419DsN.emit(c124636Kw, c100700iW2) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        case 4:
                            c61394U7k = (C61394U7k) c100700iW2.A04;
                            c8Oi = (C8Oi) c100700iW2.A02;
                            interfaceC27419DsN = (InterfaceC27419DsN) c100700iW2.A01;
                            AnonymousClass054.A01(obj);
                            c61394U7k2 = (C61394U7k) obj;
                            if (c61394U7k2 == null) {
                            }
                            c61394U7k = c61394U7k2;
                            c100700iW2.A01 = null;
                            c100700iW2.A02 = null;
                            c100700iW2.A03 = null;
                            c100700iW2.A04 = null;
                            c100700iW2.A05 = interfaceC27419DsN;
                            c100700iW2.A00 = 6;
                            obj = A01(c61394U7k, msgrQuicksnapListEditorCandidateLocalDataSource, c100700iW2, c8Oi);
                            if (obj == enumC23891Lj) {
                            }
                            c124636Kw = new C124626Kv(obj);
                            C100700iW2.A02(c100700iW2);
                            i = 7;
                            c100700iW2.A00 = i;
                            if (interfaceC27419DsN.emit(c124636Kw, c100700iW2) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        case 5:
                        case 7:
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        case 6:
                            interfaceC27419DsN = (InterfaceC27419DsN) c100700iW2.A05;
                            AnonymousClass054.A01(obj);
                            c124636Kw = new C124626Kv(obj);
                            C100700iW2.A02(c100700iW2);
                            i = 7;
                            c100700iW2.A00 = i;
                            if (interfaceC27419DsN.emit(c124636Kw, c100700iW2) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        default:
                            throw AbstractC213519w.A0f();
                    }
                }
            }
        }
        c100700iW2 = new C100700iW2(msgrQuicksnapListEditorCandidateLocalDataSource, c4i3, 9);
        Object obj2 = c100700iW2.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        switch (c100700iW2.A00) {
        }
    }

    @Override // com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorCandidates
    public C3BY A06(String str) {
        return new C3BY(new C20L(new C100722iX3(this, str, null)), new C45260MpJ(20, null), 4);
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x00e0, code lost:
    
        if (r1 == r4) goto L48;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0042 A[LOOP:0: B:13:0x003c->B:15:0x0042, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0046  */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    @Override // com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorCandidates
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A07(List list, C4I3 c4i3) {
        PDV pdv;
        int i;
        LinkedHashMap A0h;
        ?? r5;
        Iterator it;
        if (c4i3 instanceof PDV) {
            pdv = (PDV) c4i3;
            if (pdv.$t == 27) {
                int i2 = pdv.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdv.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdv.A04;
                    ?? r4 = EnumC23891Lj.A02;
                    i = pdv.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ConcurrentHashMap concurrentHashMap = this.A06;
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            Object obj2 = concurrentHashMap.get(it2.next());
                            if (obj2 != null) {
                                A11.add(obj2);
                            }
                        }
                        A0h = AbstractC27617Dvx.A0h(C3B2.A01(A11));
                        Iterator it3 = A11.iterator();
                        while (it3.hasNext()) {
                            AbstractC45135MnE.A1T(A0h, it3);
                        }
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj3 : list) {
                            if (!A0h.containsKey(obj3)) {
                                A112.add(obj3);
                            }
                        }
                        if (A112.isEmpty()) {
                            r5 = C92366faw.A00;
                            r4 = AnonymousClass001.A11();
                            for (Object obj4 : list) {
                                Object obj5 = this.A06.get(obj4);
                                if (obj5 != null || (obj5 = A0h.get(obj4)) != null || (obj5 = r5.get(obj4)) != null) {
                                    r4.add(obj5);
                                }
                            }
                            return r4;
                        }
                        MsgrQuicksnapFriendLocalDataSource msgrQuicksnapFriendLocalDataSource = (MsgrQuicksnapFriendLocalDataSource) AbstractC213519w.A0l(this.A01);
                        pdv.A01 = list;
                        pdv.A02 = A0h;
                        pdv.A03 = null;
                        pdv.A00 = 1;
                        obj = msgrQuicksnapFriendLocalDataSource.A03(A112, pdv);
                        A0h = A0h;
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        ?? r3 = (Map) pdv.A02;
                        list = (List) pdv.A01;
                        AnonymousClass054.A01(obj);
                        A0h = r3;
                    }
                    Iterable iterable = (Iterable) obj;
                    r5 = AbstractC27617Dvx.A0h(C3B2.A01(iterable));
                    it = iterable.iterator();
                    while (it.hasNext()) {
                        AbstractC45135MnE.A1T(r5, it);
                    }
                    r4 = AnonymousClass001.A11();
                    while (r2.hasNext()) {
                    }
                    return r4;
                }
            }
        }
        pdv = new PDV(this, c4i3, 27);
        Object obj6 = pdv.A04;
        ?? r42 = EnumC23891Lj.A02;
        i = pdv.A00;
        if (i != 0) {
        }
        Iterable iterable2 = (Iterable) obj6;
        r5 = AbstractC27617Dvx.A0h(C3B2.A01(iterable2));
        it = iterable2.iterator();
        while (it.hasNext()) {
        }
        r42 = AnonymousClass001.A11();
        while (r2.hasNext()) {
        }
        return r42;
    }

    @Override // com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorCandidates
    public InterfaceC27418DsM A08() {
        return new C20L(new C92477fd7(this, (C4I3) null, 8));
    }
}
