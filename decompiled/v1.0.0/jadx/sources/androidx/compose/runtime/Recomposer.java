package androidx.compose.runtime;

import X.AbstractC05410Qr;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC65056Vlv;
import X.AbstractC81184cHo;
import X.AbstractC92360fap;
import X.AbstractC92361faq;
import X.AbstractC92393fbQ;
import X.AbstractC96619gzU;
import X.AbstractC97446hGp;
import X.AbstractC97961hSN;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass316;
import X.C02460Cn;
import X.C05370Qn;
import X.C0PS;
import X.C100177iKT;
import X.C100272iMD;
import X.C100609iUP;
import X.C100623iUd;
import X.C24911Ry;
import X.C3DZ;
import X.C3F6;
import X.C402423z;
import X.C4JG;
import X.C4N2;
import X.C5NC;
import X.C62403Db;
import X.C65054Vlt;
import X.C92368fay;
import X.C92555feX;
import X.C92688fhn;
import X.C92821fjz;
import X.C92822fk0;
import X.C95477gdz;
import X.C95580ggI;
import X.C95637ghT;
import X.C95738gjc;
import X.C95950gnw;
import X.C96769h2p;
import X.C96909h5D;
import X.C97453hH2;
import X.C97581hJs;
import X.C97720hMI;
import X.C97855hPo;
import X.C98074hX3;
import X.C98292hdZ;
import X.C98571hnc;
import X.EnumC95065gWZ;
import X.InterfaceC101552iqd;
import X.InterfaceC102345j4B;
import X.InterfaceC23883BqS;
import X.InterfaceC71801Yoe;
import X.YRG;
import android.util.Log;
import androidx.compose.runtime.snapshots.Snapshot;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class Recomposer extends AbstractC97961hSN {
    public long A00;
    public C24911Ry A01;
    public C24911Ry A02;
    public C24911Ry A03;
    public C402423z A04;
    public C98571hnc A05;
    public C96909h5D A06;
    public C95738gjc A07;
    public C96769h2p A08;
    public C100177iKT A09;
    public C97855hPo A0A;
    public Object A0B;
    public Throwable A0C;
    public List A0D;
    public List A0E;
    public List A0F;
    public List A0G;
    public Set A0H;
    public C4JG A0I;
    public C4N2 A0J;
    public InterfaceC71801Yoe A0K;
    public C3F6 A0L;
    public InterfaceC23883BqS A0M;
    public boolean A0N;
    public C95580ggI A0O;
    public List A0P;
    public static final InterfaceC23883BqS A0R = C3DZ.A00(C100623iUd.A03);
    public static final AtomicReference A0Q = AbstractC81184cHo.A13(AnonymousClass001.A0L());

    /* JADX WARN: Code restructure failed: missing block: B:101:0x01c5, code lost:
    
        if (X.C65054Vlt.areEqual(((X.C97453hH2) ((X.C02460Cn) r3.get(r1)).first).A02, r4) != false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x01cd, code lost:
    
        r1 = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x01c7, code lost:
    
        X.AbstractC05410Qr.A03("Check failed");
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:?, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x01d0, code lost:
    
        X.C05370Qn.A10(r5, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x01d3, code lost:
    
        X.C05370Qn.A0t(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x01e3, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x01e4, code lost:
    
        X.C05370Qn.A0s(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x01e7, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x01e8, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x01e9, code lost:
    
        r2 = r4.A0D;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x01ef, code lost:
    
        if (r2.isEmpty() == false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x01f1, code lost:
    
        r1 = r4.A0B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x01f7, code lost:
    
        r1.A03(r5.A1C(), r2);
        r1.A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x01fd, code lost:
    
        r1.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:?, code lost:
    
        throw r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0201, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0202, code lost:
    
        r1.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0205, code lost:
    
        throw r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:?, code lost:
    
        throw r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0206, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0207, code lost:
    
        r4.A5D();
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:?, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x020e, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0210, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0153, code lost:
    
        r2 = r3.size();
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0158, code lost:
    
        if (r1 >= r2) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0162, code lost:
    
        if (((X.C02460Cn) r3.get(r1)).second == null) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0164, code lost:
    
        r1 = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0167, code lost:
    
        r9 = X.AbstractC92361faq.A0r(r3);
        r7 = r3.size();
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0170, code lost:
    
        if (r2 >= r7) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0172, code lost:
    
        r1 = (X.C02460Cn) r3.get(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x017a, code lost:
    
        if (r1.second != null) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x017c, code lost:
    
        r0 = (X.C97453hH2) r1.first;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0182, code lost:
    
        if (r0 == null) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0184, code lost:
    
        r9.add(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0187, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0181, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x018a, code lost:
    
        monitor-enter(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x018b, code lost:
    
        X.AbstractC65058Vlx.A1b(r9, r24.A0G);
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0190, code lost:
    
        monitor-exit(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0191, code lost:
    
        r8 = X.AbstractC92361faq.A0r(r3);
        r7 = r3.size();
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x019a, code lost:
    
        if (r2 >= r7) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x019c, code lost:
    
        r1 = r3.get(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01a5, code lost:
    
        if (((X.C02460Cn) r1).second == null) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01a7, code lost:
    
        r8.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01aa, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01ad, code lost:
    
        r3 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01ae, code lost:
    
        r2 = r3.size();
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01b3, code lost:
    
        if (r1 >= r2) goto L121;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A00(C402423z c402423z, Recomposer recomposer, List list) {
        ArrayList A0Z;
        HashMap hashMap = new HashMap(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Object obj = list.get(i);
            ((AbstractCollection) C5NC.A0a(((C97453hH2) obj).A02, hashMap)).add(obj);
        }
        Iterator A17 = AnonymousClass001.A17(hashMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            InterfaceC101552iqd interfaceC101552iqd = (InterfaceC101552iqd) A1B.getKey();
            List A12 = AbstractC92360fap.A12(A1B);
            CompositionImpl compositionImpl = (CompositionImpl) interfaceC101552iqd;
            C05370Qn c05370Qn = compositionImpl.A08;
            if (c05370Qn.A0Y) {
                AbstractC05410Qr.A03("Check failed");
                throw C0PS.createAndThrow();
            }
            C92821fjz A02 = Snapshot.A02(C100272iMD.A01(interfaceC101552iqd, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), C92555feX.A02(c402423z, interfaceC101552iqd, 49));
            try {
                Snapshot A0C = A02.A0C();
                try {
                    Object obj2 = recomposer.A0B;
                    synchronized (obj2) {
                        try {
                            A0Z = AnonymousClass002.A0Z(A12);
                            int size2 = A12.size();
                            for (int i2 = 0; i2 < size2; i2++) {
                                C97453hH2 c97453hH2 = (C97453hH2) A12.get(i2);
                                Object A00 = C98074hX3.A00(recomposer.A02, c97453hH2.A03);
                                C97453hH2 c97453hH22 = (C97453hH2) A00;
                                if (c97453hH22 != null) {
                                    C96909h5D c96909h5D = recomposer.A06;
                                    Object A01 = c96909h5D.A00.A01(c97453hH22);
                                    if (A01 != null) {
                                        if (A01 instanceof C92688fhn) {
                                            AbstractC97446hGp abstractC97446hGp = (AbstractC97446hGp) A01;
                                            Object[] objArr = abstractC97446hGp.A01;
                                            int i3 = abstractC97446hGp.A00;
                                            for (int i4 = 0; i4 < i3; i4++) {
                                                Object obj3 = objArr[i4];
                                                C65054Vlt.A18(obj3, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap");
                                                C98074hX3.A02(c96909h5D.A01, obj3, C100272iMD.A01(c97453hH22, 108));
                                            }
                                        } else {
                                            C98074hX3.A02(c96909h5D.A01, A01, C100272iMD.A01(c97453hH22, 108));
                                        }
                                    }
                                }
                                AbstractC213619x.A1Q(c97453hH2, A00, A0Z);
                            }
                            int size3 = A0Z.size();
                            int i5 = 0;
                            while (true) {
                                if (i5 >= size3) {
                                    break;
                                }
                                C02460Cn c02460Cn = (C02460Cn) A0Z.get(i5);
                                if (c02460Cn.second == null) {
                                    C96909h5D c96909h5D2 = recomposer.A06;
                                    if (c96909h5D2.A01.A03(((C97453hH2) c02460Cn.first).A03)) {
                                        ArrayList A0r = AbstractC92361faq.A0r(A0Z);
                                        int size4 = A0Z.size();
                                        for (int i6 = 0; i6 < size4; i6++) {
                                            C02460Cn c02460Cn2 = (C02460Cn) A0Z.get(i6);
                                            if (c02460Cn2.second == null) {
                                                C95950gnw c95950gnw = ((C97453hH2) c02460Cn2.first).A03;
                                                C24911Ry c24911Ry = c96909h5D2.A01;
                                                C95637ghT c95637ghT = (C95637ghT) C98074hX3.A00(c24911Ry, c95950gnw);
                                                if (AnonymousClass002.A0w(c24911Ry.A01)) {
                                                    c96909h5D2.A00.A08();
                                                }
                                                if (c95637ghT != null) {
                                                    C97453hH2 c97453hH23 = c95637ghT.A01;
                                                    C98074hX3.A01(recomposer.A01, c95637ghT.A00, c97453hH23);
                                                    c02460Cn2 = C02460Cn.A00(c02460Cn2.first, c97453hH23);
                                                }
                                            }
                                            A0r.add(c02460Cn2);
                                        }
                                        A0Z = A0r;
                                    }
                                }
                                i5++;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    int size5 = A0Z.size();
                    int i7 = 0;
                    while (true) {
                        if (i7 >= size5) {
                            break;
                        }
                        if (((C02460Cn) A0Z.get(i7)).second != null) {
                            break;
                        }
                        i7++;
                    }
                } finally {
                    C97855hPo.A00(A0C);
                }
            } finally {
                A07(A02);
            }
        }
        return AbstractC65056Vlv.A19(hashMap.keySet());
    }

    public static final List A01(Recomposer recomposer) {
        List list = recomposer.A0E;
        if (list != null) {
            return list;
        }
        List list2 = recomposer.A0D;
        List A13 = list2.isEmpty() ? C92368fay.A00 : AnonymousClass001.A13(list2);
        recomposer.A0E = A13;
        return A13;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00b6 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C4N2 A02(Recomposer recomposer) {
        EnumC95065gWZ enumC95065gWZ;
        InterfaceC23883BqS interfaceC23883BqS = recomposer.A0M;
        if (((EnumC95065gWZ) interfaceC23883BqS.getValue()).compareTo(EnumC95065gWZ.A07) <= 0) {
            List A01 = A01(recomposer);
            int size = A01.size();
            for (int i = 0; i < size; i++) {
                A01.get(i);
            }
            recomposer.A0D.clear();
            recomposer.A0E = C92368fay.A00;
            recomposer.A04 = AbstractC92393fbQ.A02();
            recomposer.A09.A0A();
            recomposer.A0F.clear();
            recomposer.A0G.clear();
            recomposer.A0P = null;
            C4N2 c4n2 = recomposer.A0J;
            if (c4n2 != null) {
                c4n2.Aa5(null);
            }
            recomposer.A0J = null;
            recomposer.A0O = null;
            return null;
        }
        if (recomposer.A0O == null) {
            if (recomposer.A0L == null) {
                recomposer.A04 = AbstractC92393fbQ.A02();
                recomposer.A09.A0A();
                if (A09(recomposer) || recomposer.A08()) {
                    enumC95065gWZ = EnumC95065gWZ.A04;
                }
            } else {
                enumC95065gWZ = (recomposer.A09.A00 == 0 && !recomposer.A04.A04() && recomposer.A0F.isEmpty() && recomposer.A0G.isEmpty() && !A09(recomposer) && !recomposer.A08() && recomposer.A02.A01 == 0) ? EnumC95065gWZ.A02 : EnumC95065gWZ.A05;
            }
            C62403Db.A00(null, enumC95065gWZ, (C62403Db) interfaceC23883BqS);
            if (enumC95065gWZ == EnumC95065gWZ.A05) {
                return null;
            }
            C4N2 c4n22 = recomposer.A0J;
            recomposer.A0J = null;
            return c4n22;
        }
        enumC95065gWZ = EnumC95065gWZ.A03;
        C62403Db.A00(null, enumC95065gWZ, (C62403Db) interfaceC23883BqS);
        if (enumC95065gWZ == EnumC95065gWZ.A05) {
        }
    }

    public static final void A03(InterfaceC101552iqd interfaceC101552iqd, Recomposer recomposer) {
        List list = recomposer.A0P;
        if (list == null) {
            list = AnonymousClass001.A11();
            recomposer.A0P = list;
        }
        if (!list.contains(interfaceC101552iqd)) {
            list.add(interfaceC101552iqd);
        }
        if (recomposer.A0D.remove(interfaceC101552iqd)) {
            recomposer.A0E = null;
        }
    }

    public static final void A04(InterfaceC101552iqd interfaceC101552iqd, Recomposer recomposer, Throwable th) {
        if (!AnonymousClass001.A1T(A0Q.get()) || (th instanceof C95477gdz)) {
            synchronized (recomposer.A0B) {
                Log.e("ComposeInternal", "Error was captured in composition.", th);
                C95580ggI c95580ggI = recomposer.A0O;
                if (c95580ggI != null) {
                    throw c95580ggI.A00;
                }
                C95580ggI c95580ggI2 = new C95580ggI();
                c95580ggI2.A00 = th;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                recomposer.A0O = c95580ggI2;
            }
            throw th;
        }
        synchronized (recomposer.A0B) {
            Log.e("ComposeInternal", "Error was captured in composition while live edit was enabled.", th);
            recomposer.A0F.clear();
            recomposer.A09.A0A();
            recomposer.A04 = AbstractC92393fbQ.A02();
            recomposer.A0G.clear();
            recomposer.A02.A08();
            recomposer.A03.A08();
            C95580ggI c95580ggI3 = new C95580ggI();
            c95580ggI3.A00 = th;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            recomposer.A0O = c95580ggI3;
            if (interfaceC101552iqd != null) {
                A03(interfaceC101552iqd, recomposer);
            }
            A02(recomposer);
        }
    }

    public static final void A05(C97453hH2 c97453hH2, C97453hH2 c97453hH22, Recomposer recomposer) {
        List list = c97453hH22.A04;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                C97453hH2 c97453hH23 = (C97453hH2) list.get(i);
                C96909h5D c96909h5D = recomposer.A06;
                C95950gnw c95950gnw = c97453hH23.A03;
                C95637ghT c95637ghT = new C95637ghT();
                c95637ghT.A01 = c97453hH23;
                c95637ghT.A00 = c97453hH2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C98074hX3.A01(c96909h5D.A01, c95950gnw, c95637ghT);
                C98074hX3.A01(c96909h5D.A00, c95637ghT.A00, c95950gnw);
                A05(c97453hH2, c97453hH23, recomposer);
            }
        }
    }

    public static final void A06(C96769h2p c96769h2p) {
        InterfaceC23883BqS interfaceC23883BqS;
        InterfaceC102345j4B interfaceC102345j4B;
        C100623iUd c100623iUd;
        do {
            interfaceC23883BqS = A0R;
            interfaceC102345j4B = (InterfaceC102345j4B) interfaceC23883BqS.getValue();
            c100623iUd = (C100623iUd) interfaceC102345j4B;
            C100609iUP c100609iUP = c100623iUd.A00;
            C97720hMI c97720hMI = (C97720hMI) c100609iUP.get(c96769h2p);
            if (c97720hMI != null) {
                C98292hdZ c98292hdZ = c100609iUP.A01;
                C98292hdZ A0L = c98292hdZ.A0L(c96769h2p, AbstractC213719y.A04(c96769h2p), 0);
                if (c98292hdZ != A0L) {
                    c100609iUP = A0L == null ? C100609iUP.A02 : new C100609iUP(A0L, c100609iUP.size() - 1);
                }
                Object obj = c97720hMI.A01;
                C97581hJs c97581hJs = C97581hJs.A00;
                boolean A1R = AbstractC213719y.A1R(obj, c97581hJs);
                if (A1R) {
                    Object obj2 = c100609iUP.get(obj);
                    C65054Vlt.A16(obj2);
                    c100609iUP = C97720hMI.A00(c100609iUP, ((C97720hMI) obj2).A01, c97720hMI.A00, obj);
                }
                Object obj3 = c97720hMI.A00;
                boolean z = false;
                if (obj3 != c97581hJs) {
                    z = true;
                    Object obj4 = c100609iUP.get(obj3);
                    C65054Vlt.A16(obj4);
                    c100609iUP = C97720hMI.A00(c100609iUP, c97720hMI.A01, ((C97720hMI) obj4).A00, obj3);
                }
                c100623iUd = new C100623iUd(c100609iUP, !A1R ? c97720hMI.A00 : c100623iUd.A01, !z ? c97720hMI.A01 : c100623iUd.A02);
            }
            if (interfaceC102345j4B == c100623iUd) {
                return;
            }
        } while (!interfaceC23883BqS.AeT(interfaceC102345j4B, c100623iUd));
    }

    public static final void A07(C92821fjz c92821fjz) {
        try {
            if (c92821fjz.A0U() instanceof C92822fk0) {
                throw AnonymousClass001.A0R("Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition.");
            }
        } finally {
            c92821fjz.A0I();
        }
    }

    private final boolean A08() {
        return !this.A0N && (this.A07.A01.A03.get() & 134217727) > 0;
    }

    public static final boolean A09(Recomposer recomposer) {
        return !recomposer.A0N && (recomposer.A05.A00.A03.get() & 134217727) > 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001c, code lost:
    
        if (r3.A08() != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0A(Recomposer recomposer) {
        boolean z;
        synchronized (recomposer.A0B) {
            z = recomposer.A04.A04() || recomposer.A09.A00 != 0 || A09(recomposer);
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean A0B(Recomposer recomposer) {
        AtomicReference atomicReference;
        Object obj;
        YRG yrg;
        boolean z;
        Object obj2 = recomposer.A0B;
        synchronized (obj2) {
            if (recomposer.A04.A03()) {
                if (recomposer.A09.A00 == 0) {
                    if (!A09(recomposer)) {
                        if (!recomposer.A08()) {
                            if (recomposer.A02.A01 != 0) {
                            }
                            z = false;
                        }
                    }
                }
                z = true;
            } else {
                List A01 = A01(recomposer);
                C402423z c402423z = recomposer.A04;
                YRG yrg2 = new YRG();
                yrg2.A00 = c402423z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                recomposer.A04 = AbstractC92393fbQ.A02();
                try {
                    int size = A01.size();
                    for (int i = 0; i < size; i++) {
                        CompositionImpl compositionImpl = (CompositionImpl) ((InterfaceC101552iqd) A01.get(i));
                        do {
                            atomicReference = compositionImpl.A0E;
                            obj = atomicReference.get();
                            if (obj == null || obj.equals(AbstractC96619gzU.A00)) {
                                yrg = yrg2;
                            } else if (obj instanceof Set) {
                                yrg = new Set[]{(Set) obj, yrg2};
                            } else {
                                if (!(obj instanceof Object[])) {
                                    throw AbstractC213819z.A0P(atomicReference, "corrupt pendingModifications: ");
                                }
                                Object[] objArr = (Object[]) obj;
                                int length = objArr.length;
                                Object[] copyOf = Arrays.copyOf(objArr, length + 1);
                                copyOf[length] = yrg2;
                                yrg = copyOf;
                            }
                        } while (!AnonymousClass316.A00(atomicReference, obj, yrg));
                        if (obj == null) {
                            synchronized (compositionImpl.A0C) {
                                try {
                                    CompositionImpl.A04(compositionImpl);
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        }
                        if (AbstractC97961hSN.A0C(recomposer) <= 0) {
                            break;
                        }
                    }
                    synchronized (obj2) {
                        if (A02(recomposer) != null) {
                            throw AnonymousClass001.A0R("called outside of runRecomposeAndApplyChanges");
                        }
                        if (recomposer.A09.A00 == 0) {
                            if (!A09(recomposer)) {
                                if (!recomposer.A08()) {
                                    if (recomposer.A02.A01 != 0) {
                                    }
                                    z = false;
                                }
                            }
                        }
                        z = true;
                    }
                } catch (Throwable th2) {
                    synchronized (obj2) {
                        recomposer.A04.A0B(yrg2);
                        throw th2;
                    }
                }
            }
        }
        return z;
    }

    public final void A0Z() {
        synchronized (this.A0B) {
            InterfaceC23883BqS interfaceC23883BqS = this.A0M;
            if (((EnumC95065gWZ) interfaceC23883BqS.getValue()).compareTo(EnumC95065gWZ.A02) >= 0) {
                C62403Db.A00(null, EnumC95065gWZ.A07, (C62403Db) interfaceC23883BqS);
            }
        }
        this.A0K.Aa3(null);
    }
}
