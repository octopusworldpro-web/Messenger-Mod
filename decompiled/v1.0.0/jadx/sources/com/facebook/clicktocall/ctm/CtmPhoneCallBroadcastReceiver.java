package com.facebook.clicktocall.ctm;

import X.AbstractC06760Xh;
import X.AbstractC166128Os;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27628Dw9;
import X.AbstractC57878Sfx;
import X.AbstractC61783Aq;
import X.AbstractC71823YpB;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C009504z;
import X.C0PC;
import X.C0T4;
import X.C0zy;
import X.C107409kl1;
import X.C13Y;
import X.C15700sj;
import X.C1F2;
import X.C1KF;
import X.C1Oh;
import X.C27629DwA;
import X.C3B9;
import X.C57762wR;
import X.C58812yH;
import X.C5N8;
import X.C5N9;
import X.C5NB;
import X.C64093VQv;
import X.C65054Vlt;
import X.C71848Ypf;
import X.C77012b6E;
import X.C81431cMD;
import X.C81432cME;
import X.C81517cNg;
import X.C82950cnL;
import X.C84731dLx;
import X.C84732dLy;
import X.C86621dsp;
import X.C91022fDi;
import X.EnumC53814Qkx;
import X.ExecutorC81430cMC;
import X.InterfaceC07190bl;
import X.InterfaceC19650zs;
import X.KD9;
import X.RunnableC89648eoC;
import android.content.Context;
import android.content.Intent;
import android.os.Process;
import android.telephony.TelephonyManager;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.proxygen.TraceFieldType;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayDeque;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes15.dex */
public final class CtmPhoneCallBroadcastReceiver extends C0zy {
    public static boolean A04;
    public static final Object A05 = AnonymousClass001.A0W();
    public static final ArrayDeque A06 = new ArrayDeque();
    public static final C0T4 A07 = AbstractC213519w.A1D(new C71848Ypf(16));
    public final C13Y A01 = C57762wR.A00(17955);
    public final ThreadLocal A02 = new ThreadLocal();
    public final Executor A03 = new ExecutorC81430cMC(this, 0);
    public Function0 A00 = new C27629DwA(15);

    public static final void A01(C84732dLy c84732dLy) {
        RunnableC89648eoC runnableC89648eoC = new RunnableC89648eoC(c84732dLy);
        try {
            c84732dLy.A03.execute(runnableC89648eoC);
        } catch (RuntimeException e) {
            C15700sj.A0H("CtmPhoneCallBroadcastReceiver", "background executor rejected PHONE_STATE work", e);
            c84732dLy.A00.A04 = false;
            runnableC89648eoC.run();
        }
    }

    @Override // X.AbstractC19700zx
    public Executor A06() {
        return this.A03;
    }

    @Override // X.AbstractC19700zx
    public void A07(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        String str;
        C81517cNg c81517cNg;
        C86621dsp c86621dsp;
        String str2;
        TelephonyManager telephonyManager;
        Long A1g;
        boolean A1Y = AbstractC166128Os.A1Y(context, intent, interfaceC19650zs);
        C81432cME c81432cME = (C81432cME) this.A02.get();
        if (c81432cME == null) {
            c81432cME = new C81432cME(C81431cMD.A00.A01(), AbstractC57878Sfx.A0G(this.A00) + 5000);
            c81432cME.A04 = false;
        }
        C84731dLx c84731dLx = c81432cME.A02;
        if (c84731dLx == null || (str = c84731dLx.A01) == null) {
            return;
        }
        String stringExtra = intent.getStringExtra("state");
        CountDownLatch countDownLatch = null;
        try {
            try {
                if (C65054Vlt.areEqual(stringExtra, TelephonyManager.EXTRA_STATE_RINGING)) {
                    C81431cMD.A00.A05(str);
                } else {
                    if (C65054Vlt.areEqual(stringExtra, TelephonyManager.EXTRA_STATE_OFFHOOK)) {
                        int myPid = Process.myPid();
                        int myUid = Process.myUid();
                        boolean A0w = AnonymousClass002.A0w(context.checkPermission(AnonymousClass000.A00(1375), myPid, myUid));
                        boolean z = context.checkPermission(AnonymousClass000.A00(29), myPid, myUid) == 0;
                        if (A0w || z) {
                            try {
                                Object systemService = context.getSystemService("phone");
                                if ((systemService instanceof TelephonyManager) && (telephonyManager = (TelephonyManager) systemService) != null) {
                                    str2 = telephonyManager.getLine1Number();
                                }
                            } catch (SecurityException unused) {
                            }
                            str2 = null;
                        } else {
                            str2 = null;
                        }
                        synchronized (C81431cMD.A00) {
                            try {
                                C86621dsp c86621dsp2 = C81431cMD.A01;
                                if (c86621dsp2 != null) {
                                    C84731dLx c84731dLx2 = c86621dsp2.A02;
                                    if (str.equals(c84731dLx2.A01) && c86621dsp2.A01 == 0 && !c86621dsp2.A0A) {
                                        c84731dLx2.A03 = C0PC.A01;
                                        C81431cMD.A01 = C86621dsp.A00(c86621dsp2, str2, 1903, AnonymousClass002.A08());
                                        String str3 = c86621dsp2.A06;
                                        String str4 = c86621dsp2.A05;
                                        EnumC53814Qkx enumC53814Qkx = c86621dsp2.A03;
                                        Function1 function1 = c86621dsp2.A09;
                                        C65054Vlt.A17(str3, 0);
                                        C65054Vlt.A0v(enumC53814Qkx);
                                        if (str2 == null) {
                                            try {
                                                FbUserSession A08 = AbstractC61783Aq.A08(AbstractC06760Xh.A00(), (C58812yH) AbstractC213519w.A0l(this.A01));
                                                InterfaceC07190bl A5e = C1Oh.A00(A08).A5e(AbstractC213419v.A00(2336));
                                                if (A5e.isSampled()) {
                                                    Long A1g2 = AbstractC71823YpB.A1g(str3, 10);
                                                    long j = 0;
                                                    A5e.A8i("page_id", Long.valueOf(A1g2 != null ? A1g2.longValue() : 0L));
                                                    if (str4 != null && (A1g = AbstractC71823YpB.A1g(str4, 10)) != null) {
                                                        j = A1g.longValue();
                                                    }
                                                    A5e.A8i("ad_id", Long.valueOf(j));
                                                    A5e.A8i("user_id", AbstractC213619x.A0R(((FbUserSessionImpl) A08).A02));
                                                    A5e.AA7(AnonymousClass000.A00(424), enumC53814Qkx.value);
                                                    A5e.Eg3();
                                                }
                                            } catch (Exception e) {
                                                C15700sj.A0H("CtmPhoneCallBroadcastReceiver", "logUserPhoneNumberReadFailed failed", e);
                                            }
                                        }
                                        if (function1 != null) {
                                            CountDownLatch countDownLatch2 = new CountDownLatch(A1Y ? 1 : 0);
                                            try {
                                                function1.invoke(new C81517cNg(countDownLatch2, 39));
                                            } catch (Exception e2) {
                                                try {
                                                    C15700sj.A0H("CtmPhoneCallBroadcastReceiver", "onCallStarted hook threw", e2);
                                                    countDownLatch2.countDown();
                                                } catch (Exception e3) {
                                                    e = e3;
                                                    countDownLatch = countDownLatch2;
                                                    C5N9.A1U("doReceive failed for callState=", stringExtra, e, "CtmPhoneCallBroadcastReceiver");
                                                    c81432cME.A00();
                                                    if (c81432cME.A04) {
                                                        return;
                                                    } else {
                                                        return;
                                                    }
                                                }
                                            }
                                            countDownLatch = countDownLatch2;
                                        }
                                    }
                                }
                                return;
                            } finally {
                            }
                        }
                    }
                    if (C65054Vlt.areEqual(stringExtra, TelephonyManager.EXTRA_STATE_IDLE)) {
                        synchronized (C81431cMD.A00) {
                            try {
                                C86621dsp c86621dsp3 = C81431cMD.A01;
                                if (c86621dsp3 != null) {
                                    C84731dLx c84731dLx3 = c86621dsp3.A02;
                                    String str5 = c84731dLx3.A01;
                                    if (str.equals(str5)) {
                                        long j2 = c86621dsp3.A01;
                                        if (j2 == 0) {
                                            if (c86621dsp3.A0A) {
                                                c86621dsp = C86621dsp.A00(c86621dsp3, null, 1023, 0L);
                                            } else {
                                                c84731dLx3.A03 = C0PC.A0N;
                                                c86621dsp = null;
                                            }
                                            C81431cMD.A01 = c86621dsp;
                                        } else {
                                            c84731dLx3.A03 = C0PC.A0C;
                                            C81431cMD.A01 = null;
                                            String str6 = c86621dsp3.A06;
                                            String str7 = c86621dsp3.A04;
                                            long A082 = AnonymousClass002.A08();
                                            String str8 = c86621dsp3.A07;
                                            String str9 = c86621dsp3.A08;
                                            EnumC53814Qkx enumC53814Qkx2 = c86621dsp3.A03;
                                            C65054Vlt.A17(str6, 0);
                                            C65054Vlt.A0v(str5);
                                            C65054Vlt.A10(enumC53814Qkx2);
                                            String str10 = str8;
                                            if (str8 == null) {
                                                str10 = "";
                                            }
                                            try {
                                                InterfaceC07190bl A5e2 = C1Oh.A00(AbstractC61783Aq.A08(AbstractC06760Xh.A00(), (C58812yH) AbstractC213519w.A0l(this.A01))).A5e(AbstractC213419v.A00(933));
                                                if (A5e2.isSampled()) {
                                                    A5e2.AA7(ErrorReportingConstants.APP_NAME_KEY, enumC53814Qkx2.app);
                                                    A5e2.AA7(TraceFieldType.AdhocEventName, "pstn_call_ended");
                                                    A5e2.AA7(Property.SYMBOL_Z_ORDER_SOURCE, enumC53814Qkx2.value);
                                                    KD9.A1K(A5e2, enumC53814Qkx2.entryPoint);
                                                    A5e2.A8i("click_session_id", AbstractC213519w.A0j(str5.hashCode()));
                                                    A5e2.A8i("page_id", C3B9.A0O(str6));
                                                    A5e2.AA7(C5N8.A00(43), str7);
                                                    A5e2.A7t("call_started_timestamp", Double.valueOf(j2));
                                                    A5e2.A7t("call_ended_timestamp", Double.valueOf(A082));
                                                    A5e2.AA7("call_direction", "P2B");
                                                    A5e2.AA7("page_phone_number", str10);
                                                    A5e2.AA7("phone_number_source", enumC53814Qkx2.phoneNumberSource);
                                                    A5e2.Eg3();
                                                }
                                            } catch (Exception e4) {
                                                C15700sj.A0H("CtmPhoneCallBroadcastReceiver", "logCallEnded failed", e4);
                                            }
                                            if (enumC53814Qkx2.firesCallEndedMutation) {
                                                CountDownLatch countDownLatch3 = new CountDownLatch(A1Y ? 1 : 0);
                                                if (str8 == null) {
                                                    str8 = "";
                                                }
                                                try {
                                                    c81517cNg = new C81517cNg(countDownLatch3, 40);
                                                    countDownLatch = countDownLatch3;
                                                } catch (Exception e5) {
                                                    e = e5;
                                                }
                                                try {
                                                    FbUserSession A083 = AbstractC61783Aq.A08(AbstractC06760Xh.A00(), (C58812yH) AbstractC213519w.A0l(this.A01));
                                                    C65054Vlt.A17(A083, 0);
                                                    if (AbstractC27628Dw9.A1J(str6) || AbstractC27628Dw9.A1J(str5) || AbstractC27628Dw9.A1J(str8)) {
                                                        c81517cNg.invoke();
                                                    } else {
                                                        double d = A082;
                                                        double d2 = j2;
                                                        if (str9 == null) {
                                                            str9 = "";
                                                        }
                                                        String str11 = enumC53814Qkx2.app;
                                                        String str12 = enumC53814Qkx2.value;
                                                        String str13 = enumC53814Qkx2.entryPoint;
                                                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, "P2B", "call_direction");
                                                        C009504z.A01(A0H, Double.valueOf(d), "call_ended_timestamp");
                                                        C009504z.A01(A0H, Double.valueOf(d2), "call_started_timestamp");
                                                        C009504z.A01(A0H, str5, "click_session_id");
                                                        C009504z.A01(A0H, str6, "page_id");
                                                        C009504z.A01(A0H, str8, "page_phone_number");
                                                        C009504z.A01(A0H, str7, C5N8.A00(43));
                                                        C009504z.A01(A0H, str11, ErrorReportingConstants.APP_NAME_KEY);
                                                        C009504z.A01(A0H, str13, "entry_point");
                                                        C009504z.A01(A0H, "pstn_call_ended", TraceFieldType.AdhocEventName);
                                                        C009504z.A01(A0H, str12, Property.SYMBOL_Z_ORDER_SOURCE);
                                                        C009504z.A01(A0H, str9, "user_phone_number");
                                                        C64093VQv c64093VQv = new C64093VQv(C5N9.A17(false), (Function0) c81517cNg, 3);
                                                        GraphQlQueryParamSet A0M = C5N9.A0M();
                                                        GraphQlQueryParamSet.A00(A0H, A0M, "input");
                                                        C5NB.A0T(A083).Auf(new C77012b6E(A083, enumC53814Qkx2, c64093VQv, str6, A1Y ? 1 : 0), new C107409kl1(A083, enumC53814Qkx2, c64093VQv, str6, 0), C5N9.A0K(A0M, new C1KF(C82950cnL.class, "CtmPstnCallEnded", null, null, "fbandroid", C91022fDi.A00, -1036695066, 0, 393441318L, 393441318L, false)), C1F2.A01);
                                                    }
                                                } catch (Exception e6) {
                                                    e = e6;
                                                    countDownLatch3.countDown();
                                                    throw e;
                                                }
                                            }
                                        }
                                    }
                                }
                            } finally {
                            }
                        }
                        return;
                    }
                }
            } catch (Exception e7) {
                e = e7;
            }
            c81432cME.A00();
            if (c81432cME.A04 || countDownLatch == null) {
                return;
            }
            long A0G = c81432cME.A01 - AbstractC57878Sfx.A0G(this.A00);
            if (A0G > 0) {
                try {
                    countDownLatch.await(A0G, TimeUnit.MILLISECONDS);
                } catch (InterruptedException unused2) {
                    AnonymousClass001.A1D();
                }
            }
        } finally {
            c81432cME.A00();
        }
    }

    @Override // X.AbstractC19700zx
    public boolean A08() {
        return C81431cMD.A01 != null;
    }
}
