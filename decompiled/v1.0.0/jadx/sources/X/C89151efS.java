package X;

import android.content.Context;
import android.os.Handler;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.efS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89151efS implements InterfaceC91872fSi {
    public static final Handler A07 = AnonymousClass001.A07();
    public C81933cUV A00;
    public C81670cQA A01;
    public C84486dHr A02;
    public C81767cRk A03;
    public Runnable A04;
    public TextureView A05;
    public TextureViewSurfaceTextureListenerC81766cRj A06;

    @Override // X.InterfaceC91872fSi
    public void ADI(A8H a8h) {
        C65054Vlt.A13(a8h);
        AbstractC02420Ci.A05("GrootBaseTextureViewControllerImpl.applyWarmupPlayerInfo", 1110690039);
        try {
            this.A00 = a8h.A08;
            AbstractC02420Ci.A00(1128477135);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-497457244);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x004c, code lost:
    
        r8.A02 = r2;
     */
    @Override // X.InterfaceC91872fSi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View Ak2(Context context, ViewGroup viewGroup, C81466cMo c81466cMo, InterfaceC91785fRI interfaceC91785fRI) {
        Surface surface;
        InterfaceC91852fSO interfaceC91852fSO;
        AbstractC02420Ci.A05("GrootBaseTextureViewControllerImpl.createPlayerViewForAttach", 156767497);
        try {
            C81767cRk c81767cRk = this.A03;
            if (c81767cRk != null) {
                c81767cRk.FpZ();
            }
            TextureView textureView = new TextureView(context);
            this.A05 = textureView;
            Runnable runnable = this.A04;
            if (runnable != null) {
                A07.removeCallbacks(runnable);
            }
            this.A04 = null;
            C81670cQA c81670cQA = this.A01;
            if (c81670cQA.A0n && c81670cQA.A0G > 0 && c81670cQA.A1q == null) {
                C84486dHr c84486dHr = null;
                if (!C86841dx3.A01 && ((!interfaceC91785fRI.Czm() || c81670cQA.A0G == 9) && (interfaceC91852fSO = C86841dx3.A00) != null)) {
                    c84486dHr = interfaceC91852fSO.DDI(textureView, interfaceC91785fRI, c81670cQA);
                }
            }
            TextureViewSurfaceTextureListenerC81766cRj textureViewSurfaceTextureListenerC81766cRj = new TextureViewSurfaceTextureListenerC81766cRj(c81466cMo, interfaceC91785fRI, c81670cQA, c81767cRk);
            this.A06 = textureViewSurfaceTextureListenerC81766cRj;
            textureView.setSurfaceTextureListener(textureViewSurfaceTextureListenerC81766cRj);
            AbstractC02420Ci.A05("GrootBaseTextureViewControllerImpl.useWarmedSurfaceIfAvailable", 1514204898);
            try {
                C81933cUV c81933cUV = this.A00;
                if (c81933cUV != null) {
                    textureView.setSurfaceTexture(c81933cUV);
                    AbstractC83902d5D abstractC83902d5D = this.A01.A1q;
                    if (abstractC83902d5D != null) {
                        abstractC83902d5D.A0h(c81933cUV, textureView.getWidth(), textureView.getHeight());
                        surface = abstractC83902d5D.A0f();
                    } else {
                        surface = c81933cUV.A00;
                        C65054Vlt.A0r(surface);
                    }
                    textureViewSurfaceTextureListenerC81766cRj.A01(surface);
                    this.A00 = null;
                }
                AbstractC02420Ci.A00(950594271);
                if (c81670cQA.A0v) {
                    textureView.setTag("groot_player_view");
                }
                AbstractC02420Ci.A00(-1824928491);
                return textureView;
            } catch (Throwable th) {
                AbstractC02420Ci.A00(1389474889);
                throw th;
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(63186233);
            throw th2;
        }
    }

    @Override // X.InterfaceC91872fSi
    public C81670cQA BVQ() {
        return this.A01;
    }

    @Override // X.InterfaceC91872fSi
    public Surface C3b() {
        Surface surface;
        C84486dHr c84486dHr = this.A02;
        if (c84486dHr != null && (surface = c84486dHr.A00.A0Y) != null) {
            return surface;
        }
        TextureViewSurfaceTextureListenerC81766cRj textureViewSurfaceTextureListenerC81766cRj = this.A06;
        if (textureViewSurfaceTextureListenerC81766cRj != null) {
            return textureViewSurfaceTextureListenerC81766cRj.A00;
        }
        return null;
    }

    @Override // X.InterfaceC91872fSi
    public C81583cOl C3c() {
        AbstractC02420Ci.A05("GrootBaseTextureViewControllerImpl.getGrootSurfaceListenerLogger", 1802141933);
        AbstractC02420Ci.A00(829636452);
        return null;
    }

    @Override // X.InterfaceC91872fSi
    public /* synthetic */ C86132djn Cy5() {
        return C86132djn.A03;
    }

    @Override // X.InterfaceC91872fSi
    public /* synthetic */ InterfaceC91280fIE DbK() {
        return null;
    }

    @Override // X.InterfaceC91872fSi
    public boolean ESg() {
        return true;
    }

    @Override // X.InterfaceC91872fSi
    public /* synthetic */ void Ed7(boolean z) {
    }

    @Override // X.InterfaceC91872fSi
    public void F5s() {
        AbstractC02420Ci.A05("GrootBaseTextureViewControllerImpl.onDetachPlayerView", -403792028);
        try {
            C81767cRk c81767cRk = this.A03;
            if (c81767cRk != null) {
                c81767cRk.Fpf();
            }
            AbstractC02420Ci.A00(433316858);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-859578361);
            throw th;
        }
    }

    @Override // X.InterfaceC91872fSi
    public /* synthetic */ void FTa(float f) {
    }

    @Override // X.InterfaceC91872fSi
    public void FYF() {
        AbstractC02420Ci.A05("GrootBaseTextureViewControllerImpl.onReleaseRequest", -1448527449);
        try {
            C84486dHr c84486dHr = this.A02;
            if (c84486dHr != null) {
                C81670cQA c81670cQA = this.A01;
                long j = c81670cQA.A0J;
                if (j <= 0) {
                    c84486dHr.A00.A0R();
                    this.A02 = null;
                    c81670cQA.A1q = null;
                } else {
                    Runnable runnable = this.A04;
                    if (runnable != null) {
                        A07.removeCallbacks(runnable);
                    }
                    this.A04 = null;
                    C58792yF A1C = AbstractC166108Oq.A1C();
                    RunnableC90552f4N runnableC90552f4N = new RunnableC90552f4N(c84486dHr, this, A1C);
                    A1C.element = runnableC90552f4N;
                    this.A04 = runnableC90552f4N;
                    A07.postDelayed(runnableC90552f4N, j);
                }
            }
            if (this.A01.A1Q) {
                TextureView textureView = this.A05;
                if (textureView != null) {
                    textureView.setSurfaceTextureListener(null);
                }
                this.A06 = null;
            }
            AbstractC02420Ci.A00(1336040294);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1319348012);
            throw th;
        }
    }

    @Override // X.InterfaceC91872fSi
    public void Foq() {
        C84486dHr c84486dHr;
        if (this.A01.A0G != 9 || (c84486dHr = this.A02) == null) {
            return;
        }
        c84486dHr.A00.A0U();
    }

    @Override // X.InterfaceC91872fSi
    public void FpD(int i, int i2) {
        C84486dHr c84486dHr = this.A02;
        if (c84486dHr != null) {
            c84486dHr.A00.A0W(i, i2);
        }
    }

    @Override // X.InterfaceC91872fSi
    public /* synthetic */ void G3N() {
    }

    @Override // X.InterfaceC91872fSi
    public /* synthetic */ void GAc() {
    }

    @Override // X.InterfaceC91872fSi
    public /* synthetic */ boolean GAt(View view) {
        return false;
    }

    @Override // X.InterfaceC91872fSi
    public /* synthetic */ void GNj(long j) {
    }
}
