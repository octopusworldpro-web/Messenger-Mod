package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.analytics.perf.classpreload.QuickSnapConsumptionClass10Preloader;
import com.facebook.messaging.analytics.perf.classpreload.QuickSnapConsumptionClass30Preloader;
import com.facebook.messaging.analytics.perf.classpreload.QuickSnapConsumptionClass80Preloader;
import com.facebook.messaging.analytics.perf.classpreload.QuickSnapCreationClass10Preloader;
import com.facebook.messaging.analytics.perf.classpreload.QuickSnapCreationClass30Preloader;
import com.facebook.messaging.analytics.perf.classpreload.QuickSnapCreationClass80Preloader;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XW8 {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public java.util.Map A07;

    public static final void A00(C67619Wu5 c67619Wu5, C67778Wwo c67778Wwo, XW8 xw8) {
        c67778Wwo.A09 = true;
        C49156OfG c49156OfG = new C49156OfG(c67778Wwo, 0);
        WYF wyf = new WYF(c49156OfG, c67619Wu5, c67778Wwo, xw8);
        try {
            ExecutorService executorService = (ExecutorService) xw8.A02.DrS();
            C65054Vlt.A0r(executorService);
            C95614p7 c95614p7 = new C95614p7(executorService, true);
            if (AbstractC11850lf.A00) {
                c67778Wwo.A06 = "tracing";
                return;
            }
            c67778Wwo.A06 = "queued";
            c67778Wwo.A03 = AbstractC27619Dvz.A0N();
            C59622zk c59622zk = (C59622zk) xw8.A05.DrS();
            c59622zk.G2g(c49156OfG);
            synchronized (c67778Wwo) {
                wyf.A00 = c59622zk;
            }
            c95614p7.A01(null, wyf);
        } catch (RuntimeException e) {
            wyf.FUa(e);
            c67778Wwo.A06 = e instanceof RejectedExecutionException ? "rejected" : ModelLoadLogger.OUTCOME_FAILED;
        }
    }

    public static final void A01(C67619Wu5 c67619Wu5, C67778Wwo c67778Wwo, XW8 xw8, int i) {
        c67778Wwo.A09 = true;
        c67778Wwo.A06 = "waiting_cpc";
        c67778Wwo.A03 = AbstractC27619Dvz.A0N();
        try {
            C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
            C1M6 c1m6 = (C1M6) xw8.A01.DrS();
            c23831Ld.A03 = "QuickSnapClassPreload";
            c23831Ld.A05 = C0PJ.A0V("quicksnap_class_preload_", i);
            c23831Ld.A05(AbstractC213419v.A00(MapboxConstants.ANIMATION_DURATION));
            c23831Ld.A02 = new RunnableC70614YMc(c67619Wu5, c67778Wwo, xw8);
            c1m6.A04(c23831Ld.A02(), AnonymousClass000.A00(50));
        } catch (RuntimeException e) {
            c67778Wwo.A05 = AnonymousClass001.A0e(e);
            c67778Wwo.A06 = e instanceof RejectedExecutionException ? "rejected" : ModelLoadLogger.OUTCOME_FAILED;
        }
    }

    public /* bridge */ /* synthetic */ C67620Wu6 A02(int i) {
        C67409Wqf c67409Wqf;
        C67620Wu6 c67620Wu6;
        synchronized (this) {
            XGH xgh = (XGH) AnonymousClass001.A0X(this.A07, i);
            if (xgh != null) {
                c67409Wqf = xgh.A01;
                xgh.A01 = null;
                ScheduledFuture scheduledFuture = xgh.A02;
                if (scheduledFuture != null) {
                    xgh.A02 = null;
                    scheduledFuture.cancel(false);
                    C67778Wwo c67778Wwo = xgh.A00;
                    if (c67778Wwo != null && !c67778Wwo.A09) {
                        c67778Wwo.A07 = true;
                        c67778Wwo.A06 = "dwell_cancelled";
                    }
                }
            } else {
                c67409Wqf = null;
            }
            long uptimeMillis = SystemClock.uptimeMillis();
            C67778Wwo c67778Wwo2 = xgh != null ? xgh.A00 : null;
            c67620Wu6 = new C67620Wu6();
            c67620Wu6.A00 = i;
            c67620Wu6.A03 = c67409Wqf;
            c67620Wu6.A01 = uptimeMillis;
            c67620Wu6.A02 = c67778Wwo2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        return c67620Wu6;
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x00e2 A[Catch: all -> 0x01c3, TryCatch #0 {, blocks: (B:3:0x0001, B:10:0x000f, B:12:0x001b, B:13:0x0023, B:15:0x0028, B:17:0x0032, B:18:0x0034, B:20:0x003a, B:21:0x003c, B:23:0x0042, B:25:0x0046, B:27:0x004f, B:29:0x0053, B:31:0x005f, B:33:0x0067, B:35:0x0076, B:37:0x007c, B:40:0x0082, B:45:0x0091, B:55:0x00d0, B:57:0x00de, B:59:0x00e2, B:65:0x0100, B:71:0x0149, B:74:0x010c, B:75:0x0106, B:76:0x015f, B:78:0x0163, B:80:0x0167, B:84:0x018d, B:86:0x0191, B:89:0x01a8, B:91:0x01b5, B:92:0x01b9, B:93:0x01bd, B:97:0x0128, B:105:0x0134, B:106:0x012e, B:107:0x00a4), top: B:2:0x0001, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0163 A[Catch: all -> 0x01c3, TryCatch #0 {, blocks: (B:3:0x0001, B:10:0x000f, B:12:0x001b, B:13:0x0023, B:15:0x0028, B:17:0x0032, B:18:0x0034, B:20:0x003a, B:21:0x003c, B:23:0x0042, B:25:0x0046, B:27:0x004f, B:29:0x0053, B:31:0x005f, B:33:0x0067, B:35:0x0076, B:37:0x007c, B:40:0x0082, B:45:0x0091, B:55:0x00d0, B:57:0x00de, B:59:0x00e2, B:65:0x0100, B:71:0x0149, B:74:0x010c, B:75:0x0106, B:76:0x015f, B:78:0x0163, B:80:0x0167, B:84:0x018d, B:86:0x0191, B:89:0x01a8, B:91:0x01b5, B:92:0x01b9, B:93:0x01bd, B:97:0x0128, B:105:0x0134, B:106:0x012e, B:107:0x00a4), top: B:2:0x0001, inners: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void A03(int i, String str, boolean z) {
        long A04;
        WKS quickSnapConsumptionClass10Preloader;
        String str2;
        int i2;
        ScheduledFuture scheduledFuture;
        C65054Vlt.A17(str, 1);
        if (i == 472909641 || i == 553074559) {
            java.util.Map map = this.A07;
            Integer valueOf = Integer.valueOf(i);
            Object obj = map.get(valueOf);
            if (obj == null) {
                obj = new XGH();
                map.put(valueOf, obj);
            }
            XGH xgh = (XGH) obj;
            int i3 = 0;
            if (!z) {
                java.util.Set set = xgh.A03;
                set.remove(str);
                C67409Wqf c67409Wqf = xgh.A01;
                if (str.equals(c67409Wqf != null ? c67409Wqf.A01 : null)) {
                    xgh.A01 = null;
                }
                if (set.isEmpty() && (scheduledFuture = xgh.A02) != null) {
                    xgh.A02 = null;
                    scheduledFuture.cancel(false);
                    C67778Wwo c67778Wwo = xgh.A00;
                    if (c67778Wwo != null && !c67778Wwo.A09) {
                        c67778Wwo.A07 = true;
                        c67778Wwo.A06 = "dwell_cancelled";
                        c67778Wwo.A08 = false;
                    }
                }
            } else if (xgh.A03.add(str)) {
                long uptimeMillis = SystemClock.uptimeMillis();
                C67409Wqf c67409Wqf2 = new C67409Wqf();
                c67409Wqf2.A01 = str;
                c67409Wqf2.A00 = uptimeMillis;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                xgh.A01 = c67409Wqf2;
                C67778Wwo c67778Wwo2 = xgh.A00;
                if ((c67778Wwo2 == null || !c67778Wwo2.A08) && !((FbUserSessionImpl) this.A00).A03) {
                    if (i != 472909641) {
                        if (i == 553074559) {
                            this.A03.DrS();
                            A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36603528073190092L);
                        }
                        C67778Wwo c67778Wwo3 = new C67778Wwo();
                        c67778Wwo3.A00 = i3;
                        c67778Wwo3.A06 = "off";
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        xgh.A00 = c67778Wwo3;
                        if (i3 != 0) {
                            c67778Wwo3.A08 = true;
                            this.A04.DrS();
                            C67619Wu5 c67619Wu5 = null;
                            if (i != 472909641) {
                                if (i == 553074559) {
                                    if (i3 == 10) {
                                        quickSnapConsumptionClass10Preloader = new QuickSnapCreationClass10Preloader();
                                    } else if (i3 == 30) {
                                        quickSnapConsumptionClass10Preloader = new QuickSnapCreationClass30Preloader();
                                    } else if (i3 == 80) {
                                        quickSnapConsumptionClass10Preloader = new QuickSnapCreationClass80Preloader();
                                    }
                                    str2 = "MSGR_QUICKSNAP_CREATION_SCREEN_LOAD";
                                    if (i3 == 10) {
                                        i2 = 406;
                                    } else if (i3 == 30) {
                                        i2 = SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER;
                                    } else if (i3 == 80) {
                                        i2 = SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER;
                                    }
                                    String A0k = C0PJ.A0k(str2, "_CLASS_LIST_", i3);
                                    c67619Wu5 = new C67619Wu5();
                                    c67619Wu5.A03 = A0k;
                                    c67619Wu5.A00 = i2;
                                    c67619Wu5.A02 = quickSnapConsumptionClass10Preloader;
                                    c67619Wu5.A01 = i2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                                c67778Wwo3.A01 = c67619Wu5;
                                if (c67619Wu5 != null || c67619Wu5.A00 <= 0) {
                                    c67778Wwo3.A06 = "list_unavailable";
                                } else {
                                    C13Y c13y = this.A03;
                                    boolean A0C = MobileConfigUnsafeContext.A0C(C5NA.A0b(c13y), 36322053120411577L);
                                    long A042 = MobileConfigUnsafeContext.A04(C5NA.A0b(c13y), 36603528097176278L);
                                    if (A042 >= 0 && A042 > 0) {
                                        c67778Wwo3.A06 = "waiting_dwell";
                                        try {
                                            xgh.A02 = ((ScheduledExecutorService) this.A06.DrS()).schedule(new YQ5(c67619Wu5, c67778Wwo3, xgh, this, i, A0C), A042, TimeUnit.MILLISECONDS);
                                        } catch (RejectedExecutionException e) {
                                            c67778Wwo3.A05 = AnonymousClass001.A0e(e);
                                            c67778Wwo3.A06 = "rejected";
                                        }
                                    } else if (A0C) {
                                        A01(c67619Wu5, c67778Wwo3, this, i);
                                    } else {
                                        A00(c67619Wu5, c67778Wwo3, this);
                                    }
                                }
                            } else {
                                if (i3 == 10) {
                                    quickSnapConsumptionClass10Preloader = new QuickSnapConsumptionClass10Preloader();
                                } else if (i3 != 30) {
                                    if (i3 == 80) {
                                        quickSnapConsumptionClass10Preloader = new QuickSnapConsumptionClass80Preloader();
                                    }
                                    c67778Wwo3.A01 = c67619Wu5;
                                    if (c67619Wu5 != null) {
                                    }
                                    c67778Wwo3.A06 = "list_unavailable";
                                } else {
                                    quickSnapConsumptionClass10Preloader = new QuickSnapConsumptionClass30Preloader();
                                }
                                str2 = "MSGR_QUICKSNAP_CONSUMPTION_SCREEN_LOAD";
                                if (i3 == 10) {
                                    i2 = 888;
                                } else if (i3 != 30) {
                                    if (i3 == 80) {
                                        i2 = 349;
                                    }
                                    c67778Wwo3.A01 = c67619Wu5;
                                    if (c67619Wu5 != null) {
                                    }
                                    c67778Wwo3.A06 = "list_unavailable";
                                } else {
                                    i2 = 708;
                                }
                                String A0k2 = C0PJ.A0k(str2, "_CLASS_LIST_", i3);
                                c67619Wu5 = new C67619Wu5();
                                c67619Wu5.A03 = A0k2;
                                c67619Wu5.A00 = i2;
                                c67619Wu5.A02 = quickSnapConsumptionClass10Preloader;
                                c67619Wu5.A01 = i2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c67778Wwo3.A01 = c67619Wu5;
                                if (c67619Wu5 != null) {
                                }
                                c67778Wwo3.A06 = "list_unavailable";
                            }
                        }
                    } else {
                        this.A03.DrS();
                        A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36603528073255629L);
                    }
                    if (A04 == 10) {
                        i3 = 10;
                    } else if (A04 == 30) {
                        i3 = 30;
                    } else if (A04 == 80) {
                        i3 = 80;
                    }
                    C67778Wwo c67778Wwo32 = new C67778Wwo();
                    c67778Wwo32.A00 = i3;
                    c67778Wwo32.A06 = "off";
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    xgh.A00 = c67778Wwo32;
                    if (i3 != 0) {
                    }
                }
            }
        }
    }
}
