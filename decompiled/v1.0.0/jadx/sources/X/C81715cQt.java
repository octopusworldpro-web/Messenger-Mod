package X;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.os.Looper;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.Collections;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.cQt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81715cQt implements InterfaceC91872fSi {
    public static final Handler A0F = AnonymousClass001.A07();
    public long A00;
    public TextureView A01;
    public C81933cUV A02;
    public C84486dHr A03;
    public C81765cRi A04;
    public Runnable A05;
    public boolean A06;
    public boolean A07;
    public final C81670cQA A08;
    public final Handler A09;
    public final InterfaceC91459fLK A0A;
    public final C81583cOl A0B;
    public final InterfaceC92341faQ A0C;
    public final java.util.Set A0D;
    public final Function1 A0E;

    public C81715cQt(Handler handler, InterfaceC91459fLK interfaceC91459fLK, C81670cQA c81670cQA, C81583cOl c81583cOl, InterfaceC92341faQ interfaceC92341faQ, Function1 function1) {
        this.A08 = c81670cQA;
        this.A0C = interfaceC92341faQ;
        this.A0A = interfaceC91459fLK;
        this.A09 = handler;
        this.A0B = c81583cOl;
        this.A0E = function1;
        java.util.Set newSetFromMap = Collections.newSetFromMap(new WeakHashMap());
        C65054Vlt.A0r(newSetFromMap);
        this.A0D = newSetFromMap;
    }

    @Override // X.InterfaceC91872fSi
    public void ADI(A8H a8h) {
        C65054Vlt.A13(a8h);
        this.A02 = a8h.A08;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0071, code lost:
    
        r24.A03 = r4;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003b A[Catch: all -> 0x0122, TryCatch #0 {all -> 0x0122, blocks: (B:3:0x0009, B:5:0x0017, B:7:0x001d, B:10:0x0025, B:12:0x0029, B:14:0x002f, B:15:0x0037, B:17:0x003b, B:18:0x0040, B:20:0x0049, B:22:0x004d, B:24:0x0051, B:26:0x0055, B:28:0x005a, B:30:0x0060, B:33:0x0067, B:35:0x006b, B:37:0x0071, B:38:0x0073, B:40:0x0079, B:43:0x00bb, B:44:0x00be, B:48:0x00e0, B:49:0x00f9, B:51:0x00fd, B:53:0x0104, B:55:0x0108, B:57:0x010c, B:59:0x0116, B:70:0x00e8, B:71:0x00ee, B:72:0x00ef, B:74:0x00f3, B:75:0x00f6, B:77:0x001b, B:46:0x00cb, B:64:0x00cf, B:65:0x00de, B:68:0x00db), top: B:2:0x0009, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0079 A[Catch: all -> 0x0122, TryCatch #0 {all -> 0x0122, blocks: (B:3:0x0009, B:5:0x0017, B:7:0x001d, B:10:0x0025, B:12:0x0029, B:14:0x002f, B:15:0x0037, B:17:0x003b, B:18:0x0040, B:20:0x0049, B:22:0x004d, B:24:0x0051, B:26:0x0055, B:28:0x005a, B:30:0x0060, B:33:0x0067, B:35:0x006b, B:37:0x0071, B:38:0x0073, B:40:0x0079, B:43:0x00bb, B:44:0x00be, B:48:0x00e0, B:49:0x00f9, B:51:0x00fd, B:53:0x0104, B:55:0x0108, B:57:0x010c, B:59:0x0116, B:70:0x00e8, B:71:0x00ee, B:72:0x00ef, B:74:0x00f3, B:75:0x00f6, B:77:0x001b, B:46:0x00cb, B:64:0x00cf, B:65:0x00de, B:68:0x00db), top: B:2:0x0009, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00fd A[Catch: all -> 0x0122, TryCatch #0 {all -> 0x0122, blocks: (B:3:0x0009, B:5:0x0017, B:7:0x001d, B:10:0x0025, B:12:0x0029, B:14:0x002f, B:15:0x0037, B:17:0x003b, B:18:0x0040, B:20:0x0049, B:22:0x004d, B:24:0x0051, B:26:0x0055, B:28:0x005a, B:30:0x0060, B:33:0x0067, B:35:0x006b, B:37:0x0071, B:38:0x0073, B:40:0x0079, B:43:0x00bb, B:44:0x00be, B:48:0x00e0, B:49:0x00f9, B:51:0x00fd, B:53:0x0104, B:55:0x0108, B:57:0x010c, B:59:0x0116, B:70:0x00e8, B:71:0x00ee, B:72:0x00ef, B:74:0x00f3, B:75:0x00f6, B:77:0x001b, B:46:0x00cb, B:64:0x00cf, B:65:0x00de, B:68:0x00db), top: B:2:0x0009, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00ef A[Catch: all -> 0x0122, TryCatch #0 {all -> 0x0122, blocks: (B:3:0x0009, B:5:0x0017, B:7:0x001d, B:10:0x0025, B:12:0x0029, B:14:0x002f, B:15:0x0037, B:17:0x003b, B:18:0x0040, B:20:0x0049, B:22:0x004d, B:24:0x0051, B:26:0x0055, B:28:0x005a, B:30:0x0060, B:33:0x0067, B:35:0x006b, B:37:0x0071, B:38:0x0073, B:40:0x0079, B:43:0x00bb, B:44:0x00be, B:48:0x00e0, B:49:0x00f9, B:51:0x00fd, B:53:0x0104, B:55:0x0108, B:57:0x010c, B:59:0x0116, B:70:0x00e8, B:71:0x00ee, B:72:0x00ef, B:74:0x00f3, B:75:0x00f6, B:77:0x001b, B:46:0x00cb, B:64:0x00cf, B:65:0x00de, B:68:0x00db), top: B:2:0x0009, inners: #1 }] */
    @Override // X.InterfaceC91872fSi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View Ak2(Context context, ViewGroup viewGroup, C81466cMo c81466cMo, InterfaceC91785fRI interfaceC91785fRI) {
        TextureView textureView;
        Runnable runnable;
        C84486dHr c84486dHr;
        InterfaceC91852fSO interfaceC91852fSO;
        AbstractC02420Ci.A05("GrootReuseTextureViewControllerImpl.createPlayerViewForAttach", 1021936118);
        try {
            InterfaceC92341faQ interfaceC92341faQ = this.A0C;
            interfaceC92341faQ.FpZ();
            C81670cQA c81670cQA = this.A08;
            if (!c81670cQA.A1e || this.A0A != null) {
                this.A01 = null;
            }
            TextureView textureView2 = this.A01;
            boolean A11 = AnonymousClass002.A11(textureView2);
            if (textureView2 == null) {
                InterfaceC91459fLK interfaceC91459fLK = this.A0A;
                textureView = interfaceC91459fLK != null ? interfaceC91459fLK.EqA(false) : null;
                if (textureView == null) {
                    textureView2 = new TextureView(context);
                }
                runnable = this.A05;
                if (runnable != null) {
                    A0F.removeCallbacks(runnable);
                }
                this.A05 = null;
                if (c81670cQA.A0n && c81670cQA.A0G > 0 && c81670cQA.A1q == null && !this.A07) {
                    c84486dHr = null;
                    if (!C86841dx3.A01 && ((!interfaceC91785fRI.Czm() || c81670cQA.A0G == 9) && (interfaceC91852fSO = C86841dx3.A00) != null)) {
                        c84486dHr = interfaceC91852fSO.DDI(textureView, interfaceC91785fRI, c81670cQA);
                    }
                }
                if (this.A01 != null) {
                    this.A01 = textureView;
                    C81765cRi c81765cRi = new C81765cRi(this.A09, A0F, textureView, c81466cMo, interfaceC91785fRI, c81670cQA, interfaceC92341faQ, new C57940Sgy(textureView, AbstractC213519w.A0y(this), 60), new C100797iYf(AbstractC213519w.A0y(this), 24), new C100797iYf(AbstractC213519w.A0y(this), 25), this.A0E);
                    C81765cRi c81765cRi2 = this.A04;
                    if (c81765cRi2 != null && c81765cRi2 != c81765cRi) {
                        c81765cRi2.A02();
                    }
                    this.A04 = c81765cRi;
                    textureView.setSurfaceTextureListener(c81765cRi);
                    AbstractC02420Ci.A05("GrootReuseTextureViewControllerImpl.useWarmedSurfaceIfAvailable", 880804767);
                    try {
                        C81933cUV c81933cUV = this.A02;
                        if (c81933cUV != null) {
                            try {
                                textureView.setSurfaceTexture(c81933cUV);
                                Surface surface = c81933cUV.A00;
                                C65054Vlt.A0r(surface);
                                c81765cRi.A01(surface);
                            } catch (IllegalArgumentException unused) {
                                c81933cUV.release();
                            }
                            this.A02 = null;
                        }
                        AbstractC02420Ci.A00(302258995);
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(1045287043);
                        throw th;
                    }
                } else {
                    C81933cUV c81933cUV2 = this.A02;
                    if (c81933cUV2 != null) {
                        c81933cUV2.release();
                    }
                    c81466cMo.A0J();
                }
                if (c81670cQA.A0v) {
                    textureView.setTag("groot_player_view");
                }
                if (A11 && c81670cQA.A1Y && c81670cQA.A1q == null && Looper.myLooper() == Looper.getMainLooper()) {
                    this.A0D.add(textureView);
                }
                AbstractC02420Ci.A00(1780338124);
                return textureView;
            }
            textureView = textureView2;
            runnable = this.A05;
            if (runnable != null) {
            }
            this.A05 = null;
            if (c81670cQA.A0n) {
                c84486dHr = null;
                if (!C86841dx3.A01) {
                    c84486dHr = interfaceC91852fSO.DDI(textureView, interfaceC91785fRI, c81670cQA);
                }
            }
            if (this.A01 != null) {
            }
            if (c81670cQA.A0v) {
            }
            if (A11) {
                this.A0D.add(textureView);
            }
            AbstractC02420Ci.A00(1780338124);
            return textureView;
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-1012257417);
            throw th2;
        }
    }

    @Override // X.InterfaceC91872fSi
    public C81670cQA BVQ() {
        return this.A08;
    }

    @Override // X.InterfaceC91872fSi
    public Surface C3b() {
        Surface surface;
        C84486dHr c84486dHr = this.A03;
        if (c84486dHr != null && (surface = c84486dHr.A00.A0Y) != null) {
            return surface;
        }
        C81765cRi c81765cRi = this.A04;
        if (c81765cRi != null) {
            return ((TextureViewSurfaceTextureListenerC81766cRj) c81765cRi).A00;
        }
        return null;
    }

    @Override // X.InterfaceC91872fSi
    public C81583cOl C3c() {
        return this.A0B;
    }

    @Override // X.InterfaceC91872fSi
    public C86132djn Cy5() {
        C81670cQA c81670cQA = this.A08;
        C65054Vlt.A13(c81670cQA);
        C86132djn c86132djn = new C86132djn();
        c86132djn.A01 = c81670cQA.A0Z;
        c86132djn.A00 = c81670cQA.A0K;
        return c86132djn;
    }

    @Override // X.InterfaceC91872fSi
    public /* bridge */ /* synthetic */ InterfaceC91280fIE DbK() {
        AbstractC02420Ci.A05("GrootReuseTextureViewControllerImpl.getSurfaceHolder", 1663827286);
        try {
            C81765cRi c81765cRi = this.A04;
            C89098eea c89098eea = null;
            if (c81765cRi != null) {
                SurfaceTexture surfaceTexture = c81765cRi.A01;
                Surface surface = ((TextureViewSurfaceTextureListenerC81766cRj) c81765cRi).A00;
                if (surfaceTexture != null && surface != null) {
                    c89098eea = new C89098eea();
                    c89098eea.A00 = surfaceTexture;
                    c89098eea.A01 = surface;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
            }
            AbstractC02420Ci.A00(901772055);
            return c89098eea;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-72548085);
            throw th;
        }
    }

    @Override // X.InterfaceC91872fSi
    public boolean ESg() {
        return true;
    }

    @Override // X.InterfaceC91872fSi
    public void Ed7(boolean z) {
        this.A06 = z;
    }

    @Override // X.InterfaceC91872fSi
    public void F5s() {
        AbstractC02420Ci.A05("GrootReuseTextureViewControllerImpl.onDetachPlayerView", -1747178389);
        try {
            this.A0C.Fpf();
            AbstractC02420Ci.A00(-453160619);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1498473176);
            throw th;
        }
    }

    @Override // X.InterfaceC91872fSi
    public /* synthetic */ void FTa(float f) {
    }

    @Override // X.InterfaceC91872fSi
    public void FYF() {
        AbstractC02420Ci.A05("GrootReuseTextureViewControllerImpl.onReleaseRequest", 1945450794);
        try {
            C84486dHr c84486dHr = this.A03;
            if (c84486dHr != null) {
                if (AnonymousClass002.A10(c84486dHr.A00.A0R.get())) {
                    this.A07 = true;
                    C86841dx3.A01 = true;
                    C15700sj.A0F("GrootReuseTextureViewControllerImpl", "GL TextureView renderer failed — skipping GL for remaining session");
                    Runnable runnable = this.A05;
                    if (runnable != null) {
                        A0F.removeCallbacks(runnable);
                    }
                    this.A05 = null;
                    c84486dHr.A00.A0R();
                    this.A03 = null;
                    this.A08.A1q = null;
                } else {
                    C81670cQA c81670cQA = this.A08;
                    long j = c81670cQA.A0J;
                    if (j <= 0) {
                        c84486dHr.A00.A0R();
                        this.A03 = null;
                        c81670cQA.A1q = null;
                    } else {
                        Runnable runnable2 = this.A05;
                        if (runnable2 != null) {
                            A0F.removeCallbacks(runnable2);
                        }
                        this.A05 = null;
                        f0D f0d = new f0D(c84486dHr, this);
                        this.A05 = f0d;
                        A0F.postDelayed(f0d, j);
                    }
                }
            }
            if (this.A08.A1Q) {
                TextureView textureView = this.A01;
                if (textureView != null) {
                    textureView.setSurfaceTextureListener(null);
                }
                C81765cRi c81765cRi = this.A04;
                if (c81765cRi != null) {
                    c81765cRi.A02();
                }
                this.A04 = null;
            }
            AbstractC02420Ci.A00(784743038);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(316062597);
            throw th;
        }
    }

    @Override // X.InterfaceC91872fSi
    public void Foq() {
        C84486dHr c84486dHr;
        if (this.A08.A0G != 9 || (c84486dHr = this.A03) == null) {
            return;
        }
        c84486dHr.A00.A0U();
    }

    @Override // X.InterfaceC91872fSi
    public void FpD(int i, int i2) {
        C84486dHr c84486dHr = this.A03;
        if (c84486dHr != null) {
            c84486dHr.A00.A0W(i, i2);
        }
    }

    @Override // X.InterfaceC91872fSi
    public void G3N() {
        C81765cRi c81765cRi = this.A04;
        if (c81765cRi != null) {
            c81765cRi.A02();
        }
    }

    @Override // X.InterfaceC91872fSi
    public void GAc() {
        SurfaceTexture surfaceTexture;
        C81765cRi c81765cRi = this.A04;
        if (c81765cRi == null || (surfaceTexture = c81765cRi.A00) == null) {
            return;
        }
        TextureView textureView = c81765cRi.A05;
        if (textureView.getSurfaceTexture() == null) {
            try {
                textureView.setSurfaceTexture(surfaceTexture);
                c81765cRi.A00 = null;
                c81765cRi.A02 = null;
                Runnable runnable = c81765cRi.A03;
                if (runnable != null) {
                    c81765cRi.A04.removeCallbacks(runnable);
                    return;
                }
                return;
            } catch (IllegalArgumentException e) {
                c81765cRi.A06.FjO(e);
            }
        }
        c81765cRi.A02();
    }

    @Override // X.InterfaceC91872fSi
    public boolean GAt(View view) {
        ViewGroup viewGroup;
        C65054Vlt.A17(view, 0);
        if (!(view instanceof TextureView) || view == this.A01 || !this.A0D.remove(view)) {
            return false;
        }
        TextureView textureView = (TextureView) view;
        textureView.setSurfaceTextureListener(TextureViewSurfaceTextureListenerC87532eDY.A00);
        ViewParent parent = textureView.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            viewGroup.removeView(view);
        }
        return true;
    }

    @Override // X.InterfaceC91872fSi
    public void GNj(long j) {
        this.A00 = j;
    }
}
