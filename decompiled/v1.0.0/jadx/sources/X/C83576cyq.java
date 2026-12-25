package X;

import android.opengl.GLES20;
import android.os.Handler;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.holder.IgluIODescriptor;
import com.facebook.onecamera.components.mediagraph.iglu.nativegraph.IgluFilterNativeGraph;
import kotlin.jvm.functions.Function0;

/* renamed from: X.cyq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83576cyq extends AbstractC81241cIv implements AYH, InterfaceC91576fNX {
    public float A00;
    public int A01;
    public C86961dzN A02;
    public C87048e12 A03;
    public C109892lTW A04;
    public C86985dzp A05;
    public InterfaceC91765fQy A06;
    public C85899dfo A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public boolean A0C;
    public long A0D;
    public Handler A0E;
    public Runnable A0F;

    /* JADX WARN: Code restructure failed: missing block: B:15:0x004e, code lost:
    
        if (r1 == 9) goto L16;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00c4 A[Catch: all -> 0x0145, TRY_LEAVE, TryCatch #0 {, blocks: (B:12:0x0039, B:16:0x0051, B:18:0x0055, B:20:0x0060, B:22:0x0064, B:24:0x009e, B:26:0x00c4, B:29:0x00ee, B:34:0x010d, B:41:0x0121, B:48:0x0144, B:45:0x012b, B:47:0x0140, B:49:0x0067, B:51:0x006d, B:53:0x0071, B:55:0x0079, B:57:0x0084, B:59:0x0088, B:60:0x0092, B:62:0x0098, B:65:0x0137, B:28:0x00ca, B:31:0x00f6, B:33:0x0107), top: B:9:0x0035, inners: #1, #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C88801eZe A00(InterfaceC91808fRg interfaceC91808fRg, C83576cyq c83576cyq, InterfaceC91747fQe interfaceC91747fQe, Integer num, Long l, int i, int i2, boolean z) {
        C88801eZe c88801eZe;
        C88801eZe c88801eZe2;
        C86985dzp.A00(interfaceC91808fRg, c83576cyq.A05, interfaceC91747fQe, num, l, c83576cyq.A00, i2, i, i2, i, z);
        C85899dfo c85899dfo = c83576cyq.A07;
        if (c85899dfo != null) {
            C88470eU8 c88470eU8 = c85899dfo.A00;
            if (C88470eU8.A05(c88470eU8)) {
                C88470eU8.A03(c88470eU8);
            }
        }
        C87048e12 c87048e12 = c83576cyq.A03;
        synchronized (c87048e12) {
            try {
                IgluFilterNativeGraph igluFilterNativeGraph = c87048e12.A0D;
                if (igluFilterNativeGraph == null) {
                    throw AnonymousClass001.A0R("Native Graph is null");
                }
                IgluIODescriptor A00 = C87048e12.A00(C87048e12.A01(c87048e12), C0PC.A15);
                int A002 = AbstractC86801dwP.A00(num);
                boolean z2 = A002 == 19;
                c88801eZe = c87048e12.A08;
                try {
                    try {
                        if (c88801eZe == null) {
                            c88801eZe2 = new C88801eZe();
                            if (c87048e12.A07 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            if (c87048e12.A06 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c87048e12.A08 = c88801eZe2;
                        } else {
                            if (c87048e12.A0C != z2 && AbstractC213719y.A1a(c87048e12.A0B)) {
                                c88801eZe2 = new C88801eZe();
                                if (c87048e12.A07 != null && c87048e12.A06 != null) {
                                    c87048e12.A08 = c88801eZe2;
                                    c88801eZe2.A00(i, i2, z2);
                                    c88801eZe.AnQ();
                                }
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            C21099AYs c21099AYs = c87048e12.A09;
                            c21099AYs.Gl2(i, i2, i, i2, 0, false, false);
                            c88801eZe.A00(i, i2, z2);
                            c87048e12.A0C = z2;
                            c88801eZe.A06 = c21099AYs.Dxt();
                            c88801eZe.A01 = 0;
                            c88801eZe.A02 = 0;
                            if (l != null) {
                                c88801eZe.A03 = l.longValue();
                            }
                            AbstractC08750eT.A01("nativeSetup", 1621020698);
                            AbstractC81259cJD.A03("[IgluFilterRenderer#pre-nativeSetup]");
                            igluFilterNativeGraph.setClearFramebuffer(true);
                            igluFilterNativeGraph.setInputTexture(A00);
                            igluFilterNativeGraph.setOutputTexture(C87048e12.A00(c88801eZe, num));
                            igluFilterNativeGraph.updateFilter(interfaceC91808fRg.getFilterWeakPtr());
                            AbstractC08750eT.A00(-289467889);
                            AbstractC81259cJD.A03("[IgluFilterRenderer#nativeSetup]");
                            AbstractC08750eT.A01("nativeRender", 564560276);
                            AbstractC81259cJD.A03("[IgluFilterRenderer#pre-nativeRender]");
                            igluFilterNativeGraph.render(c87048e12.A0A, -1L);
                            AbstractC08750eT.A00(-556674602);
                            AbstractC81259cJD.A03("[IgluFilterRenderer#nativeRender]");
                            GLES20.glBindFramebuffer(36160, 0);
                        }
                        AbstractC08750eT.A01("nativeRender", 564560276);
                        AbstractC81259cJD.A03("[IgluFilterRenderer#pre-nativeRender]");
                        igluFilterNativeGraph.render(c87048e12.A0A, -1L);
                        AbstractC08750eT.A00(-556674602);
                        AbstractC81259cJD.A03("[IgluFilterRenderer#nativeRender]");
                        GLES20.glBindFramebuffer(36160, 0);
                    } catch (Throwable th) {
                        AbstractC08750eT.A00(297801889);
                        AbstractC81259cJD.A03("[IgluFilterRenderer#nativeRender]");
                        throw th;
                    }
                    AbstractC08750eT.A01("nativeSetup", 1621020698);
                    AbstractC81259cJD.A03("[IgluFilterRenderer#pre-nativeSetup]");
                    igluFilterNativeGraph.setClearFramebuffer(true);
                    igluFilterNativeGraph.setInputTexture(A00);
                    igluFilterNativeGraph.setOutputTexture(C87048e12.A00(c88801eZe, num));
                    igluFilterNativeGraph.updateFilter(interfaceC91808fRg.getFilterWeakPtr());
                    AbstractC08750eT.A00(-289467889);
                    AbstractC81259cJD.A03("[IgluFilterRenderer#nativeSetup]");
                } catch (Throwable th2) {
                    AbstractC08750eT.A00(-1821933316);
                    AbstractC81259cJD.A03("[IgluFilterRenderer#nativeSetup]");
                    throw th2;
                }
                c88801eZe = c88801eZe2;
                C21099AYs c21099AYs2 = c87048e12.A09;
                c21099AYs2.Gl2(i, i2, i, i2, 0, false, false);
                c88801eZe.A00(i, i2, z2);
                c87048e12.A0C = z2;
                c88801eZe.A06 = c21099AYs2.Dxt();
                c88801eZe.A01 = 0;
                c88801eZe.A02 = 0;
                if (l != null) {
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
        return c88801eZe;
    }

    public static final void A01(C83576cyq c83576cyq) {
        C88823ea1 c88823ea1;
        C87241e5M c87241e5M = c83576cyq.A05.A01;
        InterfaceC91622fOS A05 = c87241e5M.A05("input_0");
        if ((A05 instanceof C88823ea1) && (c88823ea1 = (C88823ea1) A05) != null) {
            c88823ea1.A04 = new C86979dzj(null, null, "input_0");
        }
        e04.A00(c87241e5M);
        c83576cyq.A06 = null;
    }

    public static final void A02(C83576cyq c83576cyq, Runnable runnable) {
        Handler handler = c83576cyq.A0E;
        if (handler == null || AbstractC81187cHr.A1W(handler)) {
            runnable.run();
        } else {
            handler.post(runnable);
        }
    }

    private final void A03(Runnable runnable) {
        Runnable runnable2;
        Handler handler = this.A0E;
        if (handler != null && !AbstractC81187cHr.A1W(handler)) {
            if (System.currentTimeMillis() - this.A0D > 15 && (runnable2 = this.A0F) != null) {
                handler.removeCallbacks(runnable2);
            }
            this.A0D = System.currentTimeMillis();
            this.A0F = runnable;
        }
        A02(this, runnable);
    }

    @Override // X.AbstractC81241cIv, X.InterfaceC91663fPC
    public void EL5(AY3 ay3) {
        C65054Vlt.A13(ay3);
        super.EL5(ay3);
        C87048e12 c87048e12 = this.A03;
        AbstractC81259cJD.A03("[IgluFilterRenderer#pre-init]");
        c87048e12.A07 = ay3;
        c87048e12.A03.EL5(ay3);
        AbstractC81259cJD.A03("[IgluFilterRenderer#init]");
        this.A0E = ay3.A00;
    }

    @Override // X.InterfaceC91576fNX
    public void Fy1(InterfaceC91574fNV interfaceC91574fNV) {
        A03(new RunnableC90229exc(this, interfaceC91574fNV));
    }

    @Override // X.InterfaceC91576fNX
    public void Fy2(InterfaceC91574fNV interfaceC91574fNV, InterfaceC91575fNW interfaceC91575fNW) {
        A03(new RunnableC90230exd(this, interfaceC91574fNV));
    }
}
