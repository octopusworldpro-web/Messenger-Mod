package com.facebook.zero.preloadedzbd;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC65047Vll;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AbstractC92854jq;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0Ac;
import X.C0PC;
import X.C15700sj;
import X.C160487yo;
import X.C1TV;
import X.C1c7;
import X.C28661du;
import X.C4I3;
import X.C65054Vlt;
import X.C92368fay;
import X.C92714jc;
import X.C92724jd;
import X.C92804jl;
import X.C92864jr;
import X.EnumC23891Lj;
import X.InterfaceC03780Iq;
import X.InterfaceC09020eu;
import X.InterfaceC102348j4H;
import android.content.ContentProviderClient;
import android.os.Bundle;
import android.os.Process;
import android.os.SystemClock;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.zero.preloadedzbd.AppManagerZbdVerdict$read$1", f = "AppManagerZbdVerdict.kt", l = {SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes3.dex */
public final class AppManagerZbdVerdict$read$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $trigger;
    public int label;
    public final /* synthetic */ C28661du this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppManagerZbdVerdict$read$1(C28661du c28661du, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = c28661du;
        this.$trigger = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new AppManagerZbdVerdict$read$1(this.this$0, this.$trigger, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((AppManagerZbdVerdict$read$1) create(obj, (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:174:0x01a4, code lost:
    
        if (r5 == X.C0PC.A0j) goto L98;
     */
    /* JADX WARN: Removed duplicated region for block: B:138:0x023b A[Catch: all -> 0x03ad, TRY_LEAVE, TryCatch #6 {all -> 0x03ad, blocks: (B:169:0x0197, B:171:0x019d, B:173:0x01a1, B:36:0x01a7, B:39:0x01b2, B:42:0x01eb, B:45:0x01f2, B:46:0x01f8, B:48:0x01fc, B:49:0x0202, B:51:0x020c, B:55:0x0234, B:138:0x023b, B:139:0x0213, B:142:0x021a, B:146:0x0223, B:147:0x0225, B:149:0x0229, B:157:0x01c1, B:158:0x01c3, B:160:0x01c7, B:162:0x01cb, B:164:0x01d3, B:166:0x01dc), top: B:168:0x0197, outer: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x021a A[Catch: all -> 0x03ad, TryCatch #6 {all -> 0x03ad, blocks: (B:169:0x0197, B:171:0x019d, B:173:0x01a1, B:36:0x01a7, B:39:0x01b2, B:42:0x01eb, B:45:0x01f2, B:46:0x01f8, B:48:0x01fc, B:49:0x0202, B:51:0x020c, B:55:0x0234, B:138:0x023b, B:139:0x0213, B:142:0x021a, B:146:0x0223, B:147:0x0225, B:149:0x0229, B:157:0x01c1, B:158:0x01c3, B:160:0x01c7, B:162:0x01cb, B:164:0x01d3, B:166:0x01dc), top: B:168:0x0197, outer: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01fc A[Catch: all -> 0x03ad, TryCatch #6 {all -> 0x03ad, blocks: (B:169:0x0197, B:171:0x019d, B:173:0x01a1, B:36:0x01a7, B:39:0x01b2, B:42:0x01eb, B:45:0x01f2, B:46:0x01f8, B:48:0x01fc, B:49:0x0202, B:51:0x020c, B:55:0x0234, B:138:0x023b, B:139:0x0213, B:142:0x021a, B:146:0x0223, B:147:0x0225, B:149:0x0229, B:157:0x01c1, B:158:0x01c3, B:160:0x01c7, B:162:0x01cb, B:164:0x01d3, B:166:0x01dc), top: B:168:0x0197, outer: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x020c A[Catch: all -> 0x03ad, TryCatch #6 {all -> 0x03ad, blocks: (B:169:0x0197, B:171:0x019d, B:173:0x01a1, B:36:0x01a7, B:39:0x01b2, B:42:0x01eb, B:45:0x01f2, B:46:0x01f8, B:48:0x01fc, B:49:0x0202, B:51:0x020c, B:55:0x0234, B:138:0x023b, B:139:0x0213, B:142:0x021a, B:146:0x0223, B:147:0x0225, B:149:0x0229, B:157:0x01c1, B:158:0x01c3, B:160:0x01c7, B:162:0x01cb, B:164:0x01d3, B:166:0x01dc), top: B:168:0x0197, outer: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0234 A[Catch: all -> 0x03ad, TryCatch #6 {all -> 0x03ad, blocks: (B:169:0x0197, B:171:0x019d, B:173:0x01a1, B:36:0x01a7, B:39:0x01b2, B:42:0x01eb, B:45:0x01f2, B:46:0x01f8, B:48:0x01fc, B:49:0x0202, B:51:0x020c, B:55:0x0234, B:138:0x023b, B:139:0x0213, B:142:0x021a, B:146:0x0223, B:147:0x0225, B:149:0x0229, B:157:0x01c1, B:158:0x01c3, B:160:0x01c7, B:162:0x01cb, B:164:0x01d3, B:166:0x01dc), top: B:168:0x0197, outer: #8 }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C92864jr c92864jr;
        boolean z;
        Integer num;
        C160487yo c160487yo;
        String str;
        List A19;
        String str2;
        String str3;
        C92714jc c92714jc;
        ContentProviderClient contentProviderClient;
        C92724jd c92724jd;
        C92804jl A00;
        ContentProviderClient A002;
        Integer num2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
            try {
                C28661du c28661du = this.this$0;
                String str4 = this.$trigger;
                long uptimeMillis = SystemClock.uptimeMillis();
                try {
                    try {
                        try {
                            c92714jc = (C92714jc) c28661du.A0A.getValue();
                            contentProviderClient = null;
                            try {
                                c92724jd = c92714jc.A01;
                                A00 = c92724jd.A00();
                            } catch (SecurityException unused) {
                            } catch (Throwable unused2) {
                            }
                        } finally {
                            if (contentProviderClient != null) {
                                contentProviderClient.release();
                            }
                        }
                    } catch (RuntimeException e) {
                        e = e;
                        C15700sj.A0O("AppManagerZbdVerdict", e, "AppManager ZBD verdict read failed");
                        c92864jr = null;
                    }
                    if (A00 == null || !A00.A05 || A00.A00 < 6 || (A002 = C0Ac.A00(c92714jc.A00, AbstractC92854jq.A01, -1845280023)) == null) {
                        if (c92724jd.A02(46)) {
                            A002 = C0Ac.A00(c92714jc.A00, AbstractC92854jq.A00, -603825575);
                        }
                        c92864jr = C92864jr.A00(C0PC.A0C);
                        e = null;
                        synchronized (c28661du.A05) {
                            if (c92864jr != null) {
                                try {
                                    Integer num3 = c92864jr.A02;
                                    z = num3 == C0PC.A0N || num3 == C0PC.A0Y;
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            c28661du.A0E = z;
                            C160487yo c160487yo2 = c28661du.A0D;
                            if (c28661du.A0E) {
                                if (c160487yo2 != null) {
                                    c160487yo = c160487yo2;
                                    if (!C28661du.A03(c28661du, c160487yo2.A00)) {
                                    }
                                    c28661du.A0D = c160487yo;
                                    Boolean valueOf = c160487yo2 == null ? Boolean.valueOf(c160487yo2.A03) : null;
                                    C160487yo c160487yo3 = c28661du.A0D;
                                    boolean z2 = !C65054Vlt.areEqual(valueOf, c160487yo3 != null ? Boolean.valueOf(c160487yo3.A03) : null);
                                    if (!c28661du.A0E && c28661du.A0D != null) {
                                        str = "failed_kept_fresh";
                                    } else if (!c28661du.A0E) {
                                        str = ModelLoadLogger.OUTCOME_FAILED;
                                    } else if (c28661du.A0D != null) {
                                        str = "stored";
                                    } else {
                                        Integer num4 = c92864jr != null ? c92864jr.A02 : null;
                                        Integer num5 = C0PC.A00;
                                        str = (num4 != num5 || c92864jr.A01 == num5) ? "no_verdict" : "expired_on_arrival";
                                    }
                                    A19 = !z2 ? AbstractC65056Vlv.A19(c28661du.A06) : C92368fay.A00;
                                }
                                c160487yo = null;
                                c28661du.A0D = c160487yo;
                                if (c160487yo2 == null) {
                                }
                                C160487yo c160487yo32 = c28661du.A0D;
                                boolean z22 = !C65054Vlt.areEqual(valueOf, c160487yo32 != null ? Boolean.valueOf(c160487yo32.A03) : null);
                                if (!c28661du.A0E) {
                                }
                                if (!c28661du.A0E) {
                                }
                                if (!z22) {
                                }
                            } else {
                                Integer num6 = c92864jr != null ? c92864jr.A02 : null;
                                Integer num7 = C0PC.A00;
                                if (num6 == num7 && (num = c92864jr.A01) != num7) {
                                    long j = c92864jr.A00;
                                    if (C28661du.A03(c28661du, j)) {
                                        c160487yo = new C160487yo(j, str4, AnonymousClass001.A1U(num, C0PC.A01), C28661du.A01(c28661du));
                                        c28661du.A0D = c160487yo;
                                        if (c160487yo2 == null) {
                                        }
                                        C160487yo c160487yo322 = c28661du.A0D;
                                        boolean z222 = !C65054Vlt.areEqual(valueOf, c160487yo322 != null ? Boolean.valueOf(c160487yo322.A03) : null);
                                        if (!c28661du.A0E) {
                                        }
                                        if (!c28661du.A0E) {
                                        }
                                        if (!z222) {
                                        }
                                    }
                                }
                                c160487yo = null;
                                c28661du.A0D = c160487yo;
                                if (c160487yo2 == null) {
                                }
                                C160487yo c160487yo3222 = c28661du.A0D;
                                boolean z2222 = !C65054Vlt.areEqual(valueOf, c160487yo3222 != null ? Boolean.valueOf(c160487yo3222.A03) : null);
                                if (!c28661du.A0E) {
                                }
                                if (!c28661du.A0E) {
                                }
                                if (!z2222) {
                                }
                            }
                        }
                        try {
                            long uptimeMillis2 = SystemClock.uptimeMillis();
                            long startUptimeMillis = "startup".equals(str4) ? Process.getStartUptimeMillis() : uptimeMillis;
                            Object DrS = c28661du.A01.DrS();
                            C65054Vlt.A0r(DrS);
                            String A04 = ((C1c7) DrS).A04();
                            Long valueOf2 = (c92864jr != null ? c92864jr.A02 : null) == C0PC.A00 ? Long.valueOf(AbstractC213819z.A07(c28661du.A00) - c92864jr.A00) : null;
                            short s = c28661du.A0E ? (short) 3 : (short) 2;
                            QuickPerformanceLogger A003 = C28661du.A00(c28661du);
                            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                            A003.markerStart(238949622, 0, startUptimeMillis, timeUnit);
                            try {
                                C28661du.A00(c28661du).markerPoint(238949622, "read_start", uptimeMillis, timeUnit);
                                C28661du.A00(c28661du).markerAnnotate(238949622, "zero_pzbd_trigger", str4);
                                C28661du.A00(c28661du).markerAnnotate(238949622, "zero_read_outcome", str);
                                C28661du.A00(c28661du).markerAnnotate(238949622, "zero_network", A04);
                                if (e != null) {
                                    C28661du.A00(c28661du).markerAnnotate(238949622, "zero_exception", AnonymousClass001.A0f(e));
                                }
                                if (c92864jr != null) {
                                    QuickPerformanceLogger A004 = C28661du.A00(c28661du);
                                    switch (c92864jr.A02.intValue()) {
                                        case 0:
                                            str2 = "ZBD_CHECK_RESULT";
                                            break;
                                        case 1:
                                            str2 = "NO_ZBD_CHECK_RESULT";
                                            break;
                                        case 2:
                                            str2 = "NOT_SUPPORTED";
                                            break;
                                        case 3:
                                            str2 = "IPC_ERROR";
                                            break;
                                        case 4:
                                            str2 = "SECURITY_ERROR";
                                            break;
                                        default:
                                            str2 = "MALFORMED_RESPONSE";
                                            break;
                                    }
                                    A004.markerAnnotate(238949622, "zero_appmanager_status", str2);
                                    QuickPerformanceLogger A005 = C28661du.A00(c28661du);
                                    switch (c92864jr.A01.intValue()) {
                                        case 0:
                                            str3 = "UNKNOWN";
                                            break;
                                        case 1:
                                            str3 = "ZERO_BALANCE";
                                            break;
                                        default:
                                            str3 = "DATA_BALANCE";
                                            break;
                                    }
                                    A005.markerAnnotate(238949622, "zero_appmanager_state", str3);
                                }
                                if (valueOf2 != null) {
                                    C28661du.A00(c28661du).markerAnnotate(238949622, "zero_verdict_age_ms", valueOf2.longValue());
                                }
                                String A01 = C28661du.A01(c28661du);
                                if (A01 != null) {
                                    C28661du.A00(c28661du).markerAnnotate(238949622, "zero_saved_mode", A01);
                                }
                                C28661du.A00(c28661du).markerEnd(238949622, s, uptimeMillis2, timeUnit);
                            } catch (RuntimeException e2) {
                                C28661du.A00(c28661du).markerEnd(238949622, (short) 4);
                                throw e2;
                            }
                        } catch (RuntimeException e3) {
                            C15700sj.A0O("AppManagerZbdVerdict", e3, "Pre-zbd read logging failed");
                        }
                        Iterator it = A19.iterator();
                        while (it.hasNext()) {
                            try {
                                try {
                                    ((Runnable) it.next()).run();
                                } catch (CancellationException e4) {
                                    throw e4;
                                }
                            } catch (RuntimeException e5) {
                                C15700sj.A0O("AppManagerZbdVerdict", e5, "Pre-zbd listener failed");
                                try {
                                    InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(c28661du.A03)).AYJ("pre_zbd_listener_failure", 238954923);
                                    if (AYJ != null) {
                                        AYJ.GHr(e5);
                                        AYJ.report();
                                    }
                                } catch (RuntimeException e6) {
                                    C15700sj.A0O("AppManagerZbdVerdict", e6, "Couldn't report a pre-zbd listener failure");
                                }
                            }
                        }
                        this.this$0.A08.set(false);
                        if (this.this$0.A0E && this.this$0.A09.compareAndSet(false, true)) {
                            this.label = 1;
                            if (C1TV.A01(this, 2000L) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (A002 != null) {
                        try {
                            Bundle call = A002.call("get_zero_balance_state", null, AnonymousClass001.A06());
                            if (call == null) {
                                c92864jr = C92864jr.A00(C0PC.A0j);
                            } else {
                                try {
                                    Object obj2 = call.get("has_result");
                                    Object obj3 = call.get("state");
                                    Object obj4 = call.get("carrier_id");
                                    Object obj5 = call.get("checked_at_ms");
                                    if (!(obj2 instanceof Boolean) || !(obj3 instanceof String) || !(obj4 instanceof Integer) || !(obj5 instanceof Long)) {
                                        c92864jr = C92864jr.A00(C0PC.A0j);
                                    } else if (AnonymousClass001.A1T(obj2)) {
                                        String str5 = (String) obj3;
                                        if ("unknown".equals(str5)) {
                                            num2 = C0PC.A00;
                                        } else if (AbstractC213419v.A00(585).equals(str5)) {
                                            num2 = C0PC.A01;
                                        } else if ("data_balance".equals(str5)) {
                                            num2 = C0PC.A0C;
                                        } else {
                                            c92864jr = C92864jr.A00(C0PC.A0j);
                                        }
                                        Number number = (Number) obj5;
                                        if (number.longValue() <= 0) {
                                            c92864jr = C92864jr.A00(C0PC.A0j);
                                        } else {
                                            ((Number) obj4).intValue();
                                            c92864jr = new C92864jr(C0PC.A00, num2, number.longValue());
                                        }
                                    } else {
                                        c92864jr = (C65054Vlt.areEqual(obj4, -1) && C65054Vlt.areEqual(obj5, 0L)) ? SmartCaptureErrorFields.ERROR.equals(obj3) ? C92864jr.A00(C0PC.A0N) : AbstractC65047Vll.A00(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER).equals(obj3) ? C92864jr.A00(C0PC.A0C) : "unknown".equals(obj3) ? C92864jr.A00(C0PC.A01) : C92864jr.A00(C0PC.A0j) : C92864jr.A00(C0PC.A0j);
                                    }
                                } catch (RuntimeException unused3) {
                                    c92864jr = C92864jr.A00(C0PC.A0j);
                                }
                            }
                            A002.release();
                        } catch (SecurityException unused4) {
                            contentProviderClient = A002;
                            c92864jr = C92864jr.A00(C0PC.A0Y);
                        } catch (Throwable unused5) {
                            contentProviderClient = A002;
                            c92864jr = C92864jr.A00(C0PC.A0N);
                            if (contentProviderClient != null) {
                            }
                            e = null;
                            synchronized (c28661du.A05) {
                            }
                        }
                        e = null;
                        synchronized (c28661du.A05) {
                        }
                    }
                    c92864jr = C92864jr.A00(C0PC.A0C);
                    e = null;
                    synchronized (c28661du.A05) {
                    }
                } catch (CancellationException e7) {
                    throw e7;
                }
            } catch (Throwable th2) {
                this.this$0.A08.set(false);
                throw th2;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        C28661du.A02(this.this$0, "retry");
        return Unit.INSTANCE;
    }
}
