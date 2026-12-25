package X;

import android.view.Display;
import android.view.Window;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uas, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62074Uas {
    public static final AtomicInteger A0H = new AtomicInteger();
    public long A00;
    public long A01;
    public AbstractC65076VmJ A02;
    public InterfaceC64478VcP A03;
    public C61734UKv A04;
    public C61064TxG A05;
    public C61305U3p A06;
    public UL3 A07;
    public C61065TxH A08;
    public QuickPerformanceLogger A09;
    public Integer A0A;
    public Function0 A0B;
    public Function1 A0C;
    public Function1 A0D;
    public boolean A0E;
    public boolean A0F;
    public int A0G;

    /* JADX WARN: Removed duplicated region for block: B:19:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(RecyclerView recyclerView, C61305U3p c61305U3p, C62074Uas c62074Uas, boolean z) {
        Integer num;
        int intValue;
        C97330hEL c97330hEL;
        C96117gqv c96117gqv;
        C96105gqj c96105gqj;
        InterfaceC64269VXq interfaceC64269VXq;
        C61734UKv c61734UKv = c62074Uas.A04;
        if (c61734UKv == null) {
            return;
        }
        c61305U3p.A0H = true;
        C3EC c3ec = (C3EC) c62074Uas.A0D.invoke(recyclerView);
        int i = c3ec.A00;
        int i2 = c3ec.A01;
        if (i > i2) {
            return;
        }
        while (true) {
            Object A0p = AbstractC65056Vlv.A0p(c61734UKv.A01, i - 1);
            if (A0p != null && c61305U3p.A0F.add(A0p) && z) {
                c61305U3p.A07++;
                AbstractC62072Uak abstractC62072Uak = (AbstractC62072Uak) AbstractC65056Vlv.A0p(c61734UKv.A02, i - 1);
                if (abstractC62072Uak != null) {
                    if (!AbstractC62072Uak.A06(abstractC62072Uak, c61734UKv.A03)) {
                        if (abstractC62072Uak instanceof C60197Tdo) {
                            num = C0PC.A00;
                        } else if (abstractC62072Uak instanceof C46728NYm) {
                            num = C0PC.A01;
                        } else if (abstractC62072Uak instanceof C57926Sgk) {
                            C57926Sgk c57926Sgk = (C57926Sgk) abstractC62072Uak;
                            if (A06(c57926Sgk.A09) || (((c97330hEL = c57926Sgk.A01) != null && A06(c97330hEL.A03)) || ((c96117gqv = c57926Sgk.A07) != null && (c96105gqj = c96117gqv.A01) != null && (interfaceC64269VXq = c96105gqj.A00) != null && A06(interfaceC64269VXq)))) {
                                num = C0PC.A0C;
                            }
                        } else if (!(abstractC62072Uak instanceof C46729NYn) && !(abstractC62072Uak instanceof C60195Tdm) && !(abstractC62072Uak instanceof C60196Tdn)) {
                            throw AbstractC213519w.A1A();
                        }
                        intValue = num.intValue();
                        if (intValue != 0) {
                            c61305U3p.A06++;
                        } else if (intValue == 1) {
                            c61305U3p.A08++;
                        } else if (intValue == 2) {
                            c61305U3p.A09++;
                        }
                    }
                    num = C0PC.A0N;
                    intValue = num.intValue();
                    if (intValue != 0) {
                    }
                }
            }
            if (i == i2) {
                return;
            } else {
                i++;
            }
        }
    }

    public static final void A01(RecyclerView recyclerView, C62074Uas c62074Uas) {
        if (c62074Uas.A0E) {
            int intValue = c62074Uas.A0A.intValue();
            if (intValue == 0) {
                A02(recyclerView, c62074Uas, recyclerView.A0h() == 1 ? C0PC.A00 : C0PC.A01);
                return;
            }
            if (intValue != 3) {
                if (intValue != 1 && intValue != 2) {
                    throw AbstractC213519w.A1A();
                }
            } else if (c62074Uas.A05 == null) {
                WeakReference A0y = AbstractC213519w.A0y(recyclerView);
                Integer num = recyclerView.A0h() == 1 ? C0PC.A00 : C0PC.A01;
                C61064TxG c61064TxG = new C61064TxG();
                c61064TxG.A01 = A0y;
                c61064TxG.A00 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c62074Uas.A05 = c61064TxG;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x008b, code lost:
    
        if (r1 > 0.0f) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(RecyclerView recyclerView, C62074Uas c62074Uas, Integer num) {
        float f;
        long A0F = AbstractC213719y.A0F(c62074Uas.A0B);
        int incrementAndGet = A0H.incrementAndGet();
        int i = c62074Uas.A0G + 1;
        c62074Uas.A0G = i;
        long j = A0F - c62074Uas.A00;
        C65054Vlt.A14(num);
        C61305U3p c61305U3p = new C61305U3p();
        c61305U3p.A02 = incrementAndGet;
        c61305U3p.A0D = num;
        c61305U3p.A01 = i;
        c61305U3p.A0A = j;
        c61305U3p.A0E = C2Rt.A00;
        c61305U3p.A0F = AnonymousClass001.A15();
        c61305U3p.A04 = -1;
        c61305U3p.A03 = -1;
        c61305U3p.A0B = new UK9();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c62074Uas.A06 = c61305U3p;
        c62074Uas.A01 = A0F;
        QuickPerformanceLogger quickPerformanceLogger = c62074Uas.A09;
        quickPerformanceLogger.markerStart(1023162265, incrementAndGet, "module", "close_friends_feed");
        if (!quickPerformanceLogger.isMarkerOn(1023162265, incrementAndGet, false)) {
            c62074Uas.A0A = C0PC.A0C;
            return;
        }
        c62074Uas.A0A = C0PC.A01;
        c62074Uas.A03(c61305U3p);
        C61734UKv c61734UKv = c62074Uas.A04;
        if (c61734UKv != null) {
            c61305U3p.A04 = c61734UKv.A00;
        }
        A00(recyclerView, c61305U3p, c62074Uas, false);
        UL3 ul3 = c62074Uas.A07;
        if (ul3 != null) {
            UK9 uk9 = c61305U3p.A0B;
            C65054Vlt.A17(uk9, 0);
            Display display = ul3.A03.A01.getDecorView().getDisplay();
            if (display != null) {
                f = display.getRefreshRate();
            }
            f = 60.0f;
            WindowOnFrameMetricsAvailableListenerC62252Ug9 windowOnFrameMetricsAvailableListenerC62252Ug9 = new WindowOnFrameMetricsAvailableListenerC62252Ug9(uk9, ul3, (long) (1.0E9d / f));
            try {
                ul3.A02.addOnFrameMetricsAvailableListener(windowOnFrameMetricsAvailableListenerC62252Ug9, ul3.A00);
                ul3.A01 = windowOnFrameMetricsAvailableListenerC62252Ug9;
            } catch (IllegalStateException | NullPointerException unused) {
            }
        }
        try {
            c62074Uas.A03.enable();
        } catch (IllegalStateException | NullPointerException unused2) {
            A05(c62074Uas, C0PC.A0j);
        }
    }

    private final void A03(C61305U3p c61305U3p) {
        double[] dArr;
        Display.Mode[] supportedModes;
        List A18;
        C61065TxH c61065TxH = this.A08;
        Display display = c61065TxH.A01.getDecorView().getDisplay();
        if (display != null) {
            float refreshRate = display.getRefreshRate();
            if (refreshRate > 0.0f) {
                c61305U3p.A00 = refreshRate;
            }
        }
        if (c61305U3p.A0I == null) {
            Display display2 = c61065TxH.A01.getDecorView().getDisplay();
            if (display2 != null && (supportedModes = display2.getSupportedModes()) != null) {
                ArrayList A12 = AnonymousClass001.A12(supportedModes.length);
                for (Display.Mode mode : supportedModes) {
                    A12.add(Double.valueOf(mode.getRefreshRate()));
                }
                List A15 = AbstractC65056Vlv.A15(A12);
                if (A15 != null && (A18 = AbstractC65056Vlv.A18(A15)) != null) {
                    dArr = AbstractC65056Vlv.A1S(A18);
                    c61305U3p.A0I = dArr;
                }
            }
            dArr = null;
            c61305U3p.A0I = dArr;
        }
    }

    public static final void A04(C62074Uas c62074Uas) {
        c62074Uas.A06 = null;
        c62074Uas.A0A = C0PC.A00;
        C61064TxG c61064TxG = c62074Uas.A05;
        if (c61064TxG != null) {
            c62074Uas.A05 = null;
            c62074Uas.A0C.invoke(new C57940Sgy(c62074Uas, c61064TxG, 16));
        }
    }

    public static final void A05(C62074Uas c62074Uas, Integer num) {
        int intValue;
        Window.OnFrameMetricsAvailableListener onFrameMetricsAvailableListener;
        C61305U3p c61305U3p = c62074Uas.A06;
        if (c61305U3p == null || (intValue = c62074Uas.A0A.intValue()) == 0 || intValue == 3) {
            return;
        }
        if (intValue != 1) {
            if (intValue != 2) {
                throw AbstractC213519w.A1A();
            }
            c62074Uas.A09.markerDrop(1023162265, c61305U3p.A02);
            c62074Uas.A06 = null;
            c62074Uas.A0A = C0PC.A00;
            return;
        }
        c61305U3p.A0C = num;
        c62074Uas.A03(c61305U3p);
        C61734UKv c61734UKv = c62074Uas.A04;
        if (c61734UKv != null) {
            c61305U3p.A03 = c61734UKv.A00;
        }
        try {
            UL3 ul3 = c62074Uas.A07;
            if (ul3 != null && (onFrameMetricsAvailableListener = ul3.A01) != null) {
                ul3.A01 = null;
                ul3.A02.removeOnFrameMetricsAvailableListener(onFrameMetricsAvailableListener);
            }
        } catch (IllegalArgumentException | NullPointerException unused) {
        }
        c62074Uas.A0A = C0PC.A0N;
        try {
            c62074Uas.A03.disable();
        } catch (IllegalArgumentException | NullPointerException unused2) {
            QuickPerformanceLogger quickPerformanceLogger = c62074Uas.A09;
            int i = c61305U3p.A02;
            quickPerformanceLogger.markerAnnotate(1023162265, i, "cancel_reason", "frame_listener_error");
            quickPerformanceLogger.markerEnd(1023162265, i, (short) 4);
            A04(c62074Uas);
        }
    }

    public static final boolean A06(InterfaceC64269VXq interfaceC64269VXq) {
        if (interfaceC64269VXq instanceof C62628UmM) {
            C62628UmM c62628UmM = (C62628UmM) interfaceC64269VXq;
            if (c62628UmM.A05 != null && c62628UmM.A07 != null) {
                return true;
            }
        } else if (interfaceC64269VXq instanceof C62626UmK) {
            List<InterfaceC64269VXq> list = ((C62626UmK) interfaceC64269VXq).A00;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (InterfaceC64269VXq interfaceC64269VXq2 : list) {
                    if ((interfaceC64269VXq2 instanceof C62628UmM) && A06(interfaceC64269VXq2)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void A07() {
        C61305U3p c61305U3p;
        if (this.A0A != C0PC.A01 || (c61305U3p = this.A06) == null) {
            return;
        }
        c61305U3p.A0G = true;
    }
}
