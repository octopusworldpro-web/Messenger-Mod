package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OZX {
    public static int A06 = -1;
    public static C48173Nz9 A07;
    public static final C67628WuE A08;
    public static final OOA A09 = new OOA();
    public static volatile int A0A;
    public static volatile String A0B;
    public final QuickPerformanceLogger A00;
    public final Function0 A01;
    public final Function0 A02;
    public final Function0 A03;
    public final Function0 A04;
    public final Function0 A05;

    static {
        YYX yyx = new YYX(24);
        C57884Sg4 A10 = AbstractC23093Bab.A10(101);
        C67628WuE c67628WuE = new C67628WuE();
        c67628WuE.A01 = yyx;
        c67628WuE.A00 = A10;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A08 = c67628WuE;
    }

    public /* synthetic */ OZX(QuickPerformanceLogger quickPerformanceLogger, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, DefaultConstructorMarker defaultConstructorMarker, int i) {
        QuickPerformanceLogger quickPerformanceLogger2 = (QuickPerformanceLogger) C57822wX.A01(18146);
        C27629DwA c27629DwA = new C27629DwA(87);
        OOA ooa = A09;
        C50638PHd A1H = AbstractC45133MnC.A1H(ooa, 31);
        C71984Ys7 c71984Ys7 = new C71984Ys7(4);
        C57884Sg4 A10 = AbstractC23093Bab.A10(100);
        C65166Vns c65166Vns = new C65166Vns(ooa, 25);
        C65054Vlt.A13(quickPerformanceLogger2);
        this.A00 = quickPerformanceLogger2;
        this.A02 = c27629DwA;
        this.A03 = A1H;
        this.A01 = c71984Ys7;
        this.A04 = A10;
        this.A05 = c65166Vns;
    }

    public static final void A00(C47998NwJ c47998NwJ, OZX ozx, Boolean bool, String str) {
        String str2;
        OZX ozx2;
        if (c47998NwJ == null) {
            c47998NwJ = (C47998NwJ) ozx.A03.invoke();
        }
        synchronized (A09) {
            C48173Nz9 c48173Nz9 = A07;
            if (c48173Nz9 != null && (ozx2 = c48173Nz9.A02) != null) {
                A02(ozx2, new VVJ(AbstractC213419v.A00(1246), ozx2, 20));
            }
            A0A++;
            C1MI c1mi = (C1MI) ozx.A02.invoke();
            long A0F = AbstractC213719y.A0F(ozx.A01);
            C48173Nz9 c48173Nz92 = new C48173Nz9();
            c48173Nz92.A02 = ozx;
            c48173Nz92.A00 = A0F;
            c48173Nz92.A01 = c1mi;
            c48173Nz92.A04 = A0B;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A07 = c48173Nz92;
            QuickPerformanceLogger quickPerformanceLogger = ozx.A00;
            quickPerformanceLogger.markerStartForUserFlow(958332929, 0, c47998NwJ.A00, TimeUnit.MILLISECONDS, true);
            quickPerformanceLogger.markerAnnotate(958332929, "entry_point", str);
            quickPerformanceLogger.markerAnnotate(958332929, AbstractC213419v.A00(FilterIds.OSCARS_2026_PAN), "thread_ttrc");
            quickPerformanceLogger.markerAnnotate(958332929, "native_content_policy", "up_to_date");
            quickPerformanceLogger.markerAnnotate(958332929, "native_animation_policy", "render_only");
            quickPerformanceLogger.markerAnnotate(958332929, "critical_path_policy", c1mi == null ? "native_disabled" : "enabled");
            quickPerformanceLogger.markerAnnotate(958332929, "start_time_source", c47998NwJ.A01);
            if (AbstractC213719y.A1X(bool, true)) {
                str2 = "ready";
            } else if (AbstractC213719y.A1X(bool, false)) {
                str2 = "not_ready";
            } else {
                if (bool != null) {
                    throw AbstractC213519w.A1A();
                }
                str2 = "unknown";
            }
            quickPerformanceLogger.markerAnnotate(958332929, "connection_state_at_open", str2);
            if (c1mi != null) {
                c1mi.A05(958332929);
            }
        }
        ozx.A05.invoke();
    }

    public static final void A01(OZX ozx, long j, short s) {
        short s2 = s;
        C48173Nz9 c48173Nz9 = A07;
        if (c48173Nz9 != null) {
            A07 = null;
            if (s2 != 216) {
                try {
                    C61262U1t c61262U1t = (C61262U1t) c48173Nz9.A02.A04.invoke();
                    if (c61262U1t != null && c61262U1t.A01 >= c48173Nz9.A00) {
                        ozx.A00.markerAnnotate(958332929, AbstractC102362j4a.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER), c61262U1t.A02);
                    }
                    String str = c48173Nz9.A04;
                    if (str != null) {
                        ozx.A00.markerAnnotate(958332929, AbstractC92359fao.A00(567), str);
                    }
                } finally {
                    C1MI c1mi = c48173Nz9.A01;
                    if (c1mi != null && c1mi.A06(958332929)) {
                        C1MI.A02(c1mi, 958332929, s2 != 216 ? s2 : (short) 4);
                    }
                }
            }
            QuickPerformanceLogger quickPerformanceLogger = ozx.A00;
            if (s2 == 216) {
                quickPerformanceLogger.markerDrop(958332929);
                s2 = 216;
            } else {
                quickPerformanceLogger.markerEnd(958332929, 0, s2, j, TimeUnit.MILLISECONDS);
            }
        }
    }

    public static final void A02(OZX ozx, Function1 function1) {
        synchronized (A09) {
            C48173Nz9 c48173Nz9 = A07;
            if (c48173Nz9 != null && c48173Nz9.A02.A00 == ozx.A00) {
                function1.invoke(c48173Nz9);
            }
        }
    }

    public final void A03(O1p o1p, int i, long j) {
        C48173Nz9 c48173Nz9;
        String str;
        Long l;
        synchronized (A09) {
            if (A04(i) && (c48173Nz9 = A07) != null) {
                if (o1p.A02) {
                    long longValue = (!o1p.A01 || (l = c48173Nz9.A03) == null) ? j : l.longValue();
                    C48245O1q c48245O1q = o1p.A00;
                    if (c48245O1q != null) {
                        QuickPerformanceLogger quickPerformanceLogger = this.A00;
                        switch (c48245O1q.A01.intValue()) {
                            case 1:
                                str = "new_messages";
                                break;
                            case 2:
                                str = "changed";
                                break;
                            case 3:
                                str = "removed";
                                break;
                            default:
                                str = "none";
                                break;
                        }
                        quickPerformanceLogger.markerAnnotate(958332929, "cached_mismatch", str);
                        quickPerformanceLogger.markerAnnotate(958332929, "cached_newer_messages", c48245O1q.A00);
                        quickPerformanceLogger.markerAnnotate(958332929, "cached_render_changed", String.valueOf(c48245O1q.A02));
                    }
                    QuickPerformanceLogger quickPerformanceLogger2 = this.A00;
                    quickPerformanceLogger2.markerAnnotate(958332929, "fresh_confirmation_delay_ms", (int) C1IJ.A07(j - longValue));
                    TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                    quickPerformanceLogger2.markerPoint(958332929, 0, "fresh_history_displayed", longValue, timeUnit);
                    quickPerformanceLogger2.markerPoint(958332929, 0, "view_finished", longValue, timeUnit);
                    A01(this, longValue, (short) 2);
                } else if (o1p.A01) {
                    if (c48173Nz9.A03 == null) {
                        this.A00.markerPoint(958332929, 0, "cached_history_displayed", j, TimeUnit.MILLISECONDS);
                    }
                    c48173Nz9.A03 = Long.valueOf(j);
                }
            }
        }
    }

    public final boolean A04(int i) {
        boolean z;
        OZX ozx;
        synchronized (A09) {
            if (i == A0A) {
                C48173Nz9 c48173Nz9 = A07;
                QuickPerformanceLogger quickPerformanceLogger = (c48173Nz9 == null || (ozx = c48173Nz9.A02) == null) ? null : ozx.A00;
                z = true;
                if (quickPerformanceLogger != this.A00) {
                }
            }
            z = false;
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public OZX() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 63);
    }
}
