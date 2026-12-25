package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.opengl.EGL14;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.view.Surface;
import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import java.util.List;

/* renamed from: X.ege, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89225ege implements InterfaceC91802fRa {
    public final StringBuilder A00;
    public final C86212dlD A01;
    public final /* synthetic */ C86994dzz A02;

    public C89225ege(Context context, Surface surface, C87223e4v c87223e4v, C87222e4u c87222e4u, C87361e8F c87361e8F, C86212dlD c86212dlD, InterfaceC91577fNY interfaceC91577fNY, C86994dzz c86994dzz, C85124dT4 c85124dT4) {
        this.A02 = c86994dzz;
        this.A01 = c86212dlD;
        StringBuilder A0s = AnonymousClass001.A0s();
        this.A00 = A0s;
        if (c86994dzz.A00 == null) {
            A0s.append("setupFrameRendererB, ");
            Integer num = C0PC.A00;
            EGLContext eGLContext = EGL14.EGL_NO_CONTEXT;
            C65054Vlt.A0s(eGLContext);
            EGLDisplay eGLDisplay = EGL14.EGL_NO_DISPLAY;
            C65054Vlt.A0s(eGLDisplay);
            EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
            C65054Vlt.A0s(eGLSurface);
            InterfaceC91807fRf AhG = interfaceC91577fNY.AhG(context, eGLContext, eGLDisplay, eGLSurface, null, c87223e4v, c87222e4u, c87361e8F, c86212dlD, num);
            c86994dzz.A00 = AhG;
            if (c85124dT4 != null) {
                synchronized (c85124dT4.A04) {
                    try {
                        c85124dT4.A02 = AhG;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            StringBuilder sb = this.A00;
            sb.append("frameRendererInitB, ");
            InterfaceC91807fRf interfaceC91807fRf = c86994dzz.A00;
            if (interfaceC91807fRf == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            interfaceC91807fRf.init();
            sb.append("frameRendererInitE, ");
            try {
                InterfaceC91807fRf interfaceC91807fRf2 = c86994dzz.A00;
                if (interfaceC91807fRf2 != null) {
                    c86994dzz.A03 = System.identityHashCode(interfaceC91807fRf2);
                    c86994dzz.A05 = AbstractC213619x.A0X();
                    c86994dzz.A04 = -1;
                }
            } catch (Throwable unused) {
                c86994dzz.A02.incrementAndGet();
            }
            A0s.append("setupFrameRendererE, ");
        }
        A0s.append("setOutputSurfacesB, ");
        InterfaceC91807fRf interfaceC91807fRf3 = c86994dzz.A00;
        if (interfaceC91807fRf3 == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC91807fRf3.GR5(surface);
        A0s.append("setOutputSurfacesE, ");
    }

    @Override // X.InterfaceC91802fRa
    public void A7w(MediaEffect mediaEffect, String str, String str2, int i) {
        InterfaceC91807fRf interfaceC91807fRf = this.A02.A00;
        if (interfaceC91807fRf == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        interfaceC91807fRf.A7w(mediaEffect, str, str2, i);
    }

    @Override // X.InterfaceC91802fRa
    public void AAJ(String str) {
        InterfaceC91807fRf interfaceC91807fRf = this.A02.A00;
        if (interfaceC91807fRf == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC91807fRf.AAJ(str);
    }

    @Override // X.InterfaceC91802fRa
    public void ADE(List list, List list2) {
        InterfaceC91807fRf interfaceC91807fRf = this.A02.A00;
        if (interfaceC91807fRf == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC91807fRf.ADE(list, list2);
    }

    @Override // X.InterfaceC91802fRa
    public void AWD(List list) {
        InterfaceC91807fRf interfaceC91807fRf = this.A02.A00;
        if (interfaceC91807fRf != null) {
            interfaceC91807fRf.AWD(list);
        }
    }

    @Override // X.InterfaceC91802fRa
    public void Ao0(String str) {
        InterfaceC91807fRf interfaceC91807fRf = this.A02.A00;
        if (interfaceC91807fRf != null) {
            interfaceC91807fRf.Ao0(str);
        }
    }

    @Override // X.InterfaceC91802fRa
    public void Aou(long j) {
        AbstractC81184cHo.A1Q("TranscodeOutputSurfaceForJBMMR2.displayFrame() ts: ", AbstractC213519w.A09(j));
        try {
            InterfaceC91807fRf interfaceC91807fRf = this.A02.A00;
            if (interfaceC91807fRf == null) {
                throw AnonymousClass001.A0Q();
            }
            interfaceC91807fRf.Aov(j);
        } finally {
            AZS.A00();
        }
    }

    @Override // X.InterfaceC91802fRa
    public void Apk(long j) {
        InterfaceC91807fRf interfaceC91807fRf = this.A02.A00;
        if (interfaceC91807fRf == null) {
            throw AnonymousClass001.A0V(AnonymousClass002.A0P("Frame renderer is null, methodInvocationList: ", this.A00));
        }
        interfaceC91807fRf.Apk(j);
    }

    @Override // X.InterfaceC91802fRa
    public void As9(String str) {
        InterfaceC91807fRf interfaceC91807fRf = this.A02.A00;
        if (interfaceC91807fRf == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC91807fRf.As9(str);
    }

    @Override // X.InterfaceC91802fRa
    public void G5O(MediaEffect mediaEffect, String str, String str2) {
        InterfaceC91807fRf interfaceC91807fRf = this.A02.A00;
        if (interfaceC91807fRf != null) {
            interfaceC91807fRf.G5N(mediaEffect, str, str2);
        }
    }

    @Override // X.InterfaceC91802fRa
    public void G6f(String str) {
        InterfaceC91807fRf interfaceC91807fRf = this.A02.A00;
        if (interfaceC91807fRf == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC91807fRf.G6f(str);
    }

    @Override // X.InterfaceC91802fRa
    public Bitmap GCU() {
        InterfaceC91807fRf interfaceC91807fRf = this.A02.A00;
        if (interfaceC91807fRf != null) {
            return interfaceC91807fRf.GCW();
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC91802fRa
    public void GF5(InterfaceC91574fNV interfaceC91574fNV) {
        InterfaceC91807fRf interfaceC91807fRf = this.A02.A00;
        if (interfaceC91807fRf instanceof InterfaceC91576fNX) {
            C65054Vlt.A18(interfaceC91807fRf, "null cannot be cast to non-null type com.facebook.videocodec.effects.renderers.common.RendererEventProcessor");
            ((InterfaceC91576fNX) interfaceC91807fRf).Fy1(interfaceC91574fNV);
        }
    }

    @Override // X.InterfaceC91802fRa
    public void GF6(InterfaceC91574fNV interfaceC91574fNV, InterfaceC91575fNW interfaceC91575fNW) {
        InterfaceC91807fRf interfaceC91807fRf = this.A02.A00;
        if (interfaceC91807fRf instanceof InterfaceC91576fNX) {
            C65054Vlt.A18(interfaceC91807fRf, "null cannot be cast to non-null type com.facebook.videocodec.effects.renderers.common.RendererEventProcessor");
            ((InterfaceC91576fNX) interfaceC91807fRf).Fy2(interfaceC91574fNV, interfaceC91575fNW);
        }
    }

    @Override // X.InterfaceC91802fRa
    public void GK4() {
        InterfaceC91807fRf interfaceC91807fRf = this.A02.A00;
        if (interfaceC91807fRf != null) {
            interfaceC91807fRf.GK3();
        }
    }

    @Override // X.InterfaceC91802fRa
    public void GOz(C87361e8F c87361e8F) {
        InterfaceC91807fRf interfaceC91807fRf = this.A02.A00;
        if (interfaceC91807fRf == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        interfaceC91807fRf.GOz(c87361e8F);
    }

    @Override // X.InterfaceC91802fRa
    public void GQb(C85903dfs c85903dfs) {
        InterfaceC91807fRf interfaceC91807fRf = this.A02.A00;
        if (interfaceC91807fRf != null) {
            interfaceC91807fRf.GQb(c85903dfs);
        }
    }

    @Override // X.InterfaceC91802fRa
    public void Ghh(InterfaceC91573fNU interfaceC91573fNU, int i, int i2) {
        InterfaceC91807fRf interfaceC91807fRf = this.A02.A00;
        if (!(interfaceC91807fRf instanceof C88470eU8)) {
            interfaceC91573fNU.F93(AbstractC213519w.A0x("FrameRenderer does not support snapshot"));
        } else {
            C65054Vlt.A18(interfaceC91807fRf, "null cannot be cast to non-null type com.facebook.videocodec.effects.renderers.common.FrameSnapshotProducer");
            ((C88470eU8) interfaceC91807fRf).A06(interfaceC91573fNU, i, i2);
        }
    }

    @Override // X.InterfaceC91802fRa
    public void Glm(Surface surface) {
        InterfaceC91807fRf interfaceC91807fRf = this.A02.A00;
        if (interfaceC91807fRf == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        interfaceC91807fRf.GR5(surface);
    }

    @Override // X.InterfaceC91802fRa
    public void GmI(C87361e8F c87361e8F) {
        InterfaceC91807fRf interfaceC91807fRf = this.A02.A00;
        if (interfaceC91807fRf == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        interfaceC91807fRf.GmI(c87361e8F);
    }

    @Override // X.InterfaceC91802fRa
    public void Gpj() {
        if (this.A02.A00 == null) {
            throw AnonymousClass001.A0Q();
        }
    }

    @Override // X.InterfaceC91802fRa
    public void cancel() {
        StringBuilder sb = this.A00;
        sb.append("cancelB,");
        InterfaceC91807fRf interfaceC91807fRf = this.A02.A00;
        if (interfaceC91807fRf != null) {
            sb.append("frameRendererCancelB,");
            interfaceC91807fRf.cancel();
            sb.append("frameRendererCancelE,");
        }
        sb.append("cancelE,");
    }

    @Override // X.InterfaceC91802fRa
    public void flush() {
        InterfaceC91807fRf interfaceC91807fRf = this.A02.A00;
        if (interfaceC91807fRf == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC91807fRf.flush();
    }

    @Override // X.InterfaceC91802fRa
    public void release() {
        StringBuilder sb = this.A00;
        sb.append("releaseB,");
        C86994dzz c86994dzz = this.A02;
        InterfaceC91807fRf interfaceC91807fRf = c86994dzz.A00;
        if (interfaceC91807fRf != null) {
            sb.append("frameRendererReleaseB,");
            interfaceC91807fRf.release();
            sb.append("frameRendererReleaseE,");
        }
        c86994dzz.A00 = null;
        sb.append("releaseE,");
    }
}
