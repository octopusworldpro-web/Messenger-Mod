package X;

import com.facebook.msys.config.infranosqlite.MsysInfraNoSqliteObjectHolder;
import com.facebook.msys.mci.AppStateHandler;
import com.facebook.msys.mci.NetworkSession;
import com.facebook.msys.mci.NotificationCenter;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.simplejni.fataljavaexceptiondescriptionhandler.breakpad.BreakpadFatalJavaExceptionDescriptionHandler;
import com.mci.networkMCFBridgejniDispatcher;

/* renamed from: X.1Tc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25051Tc {
    public static final void A00(C24571Pw c24571Pw) {
        synchronized (C25051Tc.class) {
            BreakpadFatalJavaExceptionDescriptionHandler.Companion companion = BreakpadFatalJavaExceptionDescriptionHandler.Companion;
            RunnableC44592Qc.A00.run();
            AppStateHandler appStateHandler = new AppStateHandler();
            appStateHandler.setRegularAppStateUpdate(false);
            appStateHandler.setDisableAppStatePersistence(false);
            synchronized (MsysInfraNoSqliteObjectHolder.class) {
                MsysInfraNoSqliteObjectHolder.A02.A00 = appStateHandler;
            }
            InterfaceC16180tW interfaceC16180tW = c24571Pw.A08;
            if (interfaceC16180tW != null) {
                BackgroundStartupDetector.Companion.A0E(interfaceC16180tW);
            }
        }
    }

    public static final void A01(C3EW c3ew, C3EW c3ew2, LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger) {
        NetworkSession A01;
        int i;
        C65054Vlt.A17(c3ew, 0);
        C65054Vlt.A17(c3ew2, 1);
        AbstractC02420Ci.A05("MsysInfraNoSqliteBootstrapper.ensureNetworkSession", -29354280);
        try {
            if (MsysInfraNoSqliteObjectHolder.A01() != null) {
                i = 1060265300;
            } else {
                boolean z = false;
                synchronized (C25051Tc.class) {
                    try {
                        A01 = MsysInfraNoSqliteObjectHolder.A01();
                        if (A01 == null) {
                            AbstractC02420Ci.A05("MsysInfraNoSqliteBootstrapper.createNotificationCenter", 1311936459);
                            try {
                                NotificationCenter A00 = C25171Tr.A00();
                                C1TA.A00(lightweightQuickPerformanceLogger).A08();
                                AbstractC02420Ci.A00(-2083746337);
                                NetworkSession networkSession = NetworkSession.$redex_init_class;
                                Object obj = c3ew.get();
                                obj.getClass();
                                Object obj2 = c3ew2.get();
                                obj2.getClass();
                                A01 = new NetworkSession((String) obj, A00, (C1U3) obj2);
                                synchronized (MsysInfraNoSqliteObjectHolder.class) {
                                    try {
                                        MsysInfraNoSqliteObjectHolder.A02.A01 = A01;
                                        networkMCFBridgejniDispatcher.MCIGlobalInjectMCINetworkSessionNative(A01);
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                z = true;
                            } catch (Throwable th2) {
                                AbstractC02420Ci.A00(-487559259);
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
                if (z) {
                    C1TA.A00(lightweightQuickPerformanceLogger).A07();
                }
                if (A01 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                i = -1382339304;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th4) {
            AbstractC02420Ci.A00(279195934);
            throw th4;
        }
    }
}
