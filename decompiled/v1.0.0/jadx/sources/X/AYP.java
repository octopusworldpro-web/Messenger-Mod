package X;

import android.content.Context;
import android.opengl.GLES20;
import android.opengl.GLES30;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.facebook.exoplayer2.dav1d.Dav1dSurfaceControlPresenter;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.enums.EnumEntries;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class AYP extends AbstractC81241cIv implements Handler.Callback, InterfaceC91576fNX {
    public static final int[] A0V = {0, 1, 2, 3, 4};
    public float A00;
    public Handler A01;
    public AZE A02;
    public AZF A03;
    public AXP A04;
    public List A05;
    public boolean A06;
    public boolean A07;
    public float A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public int A0E;
    public Long A0F;
    public final AYT A0G;
    public final C21081AYa A0H;
    public final AYS A0I;
    public final AYY A0J;
    public final AtomicInteger A0K;
    public final boolean A0L;
    public final boolean A0M;
    public final Context A0N;
    public final BPJ A0O;
    public final AYQ A0P;
    public final List A0Q;
    public final boolean A0R;
    public volatile Handler A0S;
    public volatile AY3 A0T;
    public volatile boolean A0U;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0032, code lost:
    
        if (android.os.Build.VERSION.SDK_INT < 29) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AYP(Context context, Handler handler, Handler handler2, AYQ ayq, C21080AXz c21080AXz, AXP axp, boolean z) {
        super(c21080AXz);
        this.A0N = context;
        this.A0M = true;
        this.A0L = true;
        this.A0P = ayq;
        this.A04 = axp;
        this.A0I = new AYS(c21080AXz);
        this.A0G = new AYT();
        this.A0J = new AYY();
        this.A0Q = new ArrayList();
        boolean z2 = z;
        this.A0R = z2;
        this.A0K = new AtomicInteger(0);
        this.A07 = true;
        this.A00 = 1.0f;
        AYZ ayz = new AYZ(this);
        this.A0O = ayz;
        this.A0H = new C21081AYa(handler2, ayz, c21080AXz, false);
        AYT ayt = this.A0G;
        C21102AYv c21102AYv = new C21102AYv(this);
        AYV ayv = ayt.A01;
        AYX[] ayxArr = ayv.A01;
        EnumEntries enumEntries = AYW.A01;
        ayxArr[3] = c21102AYv;
        AYV.A00(ayv);
        this.A01 = new Handler(handler.getLooper(), this);
    }

    private final InterfaceC91766fQz A00(InterfaceC91766fQz interfaceC91766fQz) {
        int i;
        int i2;
        int i3;
        int i4;
        InterfaceC91756fQo interfaceC91756fQo;
        InterfaceC91766fQz interfaceC91766fQz2 = interfaceC91766fQz;
        Handler handler = this.A01;
        if (this.A0U) {
            AYS ays = this.A0I;
            C21073AXs c21073AXs = ays.A06;
            List list = c21073AXs.A00;
            C65054Vlt.A0r(list);
            int size = list.size();
            int i5 = 0;
            while (true) {
                if (i5 >= size) {
                    break;
                }
                InterfaceC91756fQo interfaceC91756fQo2 = ((AXM) list.get(i5)).A03;
                if (interfaceC91756fQo2 == null || !interfaceC91756fQo2.isEnabled()) {
                    i5++;
                } else if (handler == null || C65054Vlt.areEqual(Looper.myLooper(), handler.getLooper()) || !this.A06) {
                    AbstractC08750eT.A01("ProcessGlRenderer", -904925411);
                    int Bic = interfaceC91766fQz2.Bic();
                    if (Bic != this.A09 || interfaceC91766fQz2.Cov() != this.A0D) {
                        this.A09 = Bic;
                        int Cov = interfaceC91766fQz2.Cov();
                        this.A0D = Cov;
                        if ((Bic + Cov) % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER != 0) {
                            i = this.A0C;
                            i2 = this.A0E;
                        } else {
                            i = this.A0E;
                            i2 = this.A0C;
                        }
                        AYT ayt = this.A0G;
                        ayt.Fy2(new C22661BIy(i, i2, this.A08), null);
                        if (this.A0D % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER != 0) {
                            i3 = this.A0A;
                            i4 = this.A0B;
                        } else {
                            i3 = this.A0B;
                            i4 = this.A0A;
                        }
                        ayt.Fy2(new C22660BIx(i3, i4), null);
                        ayt.Fy2(new C89197egC(this.A0D / 90, -this.A09), null);
                    }
                    this.A0G.Fy2(C22662BIz.A00, null);
                    synchronized (ays) {
                        ays.A02 = true;
                        List list2 = c21073AXs.A00;
                        C65054Vlt.A0r(list2);
                        int size2 = list2.size();
                        for (int i6 = 0; i6 < size2; i6++) {
                            Object A0V2 = AbstractC213619x.A0V(list2, i6);
                            InterfaceC91756fQo interfaceC91756fQo3 = ((AXM) A0V2).A03;
                            if (interfaceC91756fQo3 != null && interfaceC91756fQo3.isEnabled()) {
                                AY3 ay3 = ays.A01;
                                if (ay3 == null) {
                                    StringBuilder A0s = AnonymousClass001.A0s();
                                    A0s.append("GlRenderChain.init() must be called before doFrame() with enabled ");
                                    A0s.append(A0V2);
                                    throw AnonymousClass002.A0K(" ", A0s);
                                }
                                C21088AYh Dxt = interfaceC91766fQz2.Dxt();
                                if (Dxt != null && Dxt.A00()) {
                                    C21100AYt A00 = AYS.A00(ays);
                                    float f = Dxt.A01;
                                    float f2 = ays.A00;
                                    A00.A03(Math.round(f * f2), Math.round(Dxt.A00 * f2), interfaceC91766fQz2.Bic());
                                }
                                try {
                                    AXM axm = (AXM) A0V2;
                                    InterfaceC91765fQy A01 = ay3.A01();
                                    AYS.A00(ays);
                                    C21100AYt A002 = AYS.A00(ays);
                                    synchronized (A002) {
                                        C81755cRY texture = interfaceC91766fQz2.getTexture();
                                        if (texture != null) {
                                            try {
                                                if (A002.El8() == null) {
                                                    C21088AYh A02 = A002.A02(interfaceC91766fQz2, A002.A01);
                                                    C21088AYh Dxt2 = interfaceC91766fQz2.Dxt();
                                                    if (Dxt2 != null && A02 != null && Dxt2.A00() && A02.A00()) {
                                                        AZX azx = axm.A06;
                                                        azx.A01(texture, Dxt2.A03, A02.A03, null, interfaceC91766fQz2.getTimestamp());
                                                        GLES20.glViewport(0, 0, A02.A01, A02.A00);
                                                        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 1.0f);
                                                        GLES20.glClear(16640);
                                                        InterfaceC91756fQo interfaceC91756fQo4 = axm.A03;
                                                        if (interfaceC91756fQo4 != null) {
                                                            int i7 = axm.A01;
                                                            int i8 = A02.A01;
                                                            if (i7 != i8 || axm.A00 != A02.A00) {
                                                                axm.A01 = i8;
                                                                axm.A00 = A02.A00;
                                                                interfaceC91756fQo4.Fiy(axm.A01, axm.A00);
                                                            }
                                                        }
                                                        if (axm.A02 != null && (interfaceC91756fQo = axm.A03) != null && interfaceC91756fQo.isEnabled()) {
                                                            long j = azx.A00 / 1000;
                                                            if (!axm.A04) {
                                                                axm.A08.F7d(azx, j);
                                                            }
                                                            InterfaceC91756fQo interfaceC91756fQo5 = axm.A03;
                                                            if (interfaceC91756fQo5 instanceof InterfaceC92345faU) {
                                                                C65054Vlt.A18(interfaceC91756fQo5, "null cannot be cast to non-null type com.facebook.videocodec.effects.common.OutputAwareGLRenderer");
                                                                ((InterfaceC92345faU) interfaceC91756fQo5).GJl(axm.A07);
                                                            }
                                                            InterfaceC91756fQo interfaceC91756fQo6 = axm.A03;
                                                            C65054Vlt.A16(interfaceC91756fQo6);
                                                            if (interfaceC91756fQo6.F7d(azx, j)) {
                                                                A002.swapBuffers();
                                                                A01.makeCurrent();
                                                                AbstractC81259cJD.A03(AnonymousClass002.A0M(A0V2, "GL Error after renderFrame(): ", AnonymousClass001.A0s()));
                                                                interfaceC91766fQz2 = AYS.A00(ays).A09;
                                                                try {
                                                                    ays.A02 = !ays.A02;
                                                                } catch (Throwable th) {
                                                                    th = th;
                                                                    AbstractC166118Or.A1E(ay3, "GlRenderChain.doFrame() error!", th);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                A01.makeCurrent();
                                            } catch (Throwable th2) {
                                                A01.makeCurrent();
                                                throw th2;
                                            }
                                        }
                                        AbstractC81259cJD.A03(AnonymousClass002.A0M(A0V2, "GL Error after skip renderFrame(): ", AnonymousClass001.A0s()));
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                }
                            }
                        }
                    }
                    AbstractC08750eT.A00(-920525786);
                    if (this.A0R) {
                        AY3 ay32 = this.A0T;
                        if (ay32 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        if (ay32.A05.A01 >= 3) {
                            AbstractC08750eT.A01("WaitForGpuCompletion", -60559716);
                            Long l = this.A0F;
                            if (l != null) {
                                GLES30.glClientWaitSync(l.longValue(), 1, Dav1dSurfaceControlPresenter.RELEASE_FENCE_TIMEOUT_NS);
                                GLES30.glDeleteSync(l.longValue());
                                this.A0F = null;
                            }
                            this.A0F = Long.valueOf(GLES30.glFenceSync(37143, 0));
                            GLES20.glFlush();
                            AbstractC08750eT.A00(-1498932802);
                            return interfaceC91766fQz2;
                        }
                    }
                }
            }
        }
        return interfaceC91766fQz2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:111:0x0056, code lost:
    
        X.C65054Vlt.A18(r1, "null cannot be cast to non-null type com.facebook.videocodec.effects.common.OutputAwareGLRenderer");
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x005d, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final InterfaceC91766fQz A01(InterfaceC91766fQz interfaceC91766fQz, InterfaceC91747fQe interfaceC91747fQe, boolean z) {
        InterfaceC91766fQz interfaceC91766fQz2;
        C21081AYa c21081AYa;
        C21088AYh Dxt;
        C21081AYa c21081AYa2;
        InterfaceC91766fQz interfaceC91766fQz3 = interfaceC91766fQz;
        boolean z2 = false;
        try {
            interfaceC91766fQz2 = interfaceC91766fQz3;
            if (this.A0U && (c21081AYa2 = this.A0H) != null) {
                AbstractC08750eT.A01("PreProcessCpuFrames", 1133892587);
                if (c21081AYa2.A02) {
                    interfaceC91766fQz2 = c21081AYa2.A00(interfaceC91766fQz3);
                }
                AbstractC08750eT.A00(1127416906);
            }
        } catch (Throwable th) {
            th = th;
        }
        try {
            if (z) {
                interfaceC91766fQz2 = A00(interfaceC91766fQz2);
            } else {
                AYS ays = this.A0I;
                synchronized (ays) {
                    try {
                        C21073AXs c21073AXs = ays.A06;
                        List list = c21073AXs.A00;
                        C65054Vlt.A0r(list);
                        int size = list.size();
                        int i = 0;
                        while (true) {
                            if (i >= size) {
                                interfaceC91766fQz2 = A00(interfaceC91766fQz2);
                                z2 = true;
                                break;
                            }
                            AXM axm = (AXM) list.get(i);
                            if (axm instanceof BO8) {
                                InterfaceC91756fQo interfaceC91756fQo = axm.A03;
                                if (!(interfaceC91756fQo instanceof InterfaceC92345faU)) {
                                    continue;
                                } else {
                                    if (interfaceC91756fQo == null) {
                                        break;
                                    }
                                    if (((InterfaceC92345faU) interfaceC91756fQo).EWE()) {
                                        List C2s = interfaceC91747fQe.C2s();
                                        int size2 = C2s.size();
                                        int i2 = 0;
                                        do {
                                            int i3 = A0V[i2];
                                            InterfaceC91766fQz interfaceC91766fQz4 = null;
                                            for (int i4 = 0; i4 < size2; i4++) {
                                                BVS bvs = (BVS) C2s.get(i4);
                                                int Coy = bvs.Coy();
                                                if (bvs.ERU(interfaceC91766fQz2)) {
                                                    if (i3 != Coy) {
                                                        if (i3 == 0) {
                                                            if (Coy != 5) {
                                                                continue;
                                                            }
                                                        } else if (i3 != 5) {
                                                            continue;
                                                        } else if (Coy != 0) {
                                                            continue;
                                                        }
                                                    }
                                                    if (interfaceC91766fQz4 == null) {
                                                        synchronized (ays) {
                                                            try {
                                                                List list2 = c21073AXs.A00;
                                                                C65054Vlt.A0r(list2);
                                                                int size3 = list2.size();
                                                                for (int i5 = 0; i5 < size3; i5++) {
                                                                    AXM axm2 = (AXM) list2.get(i5);
                                                                    if (axm2 instanceof BO8) {
                                                                        AVM avm = axm2.A07;
                                                                        AVN avn = i3 != 1 ? i3 != 2 ? i3 != 3 ? i3 != 4 ? AVN.A06 : AVN.A05 : AVN.A04 : AVN.A03 : AVN.A02;
                                                                        avm.A00 = avn;
                                                                        avm.A01 = B9Z.A00(avn);
                                                                    }
                                                                }
                                                            } finally {
                                                            }
                                                        }
                                                        interfaceC91766fQz4 = A00(interfaceC91766fQz2);
                                                    }
                                                    ((AYD) interfaceC91747fQe).A05.A00(interfaceC91766fQz4, bvs);
                                                }
                                            }
                                            i2++;
                                        } while (i2 < 5);
                                    }
                                }
                            }
                            i++;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
            if (this.A0U && (c21081AYa = this.A0H) != null) {
                AbstractC08750eT.A01("PostProcessCpuFrames", 230955417);
                if (c21081AYa.A02 && !c21081AYa.A09 && (Dxt = interfaceC91766fQz3.Dxt()) != null && Dxt.A00()) {
                    C21100AYt c21100AYt = c21081AYa.A00;
                    if (c21100AYt != null) {
                        c21100AYt.A03(Dxt.A01, Dxt.A00, interfaceC91766fQz3.Bic());
                    }
                    c21081AYa.A01.A01(interfaceC91766fQz3);
                    c21081AYa.A03 = true;
                }
                AbstractC08750eT.A00(-451066889);
            }
            if (z2) {
                interfaceC91747fQe.GEu(interfaceC91766fQz2);
            }
            this.A0K.incrementAndGet();
            this.A0G.Fy2(C81739cRI.A00, null);
            return interfaceC91766fQz2;
        } catch (Throwable th3) {
            th = th3;
            interfaceC91766fQz3 = interfaceC91766fQz2;
            AY3 ay3 = this.A0T;
            if (ay3 != null) {
                AbstractC166118Or.A1E(ay3, "GlProcessorGraph.processCpuAndGpuFrames() failed.", th);
            }
            return interfaceC91766fQz3;
        }
    }

    public static final void A02(AYP ayp, InterfaceC91574fNV interfaceC91574fNV, InterfaceC91575fNW interfaceC91575fNW) {
        Handler handler;
        if (!interfaceC91574fNV.An0()) {
            ayp.A03(interfaceC91574fNV, interfaceC91575fNW);
        } else {
            if (ayp.A06 || (handler = ayp.A01) == null) {
                return;
            }
            handler.sendMessage(interfaceC91575fNW != null ? handler.obtainMessage(2, new Object[]{interfaceC91574fNV, interfaceC91575fNW}) : handler.obtainMessage(1, interfaceC91574fNV));
        }
    }

    private final void A03(InterfaceC91574fNV interfaceC91574fNV, InterfaceC91575fNW interfaceC91575fNW) {
        AZE aze;
        AYW Dmq = interfaceC91574fNV.Dmq();
        AZW azw = AZW.$redex_init_class;
        int ordinal = Dmq.ordinal();
        if (ordinal == 30) {
            A04(((AXI) interfaceC91574fNV).A00);
        } else {
            if (ordinal == 35) {
                throw AnonymousClass001.A0V("isSingleFrameSource");
            }
            if (ordinal != 34) {
                if (interfaceC91574fNV.Dmq() == AYW.A0H) {
                    this.A0K.set(0);
                }
                this.A0G.Fy2(interfaceC91574fNV, interfaceC91575fNW);
            }
        }
        if (interfaceC91574fNV.Dmq() != AYW.A0H || (aze = this.A02) == null) {
            return;
        }
        List<InterfaceC91756fQo> list = this.A0Q;
        ArrayList A11 = AnonymousClass001.A11();
        for (InterfaceC91756fQo interfaceC91756fQo : list) {
            if ((interfaceC91756fQo instanceof AVL) && !(interfaceC91756fQo instanceof AVJ) && interfaceC91756fQo.isEnabled()) {
                C81281cJZ c81281cJZ = new C81281cJZ();
                c81281cJZ.A00 = ((AVL) interfaceC91756fQo).A0J();
                A11.add(c81281cJZ);
            }
        }
        Handler C4H = aze.A02.C4H("Lite-Controller-Thread");
        C65054Vlt.A0r(C4H);
        C4H.post(new RunnableC90112evj(aze.A01, A11));
    }

    private final void A04(List list) {
        InterfaceC91765fQy interfaceC91765fQy;
        if (this.A0T == null) {
            this.A05 = list;
            return;
        }
        List list2 = this.A0Q;
        ArrayList arrayList = new ArrayList(list2);
        ArrayList arrayList2 = new ArrayList();
        list2.clear();
        ArrayList arrayList3 = new ArrayList();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            InterfaceC91756fQo interfaceC91756fQo = (InterfaceC91756fQo) list.get(i);
            list2.add(interfaceC91756fQo);
            if (!arrayList.remove(interfaceC91756fQo)) {
                arrayList2.add(interfaceC91756fQo);
            }
            AXM axm = new AXM(new AXK());
            InterfaceC91756fQo interfaceC91756fQo2 = axm.A03;
            if (interfaceC91756fQo2 != interfaceC91756fQo) {
                if (interfaceC91756fQo2 != null) {
                    interfaceC91756fQo2.onSurfaceDestroyed();
                }
                axm.A03 = interfaceC91756fQo;
                axm.A04 = interfaceC91756fQo instanceof InterfaceC92344faT;
                if (interfaceC91756fQo != null && (interfaceC91765fQy = axm.A02) != null) {
                    InterfaceC91657fP4 D5Z = interfaceC91765fQy.D5Z();
                    C65054Vlt.A0r(D5Z);
                    interfaceC91756fQo.Fj3(D5Z);
                }
            }
            arrayList3.add(axm);
        }
        int size2 = arrayList.size();
        for (int i2 = 0; i2 < size2; i2++) {
            InterfaceC91756fQo interfaceC91756fQo3 = (InterfaceC91756fQo) arrayList.get(i2);
            if (interfaceC91756fQo3 instanceof InterfaceC91575fNW) {
                ((InterfaceC91575fNW) interfaceC91756fQo3).GTK(null);
            }
            if (interfaceC91756fQo3 instanceof AVL) {
                ((AVL) interfaceC91756fQo3).A0K(null);
            }
        }
        AYT ayt = this.A0G;
        AXP axp = this.A04;
        int size3 = arrayList2.size();
        for (int i3 = 0; i3 < size3; i3++) {
            InterfaceC91756fQo interfaceC91756fQo4 = (InterfaceC91756fQo) arrayList2.get(i3);
            if (interfaceC91756fQo4 instanceof InterfaceC91575fNW) {
                ((InterfaceC91575fNW) interfaceC91756fQo4).GTK(ayt);
            }
            if (interfaceC91756fQo4 instanceof AVL) {
                ((AVL) interfaceC91756fQo4).A0K(axp);
            }
        }
        AYS ays = this.A0I;
        synchronized (ays) {
            AY3 ay3 = ays.A01;
            if (ay3 == null) {
                throw AnonymousClass001.A0R("GlRenderChain.init() must be called before setGlRenderers()");
            }
            ArrayList arrayList4 = new ArrayList();
            ArrayList arrayList5 = new ArrayList(arrayList3);
            C21073AXs c21073AXs = ays.A06;
            List list3 = c21073AXs.A00;
            C65054Vlt.A0r(list3);
            int size4 = list3.size();
            for (int i4 = 0; i4 < size4; i4++) {
                AXM axm2 = (AXM) AbstractC213619x.A0V(list3, i4);
                if (arrayList5.remove(axm2)) {
                    arrayList3.set(arrayList3.indexOf(axm2), axm2);
                } else {
                    arrayList4.add(axm2);
                }
            }
            int size5 = arrayList4.size();
            for (int i5 = 0; i5 < size5; i5++) {
                AXM axm3 = (AXM) arrayList4.get(i5);
                if (axm3 instanceof InterfaceC91663fPC) {
                    ay3.A04(axm3);
                }
            }
            int size6 = arrayList5.size();
            for (int i6 = 0; i6 < size6; i6++) {
                AXM axm4 = (AXM) arrayList5.get(i6);
                if (axm4 instanceof InterfaceC91663fPC) {
                    ay3.A03(axm4);
                }
            }
            c21073AXs.A00();
            c21073AXs.A01(arrayList3);
        }
    }

    private final boolean A05() {
        if (!this.A06 || this.A0S == null) {
            return false;
        }
        Looper myLooper = Looper.myLooper();
        Handler handler = this.A0S;
        return !C65054Vlt.areEqual(myLooper, handler != null ? handler.getLooper() : null);
    }

    @Override // X.AbstractC81241cIv
    public InterfaceC91766fQz A06(InterfaceC91766fQz interfaceC91766fQz, InterfaceC91747fQe interfaceC91747fQe) {
        C65054Vlt.A13(interfaceC91766fQz);
        try {
            AZS.A01("GlProcessorGraph.render");
            interfaceC91766fQz = A01(interfaceC91766fQz, interfaceC91747fQe, true);
        } finally {
            try {
                return interfaceC91766fQz;
            } finally {
            }
        }
        return interfaceC91766fQz;
    }

    @Override // X.AbstractC81241cIv, X.InterfaceC91663fPC
    public void AVB(InterfaceC91765fQy interfaceC91765fQy) {
        if (this.A06 && A05()) {
            return;
        }
        AZS.A01("GlProcessorGraph.init");
        this.A0U = true;
        AYT ayt = this.A0G;
        AYV ayv = ayt.A01;
        if (ayv.A00.compareAndSet(false, true)) {
            AYV.A00(ayv);
        }
        ayt.A00.A01.set(true);
        AZS.A00();
    }

    @Override // X.AbstractC81241cIv, X.InterfaceC91663fPC
    public void AnQ() {
        if (A05()) {
            return;
        }
        AZS.A01("GlProcessorGraph.detach");
        this.A0U = false;
        Long l = this.A0F;
        if (l != null) {
            GLES30.glDeleteSync(l.longValue());
            this.A0F = null;
        }
        AYT ayt = this.A0G;
        ayt.A01.A00.set(false);
        ayt.A00.A01.set(false);
        AZS.A00();
    }

    @Override // X.AbstractC81241cIv, X.AYH
    public int BOA() {
        return 1;
    }

    @Override // X.AbstractC81241cIv, X.AYH
    public boolean EIe() {
        List list = this.A0I.A06.A00;
        C65054Vlt.A0r(list);
        int size = list.size();
        for (int i = 0; i < size; i++) {
            InterfaceC91756fQo interfaceC91756fQo = ((AXM) list.get(i)).A03;
            if (interfaceC91756fQo != null && interfaceC91756fQo.isEnabled()) {
                return true;
            }
        }
        return false;
    }

    @Override // X.AbstractC81241cIv, X.InterfaceC91663fPC
    public void EL5(AY3 ay3) {
        C65054Vlt.A17(ay3, 0);
        if (this.A06 && A05()) {
            return;
        }
        if (this.A06 && this.A0S == null) {
            return;
        }
        AZS.A01("GlProcessorGraph.init");
        this.A0T = ay3;
        ay3.A03(this.A0I);
        C21081AYa c21081AYa = this.A0H;
        if (c21081AYa != null) {
            ay3.A03(c21081AYa);
        }
        Handler handler = this.A01;
        if (handler == null || !C65054Vlt.areEqual(handler.getLooper(), ay3.A00.getLooper())) {
            this.A01 = new Handler(ay3.A00.getLooper(), this);
        }
        List list = this.A05;
        if (list != null) {
            A02(this, new AXI(list), null);
            this.A05 = null;
        }
        AZS.A00();
    }

    @Override // X.InterfaceC91576fNX
    public void Fy1(InterfaceC91574fNV interfaceC91574fNV) {
        A02(this, interfaceC91574fNV, null);
    }

    @Override // X.InterfaceC91576fNX
    public void Fy2(InterfaceC91574fNV interfaceC91574fNV, InterfaceC91575fNW interfaceC91575fNW) {
        A02(this, interfaceC91574fNV, interfaceC91575fNW);
    }

    @Override // X.AbstractC81241cIv, X.AYH
    public void G6v(InterfaceC91747fQe interfaceC91747fQe, Long l) {
        C65054Vlt.A17(interfaceC91747fQe, 0);
        AYD ayd = (AYD) interfaceC91747fQe;
        if (ayd.A04.A00.get(C0PJ.A0V("input_", 0)) != null) {
            try {
                AbstractC08750eT.A01("GlProcessorGraph.renderInternal", 802389924);
                InterfaceC91766fQz interfaceC91766fQz = (InterfaceC91766fQz) interfaceC91747fQe.CDp();
                C21098AYr c21098AYr = (C21098AYr) ayd.A05.A00.get(0);
                if (c21098AYr != null && c21098AYr.A03.A00.size() != 0) {
                    if (interfaceC91766fQz == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    A01(interfaceC91766fQz, interfaceC91747fQe, false);
                }
            } finally {
                try {
                    AbstractC08750eT.A00(-808657563);
                } catch (Throwable th) {
                }
            }
            AbstractC08750eT.A00(-808657563);
        }
    }

    @Override // X.AbstractC81241cIv, X.AYH
    public void Gmc(int i, int i2, int i3, boolean z, int i4, int i5) {
        if (i == 0) {
            float f = this.A00;
            this.A0B = Math.round(i2 * f);
            this.A0A = Math.round(i3 * f);
            this.A0E = i4;
            this.A0C = i5;
            this.A08 = AbstractC213719y.A00(this.A0N);
            this.A09 = 0;
            this.A0D = 0;
            C21081AYa c21081AYa = this.A0H;
            if (c21081AYa != null) {
                c21081AYa.A03(this.A0B, this.A0A);
            }
            AYT ayt = this.A0G;
            C22657BIu c22657BIu = new C22657BIu();
            c22657BIu.A00 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ayt.Fy2(c22657BIu, null);
            ayt.Fy2(new C22660BIx(this.A0B, this.A0A), null);
            Integer num = z ? C0PC.A00 : C0PC.A01;
            C89194eg9 c89194eg9 = new C89194eg9();
            c89194eg9.A00 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ayt.Fy2(c89194eg9, null);
            ayt.Fy2(new C89197egC(this.A0D / 90, this.A09), null);
            ayt.Fy2(new C22661BIy(this.A0E, this.A0C, this.A08), null);
        }
    }

    @Override // X.AbstractC81241cIv, X.AYH
    public void Gnx(Object obj) {
        ((BPK) obj).FyN(this);
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        InterfaceC91574fNV interfaceC91574fNV;
        InterfaceC91575fNW interfaceC91575fNW;
        C65054Vlt.A17(message, 0);
        int i = message.what;
        if (i != 1) {
            if (i == 2) {
                Object obj = message.obj;
                if (obj == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Object[] objArr = (Object[]) obj;
                Object obj2 = objArr[0];
                C65054Vlt.A18(obj2, "null cannot be cast to non-null type com.facebook.videocodec.effects.renderers.common.RendererEvent");
                interfaceC91574fNV = (InterfaceC91574fNV) obj2;
                Object obj3 = objArr[1];
                C65054Vlt.A18(obj3, "null cannot be cast to non-null type com.facebook.videocodec.effects.renderers.common.RendererEventListener");
                interfaceC91575fNW = (InterfaceC91575fNW) obj3;
            }
            return true;
        }
        Object obj4 = message.obj;
        if (obj4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        interfaceC91574fNV = (InterfaceC91574fNV) obj4;
        interfaceC91575fNW = null;
        A03(interfaceC91574fNV, interfaceC91575fNW);
        return true;
    }

    @Override // X.AbstractC81241cIv, X.InterfaceC91663fPC
    public void release() {
        if (A05()) {
            return;
        }
        AZS.A01("GlProcessorGraph.release");
        List list = this.A0Q;
        if (!list.isEmpty()) {
            this.A05 = AnonymousClass001.A13(list);
            A04(C92368fay.A00);
        }
        AYT ayt = this.A0G;
        Arrays.fill(ayt.A01.A02, false);
        ayt.A00.A00.A00();
        ayt.A02.clear();
        AZS.A00();
    }
}
