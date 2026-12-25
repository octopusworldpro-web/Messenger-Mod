package X;

import com.facebook.errorreporting.field.ReportFieldString;
import com.facebook.msys.mci.TimeToOnlineExpectationsTrackerJNI;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import java.io.File;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1TU, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1TU extends C1TA {
    public static final void A01(String str) {
        if (TimeToOnlineExpectationsTrackerJNI.isMDCoreEnabled()) {
            TimeToOnlineExpectationsTrackerJNI.addTimeToOnlineCheckpointAndAnnotations(str, null);
        }
    }

    @Override // X.C1TA
    public void A03() {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = C1TA.A01;
        if (lightweightQuickPerformanceLogger == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        lightweightQuickPerformanceLogger.markerPoint(53084161, "CONFIGURE_EARLY_SYNC_PARAMS");
        A01("configure_early_sync_params_complete");
    }

    @Override // X.C1TA
    public void A04() {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = C1TA.A01;
        if (lightweightQuickPerformanceLogger == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        lightweightQuickPerformanceLogger.markerPoint(53084161, "CONFIGURE_PROXIES");
        A01("configure_proxies_complete");
    }

    @Override // X.C1TA
    public void A05() {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = C1TA.A01;
        if (lightweightQuickPerformanceLogger == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        lightweightQuickPerformanceLogger.markerPoint(53084161, "EXECUTION_JOB_START");
        A01("EXECUTION_JOB_START".toLowerCase(Locale.ROOT));
    }

    @Override // X.C1TA
    public void A06() {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = C1TA.A01;
        if (lightweightQuickPerformanceLogger == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        lightweightQuickPerformanceLogger.markerPoint(53084161, "PROC_MAPPING_START");
        A01("proc_mapping_start");
    }

    @Override // X.C1TA
    public void A07() {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = C1TA.A01;
        if (lightweightQuickPerformanceLogger == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        lightweightQuickPerformanceLogger.markerPoint(53084161, "CREATE_NETWORK_SESSION");
    }

    @Override // X.C1TA
    public void A08() {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = C1TA.A01;
        if (lightweightQuickPerformanceLogger == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        lightweightQuickPerformanceLogger.markerPoint(53084161, "CREATE_NOTIFICATION_CENTER");
        A01("create_notification_center_complete");
    }

    @Override // X.C1TA
    public void A09() {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = C1TA.A01;
        if (lightweightQuickPerformanceLogger == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        lightweightQuickPerformanceLogger.markerPoint(53084161, "CREATE_SLIM_MAILBOX_END");
        A01("CREATE_SLIM_MAILBOX_END".toLowerCase(Locale.ROOT));
    }

    @Override // X.C1TA
    public void A0A() {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = C1TA.A01;
        if (lightweightQuickPerformanceLogger == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        lightweightQuickPerformanceLogger.markerPoint(53084161, "CREATE_SLIM_MAILBOX_START");
        A01("CREATE_SLIM_MAILBOX_START".toLowerCase(Locale.ROOT));
    }

    @Override // X.C1TA
    public void A0B() {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = C1TA.A01;
        if (lightweightQuickPerformanceLogger == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        lightweightQuickPerformanceLogger.markerPoint(53084161, "EXECUTION_INIT_COMPLETE");
    }

    @Override // X.C1TA
    public void A0C() {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = C1TA.A01;
        if (lightweightQuickPerformanceLogger == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        lightweightQuickPerformanceLogger.markerPoint(53084161, "PERSISTENT_SCHEMA_UPGRADE_START");
        if (C1TA.A00 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        C16330tl.A08(C16470u1.A97, "started");
    }

    @Override // X.C1TA
    public void A0D() {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = C1TA.A01;
        if (lightweightQuickPerformanceLogger == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        lightweightQuickPerformanceLogger.markerPoint(53084161, "DEPLOY_EARLY_DB_CONNECTION_END");
        A01("DEPLOY_EARLY_DB_CONNECTION_END".toLowerCase(Locale.ROOT));
    }

    @Override // X.C1TA
    public void A0E() {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = C1TA.A01;
        if (lightweightQuickPerformanceLogger == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        lightweightQuickPerformanceLogger.markerPoint(53084161, "DEPLOY_EARLY_DB_CONNECTION_START");
        A01("DEPLOY_EARLY_DB_CONNECTION_START".toLowerCase(Locale.ROOT));
    }

    @Override // X.C1TA
    public void A0F(int i) {
        ReportFieldString reportFieldString;
        String str;
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = C1TA.A01;
        if (lightweightQuickPerformanceLogger == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        lightweightQuickPerformanceLogger.markerPoint(53084161, "PERSISTENT_SCHEMA_UPGRADE_COMPLETE");
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = C1TA.A01;
        if (lightweightQuickPerformanceLogger2 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        lightweightQuickPerformanceLogger2.markerAnnotate(53084161, "PARAM_PERSISTENT_SCHEMA_UPGRADE_RESULT", i);
        C1TL c1tl = C1TA.A00;
        if (i != 0) {
            C65054Vlt.A16(c1tl);
            reportFieldString = C16470u1.A97;
            str = ModelLoadLogger.OUTCOME_FAILED;
        } else {
            if (c1tl == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            reportFieldString = C16470u1.A97;
            str = "succeeded";
        }
        C16330tl.A08(reportFieldString, str);
    }

    @Override // X.C1TA
    public void A0G(Long l, String str) {
        AbstractC02420Ci.A05("MsysBootstrapperPerformanceLoggerImpl.markerCreateMailboxStart", -1785101235);
        try {
            AbstractC02420Ci.A05("markerStart", 965901212);
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = C1TA.A01;
            if (lightweightQuickPerformanceLogger == null) {
                C65054Vlt.A0k();
            } else {
                lightweightQuickPerformanceLogger.markerStartWithCancelPolicy(53084161, false, 0, System.nanoTime(), TimeUnit.NANOSECONDS);
                AbstractC02420Ci.A00(1073611576);
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = C1TA.A01;
                if (lightweightQuickPerformanceLogger2 == null) {
                    C65054Vlt.A0k();
                } else {
                    lightweightQuickPerformanceLogger2.markerAnnotate(53084161, "PARAM_HAS_MAILBOX_BEEN_INIT", false);
                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger3 = C1TA.A01;
                    if (lightweightQuickPerformanceLogger3 == null) {
                        C65054Vlt.A0k();
                    } else {
                        lightweightQuickPerformanceLogger3.markerAnnotate(53084161, "PARAM_BOOTSTRAPPER_VERSION", 3);
                        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger4 = C1TA.A01;
                        if (lightweightQuickPerformanceLogger4 == null) {
                            C65054Vlt.A0k();
                        } else {
                            lightweightQuickPerformanceLogger4.markerAnnotate(53084161, "PARAM_IS_FOREGROUND", C16330tl.A0A());
                            Boolean bool = C09860gW.A04.A02;
                            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger5 = C1TA.A01;
                            if (lightweightQuickPerformanceLogger5 == null) {
                                C65054Vlt.A0k();
                            } else {
                                Boolean bool2 = true;
                                lightweightQuickPerformanceLogger5.markerAnnotate(53084161, "STARTUP_IN_BACKGROUND", bool2.equals(bool));
                                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger6 = C1TA.A01;
                                if (lightweightQuickPerformanceLogger6 == null) {
                                    C65054Vlt.A0k();
                                } else {
                                    lightweightQuickPerformanceLogger6.markerAnnotate(53084161, "PARAM_SEQUENCE_ID", C1TA.A03.incrementAndGet());
                                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger7 = C1TA.A01;
                                    if (lightweightQuickPerformanceLogger7 == null) {
                                        C65054Vlt.A0k();
                                    } else {
                                        lightweightQuickPerformanceLogger7.markerAnnotate(53084161, "PARAM_ACTIVE_MAILBOX_COUNT", C1TA.A02.incrementAndGet());
                                        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger8 = C1TA.A01;
                                        if (lightweightQuickPerformanceLogger8 == null) {
                                            C65054Vlt.A0k();
                                        } else {
                                            lightweightQuickPerformanceLogger8.markerAnnotate(53084161, "PARAM_DATABASEFILE_EXIST", new File(str).exists());
                                            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger9 = C1TA.A01;
                                            if (lightweightQuickPerformanceLogger9 == null) {
                                                C65054Vlt.A0k();
                                            } else {
                                                lightweightQuickPerformanceLogger9.markerPoint(936448891, "BOOTSTRAP_START");
                                                if (l != null) {
                                                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger10 = C1TA.A01;
                                                    if (lightweightQuickPerformanceLogger10 == null) {
                                                        C65054Vlt.A0k();
                                                    } else {
                                                        lightweightQuickPerformanceLogger10.markerAnnotate(53084161, "TIME_SINCE_STARTUP_MS", l.longValue());
                                                    }
                                                }
                                                if (C1TA.A00 != null) {
                                                    C16330tl.A08(C16470u1.A92, "started");
                                                    C16330tl.A08(C16470u1.A91, String.valueOf(3));
                                                    AbstractC02420Ci.A00(1416033058);
                                                    return;
                                                }
                                                C65054Vlt.A0k();
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        } catch (Throwable th) {
            AbstractC02420Ci.A00(154555218);
            throw th;
        }
    }
}
