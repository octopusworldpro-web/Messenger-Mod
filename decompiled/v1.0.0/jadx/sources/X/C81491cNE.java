package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Date;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.cNE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81491cNE implements SZC {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public SZX A04;
    public C85953dgm A05;
    public C81499cNM A06;
    public C86514dqv A07;
    public C52304Pun A08;
    public String A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    public static final C81499cNM A00(C81491cNE c81491cNE) {
        C81499cNM c81499cNM = c81491cNE.A06;
        if (c81499cNM != null) {
            return c81499cNM;
        }
        C86514dqv c86514dqv = c81491cNE.A07;
        String str = c81491cNE.A09;
        C81499cNM A00 = c86514dqv.A00(c81491cNE.A04, c81491cNE.A08, str);
        c81491cNE.A06 = A00;
        return A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0013, code lost:
    
        if (r7.A0B != false) goto L8;
     */
    @Override // X.SZC
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void AcP() {
        C81499cNM c81499cNM;
        C81499cNM A00 = A00(this);
        if (A00 != null) {
            String str = this.A09;
            C86514dqv c86514dqv = this.A07;
            boolean z = true;
            boolean z2 = c86514dqv.A04;
            if (!c86514dqv.A05 && !this.A0B) {
                z = false;
            }
            C65054Vlt.A17(str, 0);
            if (z2 || z) {
                ConcurrentHashMap concurrentHashMap = C86514dqv.A07;
                synchronized (concurrentHashMap) {
                    Date date = new Date();
                    C84528dIX c84528dIX = new C84528dIX();
                    c84528dIX.A00 = A00;
                    c84528dIX.A01 = date;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C84528dIX c84528dIX2 = (C84528dIX) concurrentHashMap.put(str, c84528dIX);
                    if (z && c84528dIX2 != null && (c81499cNM = c84528dIX2.A00) != null && c81499cNM != A00) {
                        c81499cNM.A02();
                    }
                }
            } else {
                ConcurrentHashMap concurrentHashMap2 = C86514dqv.A07;
                Date date2 = new Date();
                C84528dIX c84528dIX3 = new C84528dIX();
                c84528dIX3.A00 = A00;
                c84528dIX3.A01 = date2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                concurrentHashMap2.put(str, c84528dIX3);
            }
        }
        this.A06 = null;
        this.A0C = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x00e3, code lost:
    
        if (r2 <= r4) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00e5, code lost:
    
        if (r4 > r1) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00f0, code lost:
    
        if (r4 >= 0) goto L60;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0091  */
    @Override // X.SZC
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C34A BHn(int i, int i2, int i3) {
        int i4;
        int i5;
        C81492cNF A00;
        C34A c34a;
        C85953dgm c85953dgm;
        ConcurrentHashMap concurrentHashMap;
        if (i2 > 0 && i3 > 0 && (i4 = this.A01) > 0 && (i5 = this.A00) > 0) {
            if (this.A0A) {
                double d = i4;
                double d2 = i5;
                double min = Math.min(1.0d, Math.min(i2 / d, i3 / d2));
                i4 = (int) (d * min);
                if (i4 < 1) {
                    i4 = 1;
                }
                i5 = (int) (d2 * min);
                if (i5 < 1) {
                    i5 = 1;
                }
            }
            C81499cNM c81499cNM = this.A06;
            if (c81499cNM == null) {
                c81499cNM = this.A07.A00(this.A04, this.A08, this.A09);
                this.A06 = c81499cNM;
                if (c81499cNM == null) {
                    A00 = null;
                    this.A0C = true;
                    if (A00 != null) {
                        return A00.A00;
                    }
                }
            }
            if (c81499cNM.A08) {
                C34A c34a2 = c81499cNM.A0B;
                if (c34a2 == null || (r1 = c34a2.A07()) == null) {
                    c34a = c81499cNM.A06.A04(i4, i5);
                    try {
                        c81499cNM.A05.A00(AbstractC45133MnC.A09(c34a), 0);
                        c81499cNM.A0B = c34a;
                    } catch (Throwable th) {
                        C34A.A03(c34a);
                        throw th;
                    }
                }
                A00 = new C81492cNF(r1, C0PC.A00);
                c85953dgm = this.A05;
                AtomicInteger atomicInteger = AbstractC81974cVC.A05;
                C65054Vlt.A17(c85953dgm, 0);
                concurrentHashMap = AbstractC81974cVC.A02;
                if (!concurrentHashMap.containsKey(c85953dgm)) {
                    concurrentHashMap.put(c85953dgm, Integer.valueOf((int) (c85953dgm.A00 * 0.2f)));
                }
                int intValue = A00.A01.intValue();
                (intValue != 0 ? intValue != 1 ? AbstractC81974cVC.A03 : AbstractC81974cVC.A04 : AbstractC81974cVC.A05).incrementAndGet();
                this.A0C = true;
                if (A00 != null) {
                }
            } else {
                Number number = (Number) c81499cNM.A0C.get(Integer.valueOf(i));
                if (number == null) {
                    A00 = C81499cNM.A00(c81499cNM, i);
                } else {
                    int intValue2 = number.intValue();
                    c81499cNM.A01 = intValue2;
                    C85954dgn c85954dgn = (C85954dgn) c81499cNM.A07.get(number);
                    if (c85954dgn != null && !c85954dgn.A00) {
                        c34a = c85954dgn.A01;
                        if (c34a.A09()) {
                            C84439dH1 c84439dH1 = c81499cNM.A04;
                            int i6 = c81499cNM.A0A;
                            int i7 = c81499cNM.A00 + i6;
                            int i8 = c84439dH1.A00;
                            int i9 = i7 % i8;
                            if (i9 < 0) {
                                i9 += i8;
                            }
                            if (i6 >= i9) {
                                if (i6 > intValue2 || intValue2 > i8) {
                                }
                                C81499cNM.A01(c81499cNM, i4, i5);
                            }
                            this.A0C = true;
                            if (A00 != null) {
                            }
                        }
                    }
                    C81499cNM.A01(c81499cNM, i4, i5);
                    A00 = C81499cNM.A00(c81499cNM, intValue2);
                }
                c85953dgm = this.A05;
                AtomicInteger atomicInteger2 = AbstractC81974cVC.A05;
                C65054Vlt.A17(c85953dgm, 0);
                concurrentHashMap = AbstractC81974cVC.A02;
                if (!concurrentHashMap.containsKey(c85953dgm)) {
                }
                int intValue3 = A00.A01.intValue();
                (intValue3 != 0 ? intValue3 != 1 ? AbstractC81974cVC.A03 : AbstractC81974cVC.A04 : AbstractC81974cVC.A05).incrementAndGet();
                this.A0C = true;
                if (A00 != null) {
                }
            }
            C34A A06 = c34a.A06();
            A00 = new C81492cNF(A06, C0PC.A00);
            c85953dgm = this.A05;
            AtomicInteger atomicInteger22 = AbstractC81974cVC.A05;
            C65054Vlt.A17(c85953dgm, 0);
            concurrentHashMap = AbstractC81974cVC.A02;
            if (!concurrentHashMap.containsKey(c85953dgm)) {
            }
            int intValue32 = A00.A01.intValue();
            (intValue32 != 0 ? intValue32 != 1 ? AbstractC81974cVC.A03 : AbstractC81974cVC.A04 : AbstractC81974cVC.A05).incrementAndGet();
            this.A0C = true;
            if (A00 != null) {
            }
        }
        return null;
    }

    @Override // X.SZC
    public /* bridge */ void Fx9(InterfaceC57565Sas interfaceC57565Sas, InterfaceC57507SZe interfaceC57507SZe, SSC ssc, Function0 function0, int i) {
    }

    @Override // X.SZC
    public void FxA(Function0 function0, int i, int i2) {
        int i3;
        int i4;
        if (i <= 0 || i2 <= 0 || (i3 = this.A01) <= 0 || (i4 = this.A00) <= 0) {
            return;
        }
        this.A0C = true;
        if (this.A0A) {
            double d = i3;
            double d2 = i4;
            double min = Math.min(1.0d, Math.min(i / d, i2 / d2));
            i3 = (int) (d * min);
            if (i3 < 1) {
                i3 = 1;
            }
            i4 = (int) (d2 * min);
            if (i4 < 1) {
                i4 = 1;
            }
        }
        C81499cNM A00 = A00(this);
        if (A00 != null) {
            if (function0 == null) {
                function0 = new C57896SgG(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
            }
            if (!A00.A08) {
                C81499cNM.A01(A00, i3, i4);
            }
            function0.invoke();
        }
    }

    @Override // X.SZC
    public void onStop() {
        A00(this);
        AcP();
    }
}
