package X;

import androidx.compose.runtime.CompositionImpl;
import androidx.compose.runtime.Recomposer;
import androidx.compose.runtime.snapshots.Snapshot;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.hSN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97961hSN {
    public static int A0C(Recomposer recomposer) {
        return ((EnumC95065gWZ) recomposer.A0M.getValue()).compareTo(EnumC95065gWZ.A07);
    }

    public long A0D() {
        return 1000L;
    }

    public InterfaceC101507ipc A0E(Function0 function0) {
        C95738gjc c95738gjc = ((Recomposer) this).A07;
        C97299hDj c97299hDj = c95738gjc.A01;
        C92813fjr c92813fjr = new C92813fjr();
        c92813fjr.A00 = function0;
        return c97299hDj.A00(c92813fjr, c95738gjc.A02);
    }

    public InterfaceC101317il3 A0F() {
        return null;
    }

    public C97118hA1 A0G(C97453hH2 c97453hH2) {
        C97118hA1 c97118hA1;
        Recomposer recomposer = (Recomposer) this;
        synchronized (recomposer.A0B) {
            c97118hA1 = (C97118hA1) recomposer.A03.A07(c97453hH2);
        }
        return c97118hA1;
    }

    public InterfaceC101555iqh A0H() {
        return AbstractC96618gzT.A00;
    }

    public C4JG A0I() {
        return ((Recomposer) this).A0I;
    }

    public void A0J() {
    }

    public void A0K() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025 A[Catch: all -> 0x01ad, TryCatch #1 {, blocks: (B:4:0x0007, B:6:0x0018, B:8:0x0021, B:10:0x0025, B:14:0x0038, B:18:0x0046, B:20:0x0055, B:22:0x0062, B:24:0x0065, B:16:0x0050, B:28:0x0069, B:30:0x0073, B:32:0x007f, B:34:0x0084, B:36:0x0090, B:38:0x0096, B:42:0x009a, B:44:0x00a6, B:46:0x00ae, B:48:0x00b3, B:49:0x00be, B:51:0x00c4, B:52:0x00c8, B:54:0x00cc, B:55:0x00d0, B:59:0x015d, B:66:0x0182, B:68:0x0190, B:74:0x0199, B:76:0x00dd, B:123:0x0157, B:125:0x01a7, B:126:0x01aa, B:130:0x001b, B:132:0x001f, B:133:0x0028, B:78:0x00e7, B:80:0x00ee, B:81:0x00fe, B:83:0x0102, B:85:0x0106, B:88:0x010d, B:90:0x0111, B:92:0x0115, B:95:0x011c, B:97:0x0120, B:99:0x0124, B:106:0x012b, B:102:0x012f, B:110:0x0135, B:112:0x019c, B:113:0x01a5, B:119:0x014c, B:121:0x0150), top: B:3:0x0007, inners: #0 }] */
    /* JADX WARN: Type inference failed for: r1v19, types: [X.hGp] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0L(InterfaceC101472ioj interfaceC101472ioj, C97118hA1 c97118hA1, C97453hH2 c97453hH2) {
        AbstractC97446hGp abstractC97446hGp;
        int i;
        C24911Ry A01;
        int i2;
        C92688fhn c92688fhn;
        Recomposer recomposer = (Recomposer) this;
        synchronized (recomposer.A0B) {
            C24911Ry c24911Ry = recomposer.A03;
            c24911Ry.A0C(c97453hH2, c97118hA1);
            Object A012 = recomposer.A01.A01(c97453hH2);
            if (A012 == null) {
                c92688fhn = AbstractC98015hVm.A00;
            } else if (A012 instanceof C92688fhn) {
                abstractC97446hGp = (AbstractC97446hGp) A012;
                i = abstractC97446hGp.A00;
                if (i != 0) {
                    Object[] objArr = abstractC97446hGp.A01;
                    int i3 = 0;
                    while (true) {
                        if (i3 >= i) {
                            break;
                        }
                        C97453hH2 c97453hH22 = (C97453hH2) objArr[i3];
                        C99698iAG c99698iAG = c97118hA1.A00;
                        if (c99698iAG.A09(c97453hH22.A01)) {
                            i3++;
                        } else {
                            C92688fhn A00 = C92688fhn.A00();
                            Object[] objArr2 = abstractC97446hGp.A01;
                            int i4 = abstractC97446hGp.A00;
                            for (int i5 = 0; i5 < i4; i5++) {
                                Object obj = objArr2[i5];
                                if (c99698iAG.A09(((C97453hH2) obj).A01)) {
                                    A00.A09(obj);
                                }
                            }
                            abstractC97446hGp = A00;
                        }
                    }
                    C100272iMD A013 = C100272iMD.A01(c97118hA1, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
                    if (abstractC97446hGp.A00 > 1) {
                        Comparable comparable = (Comparable) A013.invoke(abstractC97446hGp.A03(0));
                        if (comparable != null) {
                            int i6 = abstractC97446hGp.A00;
                            int i7 = 1;
                            while (i7 < i6) {
                                Comparable comparable2 = (Comparable) A013.invoke(abstractC97446hGp.A03(i7));
                                if (comparable2 != null && comparable.compareTo(comparable2) <= 0) {
                                    i7++;
                                    comparable = comparable2;
                                }
                            }
                        }
                        int i8 = abstractC97446hGp.A00;
                        C92688fhn c92688fhn2 = new C92688fhn(i8);
                        Object[] objArr3 = abstractC97446hGp.A01;
                        for (int i9 = 0; i9 < i8; i9++) {
                            c92688fhn2.A09(objArr3[i9]);
                        }
                        abstractC97446hGp = c92688fhn2;
                        C100153iK4 c100153iK4 = c92688fhn2.A00;
                        if (c100153iK4 == null) {
                            c100153iK4 = new C100153iK4();
                            c100153iK4.A00 = c92688fhn2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c92688fhn2.A00 = c100153iK4;
                        }
                        if (c100153iK4.size() > 1) {
                            C100115iJQ.A02(A013, c100153iK4, 5);
                        }
                    }
                    if (abstractC97446hGp.A00 == 0) {
                        A01 = AbstractC24901Rx.A00();
                    } else {
                        A01 = AbstractC24901Rx.A01();
                        C98300hdp A03 = c97118hA1.A00.A03();
                        try {
                            Object[] objArr4 = abstractC97446hGp.A01;
                            int i10 = abstractC97446hGp.A00;
                            for (int i11 = 0; i11 < i10; i11++) {
                                C97453hH2 c97453hH23 = (C97453hH2) objArr4[i11];
                                int A0T = A03.A0T(c97453hH23.A01);
                                int A06 = C98300hdp.A06(A03, A03.A0L, A0T);
                                while (A03.A08 >= 0 && A03.A01 <= A06) {
                                    A03.A0e();
                                    A03.A0c();
                                }
                                while (A03.A08 >= 0 && A03.A01 <= A06) {
                                    A03.A0e();
                                    A03.A0c();
                                }
                                while (true) {
                                    i2 = A03.A00;
                                    if (i2 == A06 || i2 == A03.A01) {
                                        break;
                                    } else if (A06 < i2 + A03.A0Q(i2)) {
                                        A03.A0f();
                                    } else {
                                        A03.A0O();
                                    }
                                }
                                if (i2 != A06) {
                                    AbstractC05410Qr.A03("Unexpected slot table structure");
                                    throw C0PS.createAndThrow();
                                }
                                A03.A0f();
                                A03.A0h(A0T - A03.A00);
                                A01.A0C(c97453hH23, AbstractC05410Qr.A00(interfaceC101472ioj, c97453hH23.A02, c97453hH23, A03));
                            }
                            while (A03.A08 >= 0) {
                                A03.A0e();
                                A03.A0c();
                            }
                            A03.A0p(true);
                        } catch (Throwable th) {
                            A03.A0p(false);
                            throw th;
                        }
                    }
                    Object[] objArr5 = A01.A04;
                    Object[] objArr6 = A01.A05;
                    long[] jArr = A01.A03;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i12 = 0;
                        while (true) {
                            long j = jArr[i12];
                            if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                                int A04 = 8 - AbstractC92360fap.A04(i12, length);
                                for (int i13 = 0; i13 < A04; i13++) {
                                    if ((255 & j) < 128) {
                                        int i14 = (i12 << 3) + i13;
                                        c24911Ry.A0C((C97453hH2) objArr5[i14], (C97118hA1) objArr6[i14]);
                                    }
                                    j >>= 8;
                                }
                                if (A04 != 8) {
                                    break;
                                }
                            }
                            if (i12 == length) {
                                break;
                            } else {
                                i12++;
                            }
                        }
                    }
                }
            } else {
                C92688fhn c92688fhn3 = new C92688fhn(1);
                c92688fhn3.A09(A012);
                c92688fhn = c92688fhn3;
            }
            abstractC97446hGp = c92688fhn;
            i = abstractC97446hGp.A00;
            if (i != 0) {
            }
        }
    }

    public void A0M(InterfaceC05310Qg interfaceC05310Qg) {
    }

    public void A0N(InterfaceC05310Qg interfaceC05310Qg) {
    }

    public void A0O(InterfaceC101552iqd interfaceC101552iqd) {
        C4N2 c4n2;
        Recomposer recomposer = (Recomposer) this;
        synchronized (recomposer.A0B) {
            C100177iKT c100177iKT = recomposer.A09;
            if (c100177iKT.A0I(interfaceC101552iqd)) {
                c4n2 = null;
            } else {
                c100177iKT.A0H(interfaceC101552iqd);
                c4n2 = Recomposer.A02(recomposer);
            }
        }
        if (c4n2 != null) {
            c4n2.resumeWith(Unit.INSTANCE);
        }
    }

    public void A0P(InterfaceC101552iqd interfaceC101552iqd) {
        Recomposer recomposer = (Recomposer) this;
        synchronized (recomposer.A0B) {
            java.util.Set set = recomposer.A0H;
            if (set == null) {
                set = AbstractC213519w.A12();
                recomposer.A0H = set;
            }
            set.add(interfaceC101552iqd);
        }
    }

    public void A0Q(InterfaceC101552iqd interfaceC101552iqd) {
        Recomposer recomposer = (Recomposer) this;
        synchronized (recomposer.A0B) {
            if (recomposer.A0D.remove(interfaceC101552iqd)) {
                recomposer.A0E = null;
            }
            recomposer.A09.A0J(interfaceC101552iqd);
            recomposer.A0F.remove(interfaceC101552iqd);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00a8, code lost:
    
        r4 = X.AnonymousClass001.A11();
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00ac, code lost:
    
        r4.clear();
        r3 = r5.A0B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00b1, code lost:
    
        monitor-enter(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00b2, code lost:
    
        r2 = r5.A0G.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00bc, code lost:
    
        if (r2.hasNext() == false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00be, code lost:
    
        r1 = (X.C97453hH2) r2.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00ca, code lost:
    
        if (X.C65054Vlt.areEqual(r1.A02, r15) == false) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00cc, code lost:
    
        r4.add(r1);
        r2.remove();
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00d3, code lost:
    
        monitor-exit(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00d8, code lost:
    
        if (r4.isEmpty() != false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00da, code lost:
    
        androidx.compose.runtime.Recomposer.A00(null, r5, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x00f7, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x00f9, code lost:
    
        throw r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0R(InterfaceC101552iqd interfaceC101552iqd, InterfaceC102348j4H interfaceC102348j4H) {
        InterfaceC23883BqS interfaceC23883BqS;
        EnumC95065gWZ enumC95065gWZ;
        boolean z;
        Recomposer recomposer = (Recomposer) this;
        CompositionImpl compositionImpl = (CompositionImpl) interfaceC101552iqd;
        C05370Qn c05370Qn = compositionImpl.A08;
        boolean z2 = c05370Qn.A0Y;
        Object obj = recomposer.A0B;
        synchronized (obj) {
            interfaceC23883BqS = recomposer.A0M;
            EnumC95065gWZ enumC95065gWZ2 = (EnumC95065gWZ) interfaceC23883BqS.getValue();
            enumC95065gWZ = EnumC95065gWZ.A07;
            z = enumC95065gWZ2.compareTo(enumC95065gWZ) > 0 ? !Recomposer.A01(recomposer).contains(interfaceC101552iqd) : true;
        }
        try {
            C92821fjz A02 = Snapshot.A02(C100272iMD.A01(interfaceC101552iqd, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), C92555feX.A02(null, interfaceC101552iqd, 49));
            try {
                Snapshot A0C = A02.A0C();
                try {
                    synchronized (compositionImpl.A0C) {
                        CompositionImpl.A03(compositionImpl);
                        C24911Ry c24911Ry = compositionImpl.A01;
                        compositionImpl.A01 = AbstractC24901Rx.A01();
                        try {
                            if (c05370Qn.A0L.A00.A02 != 0) {
                                AbstractC05410Qr.A03("Expected applyChanges() to have been called");
                                throw C0PS.createAndThrow();
                            }
                            try {
                                C05370Qn.A0p(c24911Ry, c05370Qn, interfaceC102348j4H);
                            } catch (Throwable th) {
                                throw th;
                            }
                        } catch (Throwable th2) {
                            compositionImpl.A01 = c24911Ry;
                            throw th2;
                        }
                    }
                    synchronized (obj) {
                        if (((EnumC95065gWZ) interfaceC23883BqS.getValue()).compareTo(enumC95065gWZ) > 0 && !Recomposer.A01(recomposer).contains(interfaceC101552iqd)) {
                            recomposer.A0D.add(interfaceC101552iqd);
                            recomposer.A0E = null;
                        }
                    }
                    if (!z2) {
                        AbstractC98297hdi.A00().A0L();
                    }
                    try {
                        synchronized (recomposer.A0B) {
                            try {
                                List list = recomposer.A0G;
                                int size = list.size();
                                int i = 0;
                                while (true) {
                                    if (i >= size) {
                                        break;
                                    } else if (C65054Vlt.areEqual(((C97453hH2) list.get(i)).A02, interfaceC101552iqd)) {
                                        break;
                                    } else {
                                        i++;
                                    }
                                }
                            } finally {
                            }
                        }
                        try {
                            interfaceC101552iqd.ACe();
                            interfaceC101552iqd.ACt();
                            if (z2) {
                                return;
                            }
                            AbstractC98297hdi.A00().A0L();
                        } catch (Throwable th3) {
                            Recomposer.A04(null, recomposer, th3);
                        }
                    } catch (Throwable th4) {
                        Recomposer.A04(interfaceC101552iqd, recomposer, th4);
                    }
                } catch (Throwable th5) {
                    try {
                        java.util.Set set = compositionImpl.A0D;
                        if (set.isEmpty()) {
                            throw th5;
                        }
                        C98573hne c98573hne = compositionImpl.A0B;
                        try {
                            c98573hne.A03(c05370Qn.A1C(), set);
                            c98573hne.A01();
                            c98573hne.A00();
                            throw th5;
                        } catch (Throwable th6) {
                            c98573hne.A00();
                            throw th6;
                        }
                    } catch (Throwable th7) {
                        try {
                            compositionImpl.A5D();
                            throw th7;
                        } finally {
                            C97855hPo.A00(A0C);
                        }
                    }
                }
            } finally {
                Recomposer.A07(A02);
            }
        } catch (Throwable th8) {
            if (z) {
                synchronized (obj) {
                }
            }
            Recomposer.A04(interfaceC101552iqd, recomposer, th8);
        }
    }

    public void A0S(C97453hH2 c97453hH2) {
        C4N2 A02;
        Recomposer recomposer = (Recomposer) this;
        synchronized (recomposer.A0B) {
            C98074hX3.A01(recomposer.A02, c97453hH2.A03, c97453hH2);
            if (c97453hH2.A04 != null) {
                Recomposer.A05(c97453hH2, c97453hH2, recomposer);
            }
            A02 = Recomposer.A02(recomposer);
        }
        if (A02 != null) {
            A02.resumeWith(Unit.INSTANCE);
        }
    }

    public void A0T(C97453hH2 c97453hH2) {
        C4N2 A02;
        Recomposer recomposer = (Recomposer) this;
        synchronized (recomposer.A0B) {
            recomposer.A0G.add(c97453hH2);
            A02 = Recomposer.A02(recomposer);
        }
        if (A02 != null) {
            A02.resumeWith(Unit.INSTANCE);
        }
    }

    public void A0U(java.util.Set set) {
    }

    public boolean A0V() {
        return AnonymousClass001.A1T(Recomposer.A0Q.get());
    }

    public boolean A0W() {
        return false;
    }

    public boolean A0X() {
        return false;
    }

    public boolean A0Y() {
        return false;
    }
}
