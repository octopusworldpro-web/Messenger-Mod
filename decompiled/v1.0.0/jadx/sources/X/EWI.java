package X;

import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EWI {
    public InterfaceC32065Gnq A00;
    public InterfaceC32045GnQ A01;
    public InterfaceC32045GnQ A02;
    public C29084EjE A03;
    public Fi3 A04;
    public F3E A05;
    public String A06;
    public WeakReference A07;
    public WeakReference A08;
    public boolean A09;
    public InterfaceC32045GnQ A0A;
    public InterfaceC32045GnQ A0B;
    public Fi4 A0C;
    public boolean A0D;

    public final void A00() {
        A02();
        InterfaceC32045GnQ interfaceC32045GnQ = this.A01;
        if (interfaceC32045GnQ != null) {
            interfaceC32045GnQ.remove();
        }
        InterfaceC32045GnQ interfaceC32045GnQ2 = this.A02;
        if (interfaceC32045GnQ2 != null) {
            interfaceC32045GnQ2.remove();
        }
    }

    public final void A01() {
        C29360FRt c29360FRt;
        if (this.A0D) {
            return;
        }
        this.A0D = true;
        this.A09 = true;
        AbstractC27970E6y A0Y = AbstractC27618Dvy.A0Y(this.A08);
        if (A0Y != null) {
            F3E f3e = this.A05;
            QuickPerformanceLogger quickPerformanceLogger = f3e.A01;
            if (quickPerformanceLogger != null) {
                String str = f3e.A03;
                c29360FRt = new C29360FRt();
                c29360FRt.A00 = quickPerformanceLogger;
                c29360FRt.A01 = str;
                c29360FRt.A02 = AbstractC213519w.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Fi4 fi4 = new Fi4();
                fi4.A00 = c29360FRt;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A0C = fi4;
                FXB A02 = FXB.A02();
                A0Y.A0B();
                this.A0A = FXB.A01(fi4, A02, EDy.A03, A0Y, "translation_qpl_event");
            } else {
                c29360FRt = null;
            }
            WeakReference A0y = AbstractC213519w.A0y(A0Y);
            String str2 = this.A06;
            InterfaceC32065Gnq interfaceC32065Gnq = this.A00;
            C29084EjE c29084EjE = this.A03;
            Fi3 fi3 = new Fi3();
            fi3.A04 = A0y;
            fi3.A03 = f3e;
            fi3.A00 = interfaceC32065Gnq;
            fi3.A01 = c29084EjE;
            fi3.A02 = c29360FRt;
            fi3.A05 = AnonymousClass001.A11();
            fi3.A06 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A04 = fi3;
            FXB A022 = FXB.A02();
            A0Y.A0B();
            this.A0B = FXB.A01(fi3, A022, EDy.A03, A0Y, "translation_request");
        }
    }

    public final void A02() {
        C29360FRt c29360FRt;
        if (this.A0D) {
            this.A0D = false;
            this.A09 = false;
            InterfaceC32045GnQ interfaceC32045GnQ = this.A0B;
            if (interfaceC32045GnQ != null) {
                interfaceC32045GnQ.remove();
            }
            this.A0B = null;
            this.A04 = null;
            Fi4 fi4 = this.A0C;
            if (fi4 != null && (c29360FRt = fi4.A00) != null) {
                java.util.Map map = c29360FRt.A02;
                Iterator it = AbstractC65056Vlv.A19(map.keySet()).iterator();
                while (it.hasNext()) {
                    int A07 = AbstractC213719y.A07(it);
                    QuickPerformanceLogger quickPerformanceLogger = c29360FRt.A00;
                    MarkerEditor withMarker = quickPerformanceLogger.withMarker(818155268, A07);
                    withMarker.annotate("cleanup_reason", "native_session_ended");
                    withMarker.markerEditingCompleted();
                    quickPerformanceLogger.markerPoint(818155268, A07, "session_cleanup_end");
                    quickPerformanceLogger.markerEnd(818155268, A07, (short) 2);
                }
                map.clear();
            }
            this.A0C = null;
            InterfaceC32045GnQ interfaceC32045GnQ2 = this.A0A;
            if (interfaceC32045GnQ2 != null) {
                interfaceC32045GnQ2.remove();
            }
            this.A0A = null;
        }
    }
}
