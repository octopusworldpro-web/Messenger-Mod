package com.facebook.messaging.responsiveness.touch.loom;

import X.AbstractC213519w;
import X.C13X;
import X.C13Y;
import X.C1J3;
import X.C23871BqE;
import X.C3JN;
import X.C57742wP;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC15320s4;
import X.HandlerC105715Nb;
import X.InterfaceC71780YoH;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* loaded from: classes4.dex */
public final class MessengerTouchResponsivenessLoomTracer {
    public HandlerC105715Nb A00;
    public final C13Y A03 = C5NA.A0S();
    public final C13X A04 = C57742wP.A02(18151);
    public final C13Y A01 = C5NA.A0M();
    public final C13Y A02 = C5NA.A0U();

    public static final boolean A00(MessengerTouchResponsivenessLoomTracer messengerTouchResponsivenessLoomTracer) {
        return AbstractC213519w.A0l(messengerTouchResponsivenessLoomTracer.A02) == EnumC15320s4.A09 && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(messengerTouchResponsivenessLoomTracer.A04), 36322521246026090L);
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [X.5Nb, android.os.Handler] */
    public final void A01(final FbUserSession fbUserSession, final String str, final String str2) {
        HandlerC105715Nb handlerC105715Nb;
        HandlerC105715Nb handlerC105715Nb2;
        long COO = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A04.DrS())).COO(36596166494063840L);
        if (COO >= 0) {
            if (COO < 10000 && ((QuickPerformanceLogger) AbstractC213519w.A0l(this.A03)).isMarkerOn(895756640) && A00(this)) {
                return;
            }
            HandlerC105715Nb handlerC105715Nb3 = this.A00;
            if (handlerC105715Nb3 != null) {
                handlerC105715Nb3.removeMessages(0);
            }
            if (COO < 10000 && (handlerC105715Nb = this.A00) != null && ((handlerC105715Nb.hasMessages(0) || handlerC105715Nb.hasMessages(1)) && !((QuickPerformanceLogger) AbstractC213519w.A0l(this.A03)).isMarkerOn(895756640) && A00(this) && (handlerC105715Nb2 = this.A00) != null)) {
                handlerC105715Nb2.removeMessages(1);
            }
            Object DrS = this.A03.DrS();
            C65054Vlt.A0r(DrS);
            final QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) DrS;
            Object DrS2 = this.A01.DrS();
            C65054Vlt.A0r(DrS2);
            final C1J3 c1j3 = (C1J3) DrS2;
            final C3JN c3jn = new C3JN(this, 2);
            final C23871BqE c23871BqE = new C23871BqE(this, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
            ?? r5 = new Handler(fbUserSession, c1j3, quickPerformanceLogger, str, str2, c3jn, c23871BqE) { // from class: X.5Nb
                public final long A00;
                public final C1J3 A01;
                public final QuickPerformanceLogger A02;
                public final String A03;
                public final String A04;
                public final Function0 A05;
                public final Function0 A06;
                public final FbUserSession A07;

                {
                    super(Looper.getMainLooper());
                    this.A07 = fbUserSession;
                    this.A05 = c3jn;
                    this.A06 = c23871BqE;
                    this.A02 = quickPerformanceLogger;
                    this.A00 = 10000L;
                    this.A04 = str;
                    this.A03 = str2;
                    this.A01 = c1j3;
                }

                @Override // android.os.Handler
                public void handleMessage(Message message) {
                    boolean A0w;
                    Long valueOf;
                    C65054Vlt.A17(message, 0);
                    removeMessages(0);
                    removeMessages(1);
                    int i = message.what;
                    if (i != 0) {
                        if (i == 1) {
                            QuickPerformanceLogger quickPerformanceLogger2 = this.A02;
                            Function0 function0 = this.A06;
                            Function0 function02 = this.A05;
                            C5NA.A19(0, quickPerformanceLogger2, function0, function02);
                            if (quickPerformanceLogger2.isMarkerOn(895756640)) {
                                C02510Ct c02510Ct = C25531Vo.A04;
                                synchronized (c02510Ct) {
                                    Iterator it = C1IJ.A0I(0, c02510Ct.A02()).iterator();
                                    if (it.hasNext()) {
                                        C3IO c3io = (C3IO) it;
                                        valueOf = Long.valueOf(((long[]) c02510Ct.A05(c3io.A00()))[0]);
                                        while (it.hasNext()) {
                                            Long valueOf2 = Long.valueOf(((long[]) c02510Ct.A05(c3io.A00()))[0]);
                                            if (valueOf.compareTo(valueOf2) > 0) {
                                                valueOf = valueOf2;
                                            }
                                        }
                                    } else {
                                        valueOf = null;
                                    }
                                }
                                if (valueOf != null) {
                                    if (quickPerformanceLogger2.currentMonotonicTimestamp() - valueOf.longValue() >= AbstractC213719y.A0F(function0) && AbstractC213719y.A1a(function02)) {
                                        quickPerformanceLogger2.markerAnnotate(895756640, "interesting_trace", true);
                                    }
                                }
                            }
                            quickPerformanceLogger2.markerEnd(895756640, (short) 2);
                            return;
                        }
                        return;
                    }
                    Object obj = message.obj;
                    C65054Vlt.A18(obj, C4NA.A00(1));
                    long A04 = AnonymousClass001.A04(obj);
                    C1J3 c1j32 = this.A01;
                    if (c1j32.A0I()) {
                        return;
                    }
                    C57822wX.A01(16507);
                    QuickPerformanceLogger quickPerformanceLogger3 = this.A02;
                    quickPerformanceLogger3.markerStart(895756640);
                    Function0 function03 = this.A05;
                    C65054Vlt.A0v(function03);
                    if (quickPerformanceLogger3.isMarkerOn(895756640)) {
                        C02510Ct c02510Ct2 = C25531Vo.A04;
                        synchronized (c02510Ct2) {
                            A0w = AnonymousClass002.A0w(c02510Ct2.A02());
                        }
                        if (!A0w && AbstractC213719y.A1a(function03)) {
                            long currentMonotonicTimestamp = quickPerformanceLogger3.currentMonotonicTimestamp();
                            synchronized (c02510Ct2) {
                                int A02 = c02510Ct2.A02();
                                for (int i2 = 0; i2 < A02; i2++) {
                                    long[] jArr = (long[]) c02510Ct2.A05(i2);
                                    Arrays.fill(jArr, 0, jArr.length, currentMonotonicTimestamp);
                                }
                            }
                        }
                    }
                    quickPerformanceLogger3.markerAnnotate(895756640, "marker_start", "start");
                    String str3 = this.A04;
                    C65054Vlt.A17(str3, 1);
                    quickPerformanceLogger3.markerAnnotate(895756640, "surface", str3);
                    String A00 = AbstractC213419v.A00(554);
                    String str4 = this.A03;
                    C65054Vlt.A17(str4, 1);
                    quickPerformanceLogger3.markerAnnotate(895756640, A00, str4);
                    quickPerformanceLogger3.markerAnnotate(895756640, "time_since_foreground_millis", A04);
                    quickPerformanceLogger3.markerAnnotate(895756640, "is_dolphin", true);
                    quickPerformanceLogger3.markerAnnotate(895756640, "is_app_in_background", c1j32.A0I());
                    sendEmptyMessageDelayed(1, this.A00);
                }
            };
            this.A00 = r5;
            r5.sendMessageDelayed(r5.obtainMessage(0, Long.valueOf(COO)), COO);
        }
    }
}
