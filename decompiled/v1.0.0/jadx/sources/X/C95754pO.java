package X;

import android.app.Application;
import com.facebook.common.errorreporting.memory.heapsanitizer.HeapSanitizer;
import com.facebook.common.errorreporting.memory.providerhook.GeneratedMemoryManagerProvider;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;

/* renamed from: X.4pO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C95754pO {
    public static volatile C95754pO A0a;
    public Application A00;
    public C95784pR A01;
    public C8TS A02;
    public HeapSanitizer A03;
    public C105137jzB A04;
    public C105138jzC A05;
    public List A06;
    public C200939uw A07;
    public C95824pV A08;
    public InterfaceC105355Ko A09;
    public C7DL A0A;
    public C37356IzW A0B;
    public C95734pL A0C;
    public final C95694pH A0D;
    public final C95694pH A0E;
    public final C95704pI A0F;
    public final List A0G;
    public final InterfaceC07450cF A0H;
    public final InterfaceC07450cF A0I;
    public final InterfaceC07450cF A0J;
    public final InterfaceC07450cF A0K;
    public final InterfaceC07450cF A0L;
    public final InterfaceC07450cF A0M;
    public final InterfaceC07450cF A0N;
    public final C95834pW A0O;
    public final C5L2 A0P;
    public final InterfaceC07450cF A0Q;
    public final InterfaceC07450cF A0R;
    public final InterfaceC07450cF A0S;
    public final InterfaceC07450cF A0T;
    public final InterfaceC07450cF A0U;
    public final InterfaceC07450cF A0V;
    public final InterfaceC07450cF A0W;
    public final InterfaceC07450cF A0X;
    public final InterfaceC07450cF A0Y;
    public final InterfaceC07450cF A0Z;

    public C95754pO(InterfaceC105395Kt interfaceC105395Kt, C5L2 c5l2, C95694pH c95694pH, C95694pH c95694pH2, C95704pI c95704pI, List list, InterfaceC07450cF interfaceC07450cF, InterfaceC07450cF interfaceC07450cF2, InterfaceC07450cF interfaceC07450cF3, InterfaceC07450cF interfaceC07450cF4, InterfaceC07450cF interfaceC07450cF5, InterfaceC07450cF interfaceC07450cF6, InterfaceC07450cF interfaceC07450cF7, InterfaceC07450cF interfaceC07450cF8, InterfaceC07450cF interfaceC07450cF9, InterfaceC07450cF interfaceC07450cF10, InterfaceC07450cF interfaceC07450cF11, InterfaceC07450cF interfaceC07450cF12, InterfaceC07450cF interfaceC07450cF13, InterfaceC07450cF interfaceC07450cF14, InterfaceC07450cF interfaceC07450cF15, InterfaceC07450cF interfaceC07450cF16, InterfaceC07450cF interfaceC07450cF17, InterfaceC07450cF interfaceC07450cF18, InterfaceC07450cF interfaceC07450cF19) {
        this.A0H = interfaceC07450cF;
        this.A0M = interfaceC07450cF15;
        this.A0I = interfaceC07450cF3;
        this.A0X = interfaceC07450cF12;
        this.A0U = interfaceC07450cF10;
        this.A0T = interfaceC07450cF9;
        this.A0N = interfaceC07450cF19;
        this.A0R = interfaceC07450cF5;
        this.A0J = interfaceC07450cF4;
        this.A0S = interfaceC07450cF8;
        this.A0Y = interfaceC07450cF14;
        this.A0V = interfaceC07450cF11;
        this.A0L = interfaceC07450cF13;
        this.A0K = interfaceC07450cF7;
        this.A0G = list;
        this.A0W = interfaceC07450cF6;
        this.A0Q = interfaceC07450cF2;
        this.A0Z = interfaceC07450cF18;
        this.A0D = c95694pH;
        this.A0P = c5l2;
        this.A0E = c95694pH2;
        this.A0F = c95704pI;
        C95734pL c95734pL = (C95734pL) interfaceC07450cF12.DrS();
        Application application = (Application) interfaceC07450cF.DrS();
        String str = (String) interfaceC07450cF19.DrS();
        String str2 = (String) interfaceC07450cF2.DrS();
        C95764pP c95764pP = (C95764pP) interfaceC07450cF8.DrS();
        C95784pR c95784pR = (C95784pR) interfaceC07450cF3.DrS();
        InterfaceC105355Ko interfaceC105355Ko = (InterfaceC105355Ko) interfaceC07450cF9.DrS();
        interfaceC07450cF11.DrS();
        C95834pW c95834pW = new C95834pW(application, c95784pR, interfaceC105395Kt, c5l2, interfaceC105355Ko, c95704pI, c95764pP, c95734pL, str, str2, (String) interfaceC07450cF17.DrS(), (String) interfaceC07450cF16.DrS());
        this.A0O = c95834pW;
        c95734pL.A00.DrS();
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312582690051689L)) {
            synchronized (c95834pW) {
                C95734pL c95734pL2 = c95834pW.A0B;
                boolean z = c95734pL2.A00();
                InterfaceC105395Kt interfaceC105395Kt2 = c95834pW.A06;
                InterfaceC07450cF interfaceC07450cF20 = c95734pL2.A00;
                interfaceC07450cF20.DrS();
                long COO = ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36594057668462425L);
                interfaceC07450cF20.DrS();
                boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312582691821169L);
                interfaceC07450cF20.DrS();
                interfaceC105395Kt2.initialize(z, false, -20, COO, BJN, ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312582691886706L), 0);
                if (z) {
                    interfaceC105395Kt2.prepareForDump(c95834pW, c95834pW.A0I, c95834pW.A0H, null, null);
                }
            }
        }
    }

    public static C95754pO A00() {
        return A0a != null ? A0a : (C95754pO) GeneratedMemoryManagerProvider.get();
    }

    public synchronized C200939uw A01() {
        if (this.A07 == null) {
            InterfaceC07450cF interfaceC07450cF = this.A0W;
            AbstractC08840ec.A02("MemoryManager.getOmuraMetricsReporter", 688268340);
            this.A07 = (C200939uw) interfaceC07450cF.DrS();
            AbstractC08840ec.A00(824899295);
        }
        return this.A07;
    }

    public synchronized C95834pW A02() {
        return this.A0O;
    }

    public synchronized C95824pV A03() {
        if (this.A08 == null) {
            InterfaceC07450cF interfaceC07450cF = this.A0V;
            AbstractC08840ec.A02("MemoryManager.getMemoryMetricsManager", -177547454);
            this.A08 = (C95824pV) interfaceC07450cF.DrS();
            AbstractC08840ec.A00(1502549100);
        }
        return this.A08;
    }

    public synchronized InterfaceC105355Ko A04() {
        if (this.A09 == null) {
            AbstractC08840ec.A02("MemoryManager.getMemoryDumpMetadataStore", 1817358961);
            this.A09 = (InterfaceC105355Ko) this.A0T.DrS();
            AbstractC08840ec.A00(-1331028697);
        }
        return this.A09;
    }

    public synchronized C7DL A05() {
        if (this.A0A == null) {
            AbstractC08840ec.A02("MemoryManager.getMemoryMetricsManager", 302857392);
            this.A0A = (C7DL) this.A0Y.DrS();
            AbstractC08840ec.A00(385021668);
        }
        return this.A0A;
    }

    public synchronized C37356IzW A06() {
        if (this.A0B == null) {
            AbstractC08840ec.A02("MemoryManager.getMemoryDumpSoftErrorReporter", 850731505);
            this.A0B = (C37356IzW) this.A0U.DrS();
            AbstractC08840ec.A00(1897581438);
        }
        return this.A0B;
    }

    public synchronized C95734pL A07() {
        if (this.A0C == null) {
            AbstractC08840ec.A02("MemoryManager.getMemoryLeakConfig", 32869045);
            this.A0C = (C95734pL) this.A0X.DrS();
            AbstractC08840ec.A00(-2021131311);
        }
        return this.A0C;
    }
}
