package com.facebook.messaging.hatchkit.setup.eligibility;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27616Dvw;
import X.AbstractC32166Gq1;
import X.AbstractC62943Fu;
import X.AbstractC65047Vll;
import X.AnonymousClass000;
import X.AnonymousClass054;
import X.C0PC;
import X.C103980jWQ;
import X.C104809jsb;
import X.C104832jt8;
import X.C107219kbq;
import X.C107909kuP;
import X.C108005kw2;
import X.C15700sj;
import X.C1Cu;
import X.C1K3;
import X.C1K5;
import X.C3B2;
import X.C47038NgN;
import X.C4I3;
import X.C57y;
import X.C5N8;
import X.C5N9;
import X.C61262U1t;
import X.C62021UZb;
import X.C65054Vlt;
import X.C68507XNt;
import X.C6PY;
import X.EnumC23891Lj;
import X.EnumC47581NpM;
import X.EnumC73578Zvc;
import X.EnumC93144kS;
import X.GOy;
import X.InterfaceC108396l4r;
import X.InterfaceC108397l4s;
import X.InterfaceC108398l4t;
import X.InterfaceC32056Gng;
import X.PVK;
import android.os.SystemClock;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class MessengerMuseEligibility {
    public static final MessengerMuseEligibility A00 = new MessengerMuseEligibility();

    /* JADX WARN: Removed duplicated region for block: B:15:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Enum A00(PVK pvk, C62021UZb c62021UZb, C104832jt8 c104832jt8, C104809jsb c104809jsb, List list, C4I3 c4i3, int i, boolean z, boolean z2, boolean z3) {
        C107909kuP c107909kuP;
        int i2;
        String A002;
        int incrementAndGet;
        C107219kbq c107219kbq;
        AbstractC104744jr8 abstractC104744jr8;
        InterfaceC108397l4s DvN;
        EnumC93144kS enumC93144kS;
        C57y DV7;
        C62021UZb c62021UZb2 = c62021UZb;
        try {
            if (c4i3 instanceof C107909kuP) {
                c107909kuP = (C107909kuP) c4i3;
                int i3 = c107909kuP.label;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c107909kuP.label = i3 - Integer.MIN_VALUE;
                    Object obj = c107909kuP.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c107909kuP.label;
                    A002 = AbstractC27616Dvw.A00(65);
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A04("muse_app_installed", Boolean.valueOf(z));
                        A0M.A04("passive", Boolean.valueOf(z2));
                        A0M.A07("device_accounts", list);
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C103980jWQ.class, "MessengerMuseEligibilityQuery", null, "fbandroid", C108005kw2.A00, -472720523, 0, 2567981310L, 2567981310L, false));
                        ((AbstractC62943Fu) A0J).A01 = i;
                        AbstractC32166Gq1.A1L(A0J);
                        String A0W = AbstractC213619x.A0W();
                        incrementAndGet = C62021UZb.A03.incrementAndGet();
                        QuickPerformanceLogger quickPerformanceLogger = c62021UZb2.A00;
                        quickPerformanceLogger.markerStart(958337510, incrementAndGet);
                        quickPerformanceLogger.markerAnnotate(958337510, incrementAndGet, AnonymousClass000.A00(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER), z3 ? C5N8.A00(SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER) : "prefetch");
                        quickPerformanceLogger.markerAnnotate(958337510, incrementAndGet, "muse_app_installed", z);
                        quickPerformanceLogger.markerAnnotate(958337510, incrementAndGet, "passive", z2);
                        quickPerformanceLogger.markerAnnotate(958337510, incrementAndGet, "eligibility_request_id", A0W);
                        if (c104832jt8 != null) {
                            quickPerformanceLogger.markerAnnotate(958337510, incrementAndGet, "check_gate", c104832jt8.A01.annotation);
                            quickPerformanceLogger.markerAnnotate(958337510, incrementAndGet, "memory_bucket", c104832jt8.A02);
                        }
                        long A0F = AbstractC213719y.A0F(c62021UZb2.A01);
                        C61262U1t c61262U1t = new C61262U1t();
                        c61262U1t.A00 = incrementAndGet;
                        c61262U1t.A02 = A0W;
                        c61262U1t.A01 = A0F;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c62021UZb2.A02 = c61262U1t;
                        if (z3) {
                            C62021UZb.A04 = c61262U1t;
                        }
                        c107219kbq = new C107219kbq();
                        c107219kbq.A00 = c104809jsb;
                        c107219kbq.A02 = A0W;
                        Integer num = z2 ? C0PC.A01 : C0PC.A00;
                        c107219kbq.A01 = num;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (c104809jsb != null) {
                            Long valueOf = Long.valueOf(System.currentTimeMillis());
                            try {
                                if (AbstractC213719y.A1a(c104809jsb.A01)) {
                                    InterfaceC32056Gng interfaceC32056Gng = c104809jsb.A00;
                                    C1Cu c1Cu = new C1Cu();
                                    c1Cu.put("host_eligibility_source", "network");
                                    c1Cu.put("host_request_id", A0W);
                                    c1Cu.put("eligibility_request_mode", num.intValue() == 0 ? "full" : "passive");
                                    c1Cu.put("operation", "eligibility");
                                    interfaceC32056Gng.Ehc(new C68507XNt(valueOf, "operation_start", null, null, null, null, null, null, C3B2.A06(c1Cu), SystemClock.elapsedRealtime()));
                                }
                            } catch (Exception | LinkageError e) {
                                C15700sj.A0I("MuseHostOperationLogger", "Muse host operation event dropped", e);
                            }
                        }
                        c107909kuP.L$0 = null;
                        c107909kuP.L$1 = c62021UZb2;
                        c107909kuP.L$2 = null;
                        c107909kuP.L$3 = null;
                        c107909kuP.L$4 = null;
                        c107909kuP.L$5 = null;
                        c107909kuP.L$6 = null;
                        c107909kuP.L$7 = c107219kbq;
                        c107909kuP.Z$0 = z;
                        c107909kuP.Z$1 = z2;
                        c107909kuP.I$0 = i;
                        c107909kuP.Z$2 = z3;
                        c107909kuP.I$1 = incrementAndGet;
                        c107909kuP.label = 1;
                        obj = AbstractC125126Ov.A01(pvk, A0J, c107909kuP);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        incrementAndGet = c107909kuP.I$1;
                        c107219kbq = (C107219kbq) c107909kuP.L$7;
                        c62021UZb2 = (C62021UZb) c107909kuP.L$1;
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (abstractC104744jr8 instanceof C6PY) {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        Throwable th = (Throwable) ((C47038NgN) abstractC104744jr8).A00;
                        c107219kbq.A02(th);
                        C15700sj.A0I("MessengerMuseEligibility", "Muse eligibility read failed", th);
                        c62021UZb2.A01(incrementAndGet, A002, th);
                        return null;
                    }
                    InterfaceC108398l4t interfaceC108398l4t = (InterfaceC108398l4t) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    if (interfaceC108398l4t == null || (DvN = interfaceC108398l4t.DvN()) == null) {
                        C107219kbq.A01(c107219kbq, EnumC73578Zvc.A05, EnumC47581NpM.A05, null, null);
                        c62021UZb2.A01(incrementAndGet, AbstractC65047Vll.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), null);
                        return null;
                    }
                    InterfaceC108396l4r CdS = DvN.CdS();
                    if (CdS != null && (DV7 = CdS.DV7()) != null) {
                        int ordinal = DV7.ordinal();
                        if (ordinal == 2) {
                            enumC93144kS = EnumC93144kS.A03;
                        } else if (ordinal == 1) {
                            enumC93144kS = EnumC93144kS.A02;
                        } else if (ordinal == 4) {
                            enumC93144kS = EnumC93144kS.A05;
                        } else if (ordinal == 3) {
                            enumC93144kS = EnumC93144kS.A04;
                        }
                        C107219kbq.A01(c107219kbq, null, EnumC47581NpM.A07, enumC93144kS, null);
                        QuickPerformanceLogger quickPerformanceLogger2 = c62021UZb2.A00;
                        String name = enumC93144kS.name();
                        Locale locale = Locale.ROOT;
                        C65054Vlt.A0s(locale);
                        quickPerformanceLogger2.markerAnnotate(958337510, incrementAndGet, "status", name.toLowerCase(locale));
                        quickPerformanceLogger2.markerEnd(958337510, incrementAndGet, (short) 2);
                        return enumC93144kS;
                    }
                    enumC93144kS = EnumC93144kS.A06;
                    C107219kbq.A01(c107219kbq, null, EnumC47581NpM.A07, enumC93144kS, null);
                    QuickPerformanceLogger quickPerformanceLogger22 = c62021UZb2.A00;
                    String name2 = enumC93144kS.name();
                    Locale locale2 = Locale.ROOT;
                    C65054Vlt.A0s(locale2);
                    quickPerformanceLogger22.markerAnnotate(958337510, incrementAndGet, "status", name2.toLowerCase(locale2));
                    quickPerformanceLogger22.markerEnd(958337510, incrementAndGet, (short) 2);
                    return enumC93144kS;
                }
            }
            if (i2 != 0) {
            }
            abstractC104744jr8 = (AbstractC104744jr8) obj;
            if (abstractC104744jr8 instanceof C6PY) {
            }
        } catch (CancellationException e2) {
            c107219kbq.A02(e2);
            QuickPerformanceLogger quickPerformanceLogger3 = c62021UZb2.A00;
            quickPerformanceLogger3.markerAnnotate(958337510, incrementAndGet, AbstractC213419v.A00(43), "caller_cancelled");
            quickPerformanceLogger3.markerEnd(958337510, incrementAndGet, (short) 4);
            throw e2;
        } catch (Exception e3) {
            c107219kbq.A02(e3);
            c62021UZb2.A01(incrementAndGet, A002, e3);
            throw e3;
        }
        c107909kuP = new C107909kuP(this, c4i3);
        Object obj2 = c107909kuP.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c107909kuP.label;
        A002 = AbstractC27616Dvw.A00(65);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x004a, code lost:
    
        if (r11.invoke(r4) == r3) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00e5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x010d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0136 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x010e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C4I3 c4i3, Function0 function0, Function1 function1, Function1 function12, Function3 function3, boolean z, boolean z2) {
        GOy gOy;
        Object obj;
        if (c4i3 instanceof GOy) {
            gOy = (GOy) c4i3;
            if (gOy.$t == 0) {
                int i = gOy.A00;
                if ((i & Integer.MIN_VALUE) != 0) {
                    gOy.A00 = i - Integer.MIN_VALUE;
                    Object obj2 = gOy.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    switch (gOy.A00) {
                        case 0:
                            AnonymousClass054.A01(obj2);
                            if (z || z2) {
                                gOy.A01 = function1;
                                gOy.A02 = function12;
                                gOy.A03 = function0;
                                gOy.A04 = function3;
                                gOy.A07 = z;
                                gOy.A08 = z2;
                                gOy.A00 = 1;
                                break;
                            }
                            gOy.A01 = null;
                            gOy.A02 = function12;
                            gOy.A03 = null;
                            gOy.A04 = function3;
                            gOy.A05 = null;
                            gOy.A07 = z;
                            gOy.A08 = z2;
                            gOy.A00 = 4;
                            obj2 = function1.invoke(gOy);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            obj = obj2;
                            gOy.A01 = null;
                            gOy.A02 = null;
                            gOy.A03 = null;
                            gOy.A04 = function3;
                            gOy.A05 = obj2;
                            gOy.A07 = z;
                            gOy.A08 = z2;
                            gOy.A00 = 5;
                            if (function12.invoke(gOy) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            gOy.A01 = null;
                            gOy.A02 = null;
                            gOy.A03 = null;
                            gOy.A04 = null;
                            gOy.A05 = null;
                            gOy.A07 = z;
                            gOy.A08 = z2;
                            gOy.A00 = 6;
                            Object invoke = function3.invoke(false, obj, gOy);
                            return invoke != enumC23891Lj ? invoke : enumC23891Lj;
                        case 1:
                            z2 = gOy.A08;
                            z = gOy.A07;
                            function3 = (Function3) gOy.A04;
                            function0 = (Function0) gOy.A03;
                            function12 = (Function1) gOy.A02;
                            function1 = (Function1) gOy.A01;
                            AnonymousClass054.A01(obj2);
                            gOy.A01 = function1;
                            gOy.A02 = function12;
                            gOy.A03 = function0;
                            gOy.A04 = function3;
                            gOy.A07 = z;
                            gOy.A08 = z2;
                            gOy.A00 = 2;
                            obj2 = function3.invoke(true, null, gOy);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            if (!z || obj2 == null || obj2 == EnumC93144kS.A03) {
                                return obj2;
                            }
                            if (AbstractC213719y.A1a(function0)) {
                                gOy.A01 = function1;
                                gOy.A02 = function12;
                                gOy.A03 = null;
                                gOy.A04 = function3;
                                gOy.A05 = null;
                                gOy.A07 = z;
                                gOy.A08 = z2;
                                gOy.A00 = 3;
                                if (function12.invoke(gOy) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            gOy.A01 = null;
                            gOy.A02 = function12;
                            gOy.A03 = null;
                            gOy.A04 = function3;
                            gOy.A05 = null;
                            gOy.A07 = z;
                            gOy.A08 = z2;
                            gOy.A00 = 4;
                            obj2 = function1.invoke(gOy);
                            if (obj2 == enumC23891Lj) {
                            }
                            obj = obj2;
                            gOy.A01 = null;
                            gOy.A02 = null;
                            gOy.A03 = null;
                            gOy.A04 = function3;
                            gOy.A05 = obj2;
                            gOy.A07 = z;
                            gOy.A08 = z2;
                            gOy.A00 = 5;
                            if (function12.invoke(gOy) == enumC23891Lj) {
                            }
                            gOy.A01 = null;
                            gOy.A02 = null;
                            gOy.A03 = null;
                            gOy.A04 = null;
                            gOy.A05 = null;
                            gOy.A07 = z;
                            gOy.A08 = z2;
                            gOy.A00 = 6;
                            Object invoke2 = function3.invoke(false, obj, gOy);
                            if (invoke2 != enumC23891Lj) {
                            }
                            break;
                        case 2:
                            z2 = gOy.A08;
                            z = gOy.A07;
                            function3 = (Function3) gOy.A04;
                            function0 = (Function0) gOy.A03;
                            function12 = (Function1) gOy.A02;
                            function1 = (Function1) gOy.A01;
                            AnonymousClass054.A01(obj2);
                            if (z) {
                            }
                            return obj2;
                        case 3:
                            z2 = gOy.A08;
                            z = gOy.A07;
                            function3 = (Function3) gOy.A04;
                            function12 = (Function1) gOy.A02;
                            function1 = (Function1) gOy.A01;
                            AnonymousClass054.A01(obj2);
                            gOy.A01 = null;
                            gOy.A02 = function12;
                            gOy.A03 = null;
                            gOy.A04 = function3;
                            gOy.A05 = null;
                            gOy.A07 = z;
                            gOy.A08 = z2;
                            gOy.A00 = 4;
                            obj2 = function1.invoke(gOy);
                            if (obj2 == enumC23891Lj) {
                            }
                            obj = obj2;
                            gOy.A01 = null;
                            gOy.A02 = null;
                            gOy.A03 = null;
                            gOy.A04 = function3;
                            gOy.A05 = obj2;
                            gOy.A07 = z;
                            gOy.A08 = z2;
                            gOy.A00 = 5;
                            if (function12.invoke(gOy) == enumC23891Lj) {
                            }
                            gOy.A01 = null;
                            gOy.A02 = null;
                            gOy.A03 = null;
                            gOy.A04 = null;
                            gOy.A05 = null;
                            gOy.A07 = z;
                            gOy.A08 = z2;
                            gOy.A00 = 6;
                            Object invoke22 = function3.invoke(false, obj, gOy);
                            if (invoke22 != enumC23891Lj) {
                            }
                            break;
                        case 4:
                            z2 = gOy.A08;
                            z = gOy.A07;
                            function3 = (Function3) gOy.A04;
                            function12 = (Function1) gOy.A02;
                            AnonymousClass054.A01(obj2);
                            obj = obj2;
                            gOy.A01 = null;
                            gOy.A02 = null;
                            gOy.A03 = null;
                            gOy.A04 = function3;
                            gOy.A05 = obj2;
                            gOy.A07 = z;
                            gOy.A08 = z2;
                            gOy.A00 = 5;
                            if (function12.invoke(gOy) == enumC23891Lj) {
                            }
                            gOy.A01 = null;
                            gOy.A02 = null;
                            gOy.A03 = null;
                            gOy.A04 = null;
                            gOy.A05 = null;
                            gOy.A07 = z;
                            gOy.A08 = z2;
                            gOy.A00 = 6;
                            Object invoke222 = function3.invoke(false, obj, gOy);
                            if (invoke222 != enumC23891Lj) {
                            }
                            break;
                        case 5:
                            z2 = gOy.A08;
                            z = gOy.A07;
                            obj = gOy.A05;
                            function3 = (Function3) gOy.A04;
                            AnonymousClass054.A01(obj2);
                            gOy.A01 = null;
                            gOy.A02 = null;
                            gOy.A03 = null;
                            gOy.A04 = null;
                            gOy.A05 = null;
                            gOy.A07 = z;
                            gOy.A08 = z2;
                            gOy.A00 = 6;
                            Object invoke2222 = function3.invoke(false, obj, gOy);
                            if (invoke2222 != enumC23891Lj) {
                            }
                            break;
                        case 6:
                            AnonymousClass054.A01(obj2);
                            return obj2;
                        default:
                            throw AbstractC213519w.A0f();
                    }
                }
            }
        }
        gOy = new GOy(this, c4i3, 0);
        Object obj22 = gOy.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        switch (gOy.A00) {
        }
    }
}
