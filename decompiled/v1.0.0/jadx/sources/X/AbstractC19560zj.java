package X;

import android.os.SystemClock;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.errorreporting.lacrima.common.check.DirectReports;
import java.util.Random;
import redex.C$StoreFenceHelper;

/* renamed from: X.0zj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC19560zj {
    public static long A00 = -2;
    public static long A01 = -2;
    public static long A02 = -2;
    public static long A03 = -2;
    public static boolean A04;
    public static boolean A05;
    public static final C14000pm A06 = C14000pm.A00("ActivityThreadDataCollector");

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0043, code lost:
    
        if (X.C10620hw.A08 != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(final InterfaceC17460vh interfaceC17460vh, final C11O c11o, int i, boolean z) {
        C10620hw c10620hw;
        C14000pm c14000pm;
        Object[] objArr;
        String str;
        if (A05) {
            return;
        }
        C14000pm c14000pm2 = A06;
        boolean z2 = false;
        if (C10620hw.A09) {
            c10620hw = C10620hw.A07;
        } else {
            C13200oC A012 = C13200oC.A01(i, z);
            C10710i8 A002 = C10710i8.A00(A012);
            C10830iK A003 = C10830iK.A00(A012);
            synchronized (C10620hw.A0C) {
                if (!C10620hw.A09) {
                    C10760iD A004 = C10760iD.A00(A012);
                    if (!(A003 != null) || A004 == null || A002 == null) {
                        C10620hw.A08 = true;
                    } else {
                        C10620hw.A08 = false;
                        C10620hw c10620hw2 = new C10620hw();
                        c10620hw2.A06 = A012;
                        c10620hw2.A02 = A004;
                        c10620hw2.A01 = A002;
                        c10620hw2.A03 = A003;
                        C10900iR c10900iR = new C10900iR();
                        c10900iR.A01 = A012;
                        c10900iR.A00 = A002;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c10620hw2.A04 = c10900iR;
                        c10620hw2.A00 = new C10600hu(c10620hw2);
                        C11020ig c11020ig = new C11020ig(A002, A003, c10900iR, A012, "AppThread Handler What Codes");
                        c11020ig.A00 = c10620hw2;
                        c11020ig.A01 = A003;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c10620hw2.A05 = c11020ig;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C10620hw.A07 = c10620hw2;
                    }
                    C10620hw.A09 = true;
                }
                c10620hw = C10620hw.A07;
            }
        }
        if (c10620hw == null) {
            C14000pm.A02(c14000pm2, "Cannot create an instance of ActivityLifecycleHook");
        } else {
            EnumC10640hy enumC10640hy = EnumC10640hy.A05;
            InterfaceC10630hx interfaceC10630hx = new InterfaceC10630hx() { // from class: X.0zi
                /* JADX WARN: Code restructure failed: missing block: B:37:0x00d3, code lost:
                
                    if (r4 == false) goto L51;
                 */
                /* JADX WARN: Removed duplicated region for block: B:41:0x00e1  */
                @Override // X.InterfaceC10630hx
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public void ExW(AbstractC10850iM abstractC10850iM) {
                    boolean z3;
                    C14000pm c14000pm3;
                    Long valueOf;
                    Long valueOf2;
                    C10880iP c10880iP;
                    boolean z4;
                    long j;
                    long j2;
                    long j3;
                    int i2;
                    InterfaceC17460vh interfaceC17460vh2 = InterfaceC17460vh.this;
                    C11O c11o2 = c11o;
                    if (!AbstractC19560zj.A05) {
                        AbstractC19560zj.A06.A09("We received a hooked handler on pause call when we are not supposed to be hooked. Marking it on.\n Info: %s", abstractC10850iM);
                        AbstractC19560zj.A05 = true;
                    }
                    EnumC10640hy enumC10640hy2 = EnumC10640hy.A05;
                    EnumC10640hy enumC10640hy3 = abstractC10850iM.A0D;
                    if (!enumC10640hy2.equals(enumC10640hy3)) {
                        AbstractC19560zj.A06.A09("Got handler info from the wrong Activity lifecycle state %s (expected on pause). \n\t State: %s \n\t \n\t Info: %s", enumC10640hy3.friendlyName, enumC10640hy3, abstractC10850iM);
                        return;
                    }
                    boolean z5 = AbstractC19560zj.A04;
                    long uptimeMillis = SystemClock.uptimeMillis();
                    long currentTimeMillis = System.currentTimeMillis();
                    if (z5) {
                        try {
                            try {
                                c14000pm3 = AbstractC19560zj.A06;
                                valueOf = Long.valueOf(uptimeMillis);
                                valueOf2 = Long.valueOf(currentTimeMillis);
                                c10880iP = (C10880iP) abstractC10850iM;
                                c10880iP.A02();
                                z4 = c10880iP.A03;
                                j = AbstractC19560zj.A01;
                                j2 = AbstractC19560zj.A00;
                                AbstractC19560zj.A01 = -2L;
                                AbstractC19560zj.A00 = -2L;
                                long j4 = AbstractC19560zj.A03;
                                j3 = AbstractC19560zj.A02;
                                i2 = (j4 > (-6L) ? 1 : (j4 == (-6L) ? 0 : -1));
                            } catch (Throwable th) {
                                th = th;
                                z3 = false;
                                uptimeMillis = -2;
                                AbstractC19560zj.A03 = uptimeMillis;
                                if (!z3) {
                                    currentTimeMillis = -2;
                                }
                                AbstractC19560zj.A02 = currentTimeMillis;
                                throw th;
                            }
                        } catch (C11040ii | ClassCastException e) {
                            e = e;
                            z3 = false;
                        }
                        if (i2 == 0 && j3 == -6 && j > 0 && j2 > 0) {
                            try {
                                interfaceC17460vh2.FRx(c10880iP);
                                c11o2.A02().A08(uptimeMillis, currentTimeMillis, z4);
                                AbstractC19560zj.A03 = uptimeMillis;
                            } catch (C11040ii | ClassCastException e2) {
                                e = e2;
                                z3 = true;
                                try {
                                    AbstractC197910m.A00().F9k("ActThreadDataOnCall", e, null);
                                    AbstractC19560zj.A01(e, "Failed to parse handler info given to on pause. Info: %s", abstractC10850iM);
                                    if (!z3) {
                                        uptimeMillis = -2;
                                    }
                                    AbstractC19560zj.A03 = uptimeMillis;
                                    if (!z3) {
                                        currentTimeMillis = -2;
                                    }
                                    AbstractC19560zj.A02 = currentTimeMillis;
                                    return;
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                z3 = true;
                                AbstractC19560zj.A03 = uptimeMillis;
                                if (!z3) {
                                }
                                AbstractC19560zj.A02 = currentTimeMillis;
                                throw th;
                            }
                            AbstractC19560zj.A02 = currentTimeMillis;
                            return;
                        }
                        c14000pm3.A09("We received an unexpected on pause (info type:  %s) handler callback.\n\tGot current handler hook rel time as %d ms%s and previous rel binder hook time of %s ms.\n\tGot current handler hook abs time as %d ms%s and previous abs binder hook time of %s ms\n Info: %s", c10880iP.A0D.friendlyName, valueOf, AnonymousClass002.A0v(i2) ? ", but should be waiting" : "", j > 0 ? Long.toString(j) : "<not set>", valueOf2, j3 == -6 ? "" : ", but should be waiting", j2 > 0 ? Long.toString(j2) : "<not set>", c10880iP);
                    }
                    AbstractC19560zj.A03 = -2L;
                    AbstractC19560zj.A02 = -2L;
                }
            };
            boolean z3 = C10620hw.A09;
            C0IB.A06(z3, "Must init ActivityLifecycleHooker first");
            C11030ih c11030ih = enumC10640hy.activityThreadHandlerWhatCodes;
            if (!AnonymousClass002.A0x(c11030ih.A04.length)) {
                c14000pm = C10620hw.A0B;
                objArr = new Object[]{enumC10640hy};
                str = "Currently do not know how to hook the specific lifecycle state %s";
            } else if (c10620hw.A05.A03(c11030ih, interfaceC10630hx, enumC10640hy)) {
                z2 = true;
                AbstractC14080pu.A01(z2, 1);
            } else {
                c14000pm = C10620hw.A0B;
                objArr = new Object[]{enumC10640hy};
                str = "Could not add the ActivityThread handler hook for %s";
            }
            c14000pm.A09(str, objArr);
            AbstractC14080pu.A01(z2, 1);
        }
        A05 = z2;
        C13850pW c13850pW = C10620hw.A0A;
        C17600vv A022 = c11o.A02();
        String str2 = c13850pW.A01;
        if (str2 == null) {
            StringBuilder A0s = AnonymousClass001.A0s();
            C13850pW.A00(c13850pW, A0s);
            str2 = A0s.toString();
            c13850pW.A01 = str2;
        }
        C17600vv.A04(A022, str2, 493, 494, z2);
    }

    public static void A01(Throwable th, String str, Object... objArr) {
        Random random = AbstractC14070pt.A00;
        if (random == null) {
            random = new Random(System.currentTimeMillis() ^ AnonymousClass001.A0W().hashCode());
            AbstractC14070pt.A00 = random;
        }
        if (random.nextInt(1000) != 1) {
            C14000pm.A03(A06.A01, str, th, objArr, 6, 2);
            return;
        }
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(str, objArr);
        A06.A0A(th, "Sending Direct SoftErrorReport for errmsg: %s", formatStrLocaleSafe);
        DirectReports.sendDirectSoftErrorReportWithException(th, "android_reliability_on_pause_hooking", formatStrLocaleSafe);
    }
}
