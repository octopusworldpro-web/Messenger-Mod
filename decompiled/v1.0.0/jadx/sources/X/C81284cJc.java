package X;

import android.content.Context;
import android.view.TextureView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.audiograph.AudioGraphClientProvider;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.scaledtextureview.ScaledTextureView;
import java.lang.ref.Reference;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.cJc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81284cJc implements InterfaceC22800BPd {
    public int A00;
    public AudioGraphClientProvider A01;
    public C81289cJh A02;
    public C54523Qy5 A03;
    public d17 A04;
    public ScaledTextureView A05;
    public final FbUserSession A06;
    public final C81288cJg A07;
    public final C81285cJd A08;
    public final C81291cJj A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final QyU A0H;
    public final C21549Aie A0I;
    public final C6JB A0J;
    public final C0T4 A0K;
    public final Function0 A0L;
    public final boolean A0M;
    public final C81292cJk A0N;
    public final Executor A0O;
    public volatile C81289cJh A0P;

    public C81284cJc(Context context, FbUserSession fbUserSession, C81285cJd c81285cJd, C21549Aie c21549Aie, C6JB c6jb, Executor executor, Function0 function0, int i, boolean z) {
        C65054Vlt.A0x(c21549Aie);
        this.A0I = c21549Aie;
        this.A0M = z;
        this.A0O = executor;
        this.A0L = function0;
        this.A0F = AbstractC32165Gq0.A0Z();
        this.A0K = AbstractC213519w.A1D(new C39790KDd(context, 0));
        this.A0E = AbstractC21971Cx.A01(fbUserSession, 17191);
        this.A0C = AbstractC21971Cx.A01(fbUserSession, 65983);
        this.A0B = C57762wR.A00(65888);
        this.A0G = AbstractC23094Bac.A0B();
        this.A0D = C5NA.A0P();
        this.A0A = C5NA.A0L();
        this.A08 = c81285cJd;
        this.A09 = new C81291cJj();
        this.A07 = new C81288cJg(c21549Aie);
        C81292cJk c81292cJk = new C81292cJk(this);
        this.A0N = c81292cJk;
        this.A0H = new C51924Po8(this, 0);
        this.A00 = i;
        this.A0J = c6jb;
        this.A06 = fbUserSession;
        A00(this).GTL(this);
        A00(this).GSL(c81292cJk);
        A05(this, null);
    }

    public static InterfaceC22939BVd A00(C81284cJc c81284cJc) {
        return (InterfaceC22939BVd) c81284cJc.A0K.getValue();
    }

    public static final Executor A01(C81284cJc c81284cJc) {
        Executor executor = c81284cJc.A0O;
        if (executor != null) {
            return executor;
        }
        Executor A16 = AbstractC213519w.A16(c81284cJc.A0G);
        C65054Vlt.A0r(A16);
        return A16;
    }

    private final void A02(C81289cJh c81289cJh, C54523Qy5 c54523Qy5) {
        Reference reference;
        TextureViewSurfaceTextureListenerC87531eDX textureViewSurfaceTextureListenerC87531eDX;
        c54523Qy5.A02 = null;
        ScaledTextureView scaledTextureView = c54523Qy5.A05;
        if (scaledTextureView == null) {
            throw AnonymousClass001.A0Q();
        }
        if (this.A0M && (scaledTextureView instanceof TextureView) && (reference = (Reference) this.A09.A00.get(scaledTextureView)) != null && (textureViewSurfaceTextureListenerC87531eDX = (TextureViewSurfaceTextureListenerC87531eDX) reference.get()) != null) {
            textureViewSurfaceTextureListenerC87531eDX.A02 = null;
        }
        c81289cJh.A08(scaledTextureView);
    }

    public static final void A03(C81284cJc c81284cJc, C54523Qy5 c54523Qy5, Function0 function0) {
        TextureViewSurfaceTextureListenerC87531eDX textureViewSurfaceTextureListenerC87531eDX;
        TextureView.SurfaceTextureListener surfaceTextureListener;
        C81289cJh c81289cJh;
        boolean z = c81284cJc.A0M;
        if (z) {
            if (function0 != null && !AbstractC213719y.A1a(function0)) {
                return;
            }
            if (c54523Qy5 != null && !c81284cJc.A08.A0h()) {
                return;
            }
        }
        if (c81284cJc.A0P == null) {
            if (z && (c81289cJh = c81284cJc.A02) != null) {
                c81284cJc.A02 = null;
                C54523Qy5 c54523Qy52 = c81284cJc.A03;
                if (c54523Qy52 != null) {
                    c81284cJc.A02(c81289cJh, c54523Qy52);
                }
            }
            c81284cJc.A03 = null;
            if (c54523Qy5 == null) {
                return;
            } else {
                A05(c81284cJc, function0);
            }
        }
        C81289cJh c81289cJh2 = c81284cJc.A0P;
        if (z) {
            if (c81289cJh2 == null) {
                return;
            }
        } else if (c81289cJh2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (c54523Qy5 != c81284cJc.A03) {
            if (c54523Qy5 != null) {
                ScaledTextureView scaledTextureView = c54523Qy5.A05;
                C88129eOC c88129eOC = new C88129eOC(scaledTextureView);
                if (scaledTextureView == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (z) {
                    WeakHashMap weakHashMap = c81284cJc.A09.A00;
                    Reference reference = (Reference) weakHashMap.get(scaledTextureView);
                    if (reference == null || (textureViewSurfaceTextureListenerC87531eDX = (TextureViewSurfaceTextureListenerC87531eDX) reference.get()) == null) {
                        textureViewSurfaceTextureListenerC87531eDX = new TextureViewSurfaceTextureListenerC87531eDX();
                        textureViewSurfaceTextureListenerC87531eDX.A01 = AbstractC213519w.A0y(scaledTextureView);
                        TextureView.SurfaceTextureListener surfaceTextureListener2 = scaledTextureView.getSurfaceTextureListener();
                        if (surfaceTextureListener2 instanceof TextureViewSurfaceTextureListenerC87531eDX) {
                            surfaceTextureListener2 = null;
                        }
                        textureViewSurfaceTextureListenerC87531eDX.A00 = surfaceTextureListener2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        weakHashMap.put(scaledTextureView, AbstractC213519w.A0y(textureViewSurfaceTextureListenerC87531eDX));
                    }
                    textureViewSurfaceTextureListenerC87531eDX.A02 = null;
                    TextureView textureView = (TextureView) textureViewSurfaceTextureListenerC87531eDX.A01.get();
                    if (textureView != null) {
                        textureView.setSurfaceTextureListener(textureViewSurfaceTextureListenerC87531eDX);
                    }
                } else {
                    textureViewSurfaceTextureListenerC87531eDX = null;
                }
                C81289cJh.A02(scaledTextureView, c81289cJh2, EnumC84080dAN.A02, c54523Qy5.A03, null);
                if (textureViewSurfaceTextureListenerC87531eDX != null) {
                    TextureView textureView2 = (TextureView) textureViewSurfaceTextureListenerC87531eDX.A01.get();
                    TextureView.SurfaceTextureListener surfaceTextureListener3 = null;
                    if (textureView2 != null) {
                        surfaceTextureListener = textureView2.getSurfaceTextureListener();
                        if (surfaceTextureListener != null && surfaceTextureListener != textureViewSurfaceTextureListenerC87531eDX) {
                            surfaceTextureListener3 = surfaceTextureListener;
                        }
                    } else {
                        surfaceTextureListener = null;
                    }
                    textureViewSurfaceTextureListenerC87531eDX.A02 = surfaceTextureListener3;
                    if (surfaceTextureListener == textureViewSurfaceTextureListenerC87531eDX) {
                        C15700sj.A03(C81284cJc.class, "Preview output listener was replaced before it could be recorded");
                        c81284cJc.A08.A0Y(EnumC84199dCP.A0B, null, null, null);
                    }
                }
                c81289cJh2.A02 = c88129eOC;
                c54523Qy5.A02 = new C86412dp7(scaledTextureView, c81284cJc);
            } else {
                c81289cJh2.A02 = null;
            }
            C54523Qy5 c54523Qy53 = c81284cJc.A03;
            if (c54523Qy53 != null) {
                c81284cJc.A02(c81289cJh2, c54523Qy53);
            }
        }
        c81284cJc.A03 = c54523Qy5;
        if (z) {
            c81284cJc.A02 = c54523Qy5 != null ? c81289cJh2 : null;
        }
        A01(c81284cJc).execute(new RunnableC90406f1h(((AbstractC81286cJe) c81284cJc.A08).A07, c81284cJc, new C81517cNg(c81284cJc, 43)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x008c, code lost:
    
        if ((r2.A00() * 1.0f) >= 1600.0f) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C81284cJc c81284cJc, EnumC21228Abg enumC21228Abg, boolean z) {
        int i;
        C86516dqx c86516dqx;
        C13Y c13y = c81284cJc.A0B;
        C200309tm c200309tm = (C200309tm) c13y.DrS();
        FbUserSession fbUserSession = c81284cJc.A06;
        if (c200309tm.A03(fbUserSession)) {
            if (z) {
                C81285cJd c81285cJd = c81284cJc.A08;
                if (c81285cJd.A0c() && ((AbstractC81286cJe) c81285cJd).A04 != null) {
                    C13Y c13y2 = c81285cJd.A05;
                    if (((C200309tm) c13y2.DrS()).A02(fbUserSession) != null && (c86516dqx = ((AbstractC81286cJe) c81285cJd).A04) != null) {
                        if (!C65054Vlt.areEqual(c86516dqx.A06, ((C21226Abe) AbstractC21971Cx.A06(fbUserSession, 65983)).A0G() ? ((C200309tm) c13y2.DrS()).A02(fbUserSession) : c81285cJd.A0E.A02())) {
                            c81285cJd.A0S(fbUserSession, "avatar_fps", false);
                        }
                    }
                }
            }
            boolean A1U = AnonymousClass001.A1U(enumC21228Abg, EnumC21228Abg.A03);
            c13y.DrS();
            EffectItem effectItem = ((C21226Abe) AbstractC213519w.A0l(c81284cJc.A0C)).A02;
            if (A1U && effectItem != null && effectItem.A0y) {
                i = ((float) c81284cJc.A0I.A01()) * 1.0f < 1600.0f ? 1 : 0;
            }
            d17 d17Var = c81284cJc.A04;
            if (d17Var != null) {
                C81285cJd c81285cJd2 = c81284cJc.A08;
                int i2 = ((AbstractC81286cJe) c81285cJd2).A00;
                int i3 = (i2 == 1 || i2 == 3) ? ((AbstractC81286cJe) c81285cJd2).A02 : ((AbstractC81286cJe) c81285cJd2).A01;
                int i4 = (i2 == 1 || i2 == 3) ? ((AbstractC81286cJe) c81285cJd2).A01 : ((AbstractC81286cJe) c81285cJd2).A02;
                ((AbstractC82565cgY) d17Var).A06 = Integer.valueOf((int) (i3 * 1.0f));
                ((AbstractC82565cgY) d17Var).A05 = Integer.valueOf((int) (i4 * 1.0f));
                d17Var.A02 = i;
            }
            C81289cJh c81289cJh = c81284cJc.A0P;
            if (c81289cJh != null) {
                C81304cJw.A00(c81289cJh.A0S, Float.valueOf(1.0f), 33);
                if (c81289cJh.A0P.A01.ESP(10017)) {
                    return;
                }
            }
            d17 d17Var2 = c81284cJc.A04;
            if (d17Var2 != null) {
                d17Var2.A05 = enumC21228Abg != EnumC21228Abg.A02;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x0079, code lost:
    
        if (r6 != null) goto L44;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(C81284cJc c81284cJc, Function0 function0) {
        C81289cJh A0f;
        boolean z = c81284cJc.A0M;
        if (z) {
            if (!c81284cJc.A08.A0h()) {
                return;
            }
            if (function0 != null && !AbstractC213719y.A1a(function0)) {
                return;
            }
        }
        if (c81284cJc.A0P != null) {
            return;
        }
        C81285cJd c81285cJd = c81284cJc.A08;
        if (z) {
            A0f = c81285cJd.A0g(function0);
            if (A0f == null) {
                return;
            }
        } else {
            A0f = c81285cJd.A0f();
        }
        c81284cJc.A0P = A0f;
        if (z && (!c81285cJd.A0h() || (function0 != null && !AbstractC213719y.A1a(function0)))) {
            c81284cJc.A0P = null;
            return;
        }
        C54523Qy5 c54523Qy5 = c81284cJc.A03;
        if (c54523Qy5 != null && (!z || c81284cJc.A02 != c81284cJc.A0P)) {
            c81284cJc.A03 = null;
            if (c54523Qy5.A01(c81284cJc.A06) && (function0 == null || AbstractC213719y.A1a(function0))) {
                A03(c81284cJc, c54523Qy5, function0);
            }
            if (z && c81284cJc.A03 == null) {
                if (function0 != null) {
                    if (!AbstractC213719y.A1a(function0)) {
                        c81284cJc.A03 = c54523Qy5;
                    }
                    if (!AbstractC213719y.A1a(function0)) {
                        c81284cJc.A0P = null;
                        return;
                    }
                }
                C81289cJh c81289cJh = c81284cJc.A0P;
                d17 d17Var = c81284cJc.A04;
                if (c81289cJh != null && d17Var != null && c81284cJc.A00 >= 2) {
                    c81289cJh.A0C(d17Var);
                }
                ScaledTextureView scaledTextureView = c81284cJc.A05;
                if (c81289cJh != null && scaledTextureView != null) {
                    C81289cJh.A02(scaledTextureView, c81289cJh, EnumC84080dAN.A02, null, AVN.A04);
                }
                InterfaceC22939BVd A00 = A00(c81284cJc);
                if (c81289cJh != null) {
                    List BDk = A00.BDk();
                    if (BDk == null) {
                        BDk = C92368fay.A00;
                    }
                    c81289cJh.A0E(BDk);
                }
                A00.GGc(c81284cJc.A01);
                A00.G0o();
                C13Y c13y = c81284cJc.A0C;
                A04(c81284cJc, ((C21226Abe) AbstractC213519w.A0l(c13y)).A03, ((C396821m) AbstractC213519w.A0l(c81284cJc.A0E)).EUt());
                ((C21226Abe) AbstractC213519w.A0l(c13y)).A0C(c81284cJc.A0H);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(C81284cJc c81284cJc, Function0 function0, int i, int i2, boolean z) {
        InterfaceC91758fQr interfaceC91758fQr;
        d17 d17Var;
        d17 d17Var2;
        if (function0 == null || AbstractC213719y.A1a(function0)) {
            C81289cJh c81289cJh = c81284cJc.A0P;
            if (c81289cJh != null) {
                C81285cJd c81285cJd = c81284cJc.A08;
                int i3 = ((AbstractC81286cJe) c81285cJd).A00;
                int i4 = (i3 == 1 || i3 == 3) ? ((AbstractC81286cJe) c81285cJd).A02 : ((AbstractC81286cJe) c81285cJd).A01;
                int i5 = (i3 == 1 || i3 == 3) ? ((AbstractC81286cJe) c81285cJd).A01 : ((AbstractC81286cJe) c81285cJd).A02;
                if (c81284cJc.A04 == null) {
                    if (c81284cJc.A0M) {
                        Function0 function02 = c81284cJc.A0L;
                        if (function02 != null) {
                            interfaceC91758fQr = (InterfaceC91758fQr) function02.invoke();
                        }
                    } else {
                        interfaceC91758fQr = C6JB.A0D(c81284cJc.A0J);
                    }
                    d17Var = c81284cJc.A04;
                    if (d17Var != null) {
                        if (!c81284cJc.A0M || interfaceC91758fQr != null) {
                            InterfaceC12850nX A0G = C4NB.A0G(c81284cJc.A0A);
                            boolean z2 = !A00(c81284cJc).EQz();
                            InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) c81284cJc.A0F.DrS();
                            C65054Vlt.A0r(interfaceC14320qL);
                            int A00 = c81284cJc.A07.A00();
                            boolean ESP = c81289cJh.A0P.A01.ESP(10017);
                            Integer num = C0PC.A01;
                            AbstractC61783Aq.A0B();
                            d17 d17Var3 = new d17(A0G, interfaceC14320qL, interfaceC91758fQr, num, i4, i5, A00, i, i2, z2, ESP);
                            if (function0 == null || AbstractC213719y.A1a(function0)) {
                                c81284cJc.A04 = d17Var3;
                                if (c81284cJc.A00 >= 2) {
                                    if (function0 == null || AbstractC213719y.A1a(function0)) {
                                        c81289cJh.A0C(d17Var3);
                                        if (function0 != null && !AbstractC213719y.A1a(function0)) {
                                            c81289cJh.A0S.A04(d17Var3);
                                            if (c81284cJc.A04 == d17Var3) {
                                                c81284cJc.A04 = null;
                                                return;
                                            }
                                            return;
                                        }
                                    } else {
                                        c81284cJc.A04 = null;
                                    }
                                }
                            }
                            d17Var3.release();
                            return;
                        }
                        C15700sj.A02(C81284cJc.class, "Null MediaCaptureSink when trying to set up the video output.");
                    } else if (((AbstractC82565cgY) d17Var).A01 != i4 || ((AbstractC82565cgY) d17Var).A00 != i5 || d17Var.A01 != i || d17Var.A00 != i2 || d17Var.A03 != c81284cJc.A07.A00()) {
                        ((AbstractC82565cgY) d17Var).A06 = Integer.valueOf(i4);
                        ((AbstractC82565cgY) d17Var).A05 = Integer.valueOf(i5);
                        d17Var.A01 = i;
                        d17Var.A00 = i2;
                        d17Var.A03 = c81284cJc.A07.A00();
                    }
                    d17Var2 = c81284cJc.A04;
                    if (d17Var2 != null) {
                        ((AbstractC82565cgY) d17Var2).A09 = z;
                    }
                }
                interfaceC91758fQr = null;
                d17Var = c81284cJc.A04;
                if (d17Var != null) {
                }
                d17Var2 = c81284cJc.A04;
                if (d17Var2 != null) {
                }
            }
            if (function0 == null || AbstractC213719y.A1a(function0)) {
                A00(c81284cJc).Ey2();
            }
        }
    }

    public static final void A07(C81284cJc c81284cJc, Function0 function0, boolean z) {
        InterfaceC91795fRS interfaceC91795fRS;
        if (z) {
            C81285cJd c81285cJd = c81284cJc.A08;
            if (c81285cJd.A0J) {
                while (true) {
                    C86146dk3 A08 = AbstractC81286cJe.A08(c81285cJd);
                    interfaceC91795fRS = A08.A01;
                    if (interfaceC91795fRS == null) {
                        interfaceC91795fRS = null;
                        break;
                    }
                    AtomicReference A0E = AbstractC81286cJe.A0E(c81285cJd);
                    long j = A08.A00 + 1;
                    if (AnonymousClass316.A00(A0E, A08, new C86146dk3(null, null, j, A08.A03))) {
                        AbstractC81286cJe.A0H(c81285cJd, "destroy_camera", j);
                        break;
                    }
                }
                C81285cJd.A02(c81285cJd).execute(new RunnableC89657eoL(interfaceC91795fRS));
            } else {
                synchronized (c81285cJd) {
                    InterfaceC91795fRS interfaceC91795fRS2 = ((AbstractC81286cJe) c81285cJd).A05;
                    if (interfaceC91795fRS2 != null) {
                        interfaceC91795fRS2.destroy();
                        ((AbstractC81286cJe) c81285cJd).A05 = null;
                    }
                }
            }
        } else {
            if (c81284cJc.A0M) {
                if (function0 != null) {
                    c81284cJc.A08();
                    A00(c81284cJc).onStop();
                    function0.invoke();
                    return;
                }
            } else if (function0 != null) {
                function0.invoke();
            }
            C81285cJd c81285cJd2 = c81284cJc.A08;
            FbUserSession fbUserSession = c81284cJc.A06;
            C65054Vlt.A13(fbUserSession);
            if (c81285cJd2.A0J) {
                c81285cJd2.A0V(fbUserSession, c81285cJd2.A0P(fbUserSession));
            } else {
                synchronized (c81285cJd2) {
                    c81285cJd2.A0V(fbUserSession, c81285cJd2.A0P(fbUserSession));
                }
            }
        }
        A00(c81284cJc).onStop();
    }

    public final void A08() {
        A04(this, EnumC21228Abg.A02, false);
        ((C21226Abe) AbstractC213519w.A0l(this.A0C)).A0D(this.A0H);
        if (this.A0M) {
            this.A02 = null;
            Iterator A0d = C65054Vlt.A0d(this.A09.A00);
            while (A0d.hasNext()) {
                TextureViewSurfaceTextureListenerC87531eDX textureViewSurfaceTextureListenerC87531eDX = (TextureViewSurfaceTextureListenerC87531eDX) AbstractC71805Yoi.A0V(A0d);
                if (textureViewSurfaceTextureListenerC87531eDX != null) {
                    textureViewSurfaceTextureListenerC87531eDX.A02 = null;
                }
            }
        }
        this.A0P = null;
    }

    public final void A09() {
        if (!this.A0M || AbstractC213819z.A1R()) {
            A03(this, null, null);
        } else {
            A01(this).execute(new RunnableC90135ew6(this, null));
        }
        A07(this, null, true);
        A04(this, EnumC21228Abg.A02, false);
        ((C21226Abe) AbstractC213519w.A0l(this.A0C)).A0D(this.A0H);
        this.A0P = null;
    }

    public final void A0A(Function0 function0, Function0 function02, Function0 function03) {
        if (this.A0M) {
            if (function0 == null || AbstractC213719y.A1a(function0)) {
                if (function02 != null) {
                    function02.invoke();
                }
                A01(this).execute(new RunnableC90136ew7(this, function03));
                return;
            }
            return;
        }
        if (this.A08.A0c()) {
            RunnableC90405f1g runnableC90405f1g = new RunnableC90405f1g(this, function0, function03);
            if (C6JB.A0d(this.A0J)) {
                runnableC90405f1g.run();
            } else {
                AbstractC81184cHo.A10(this.A0D).submit(runnableC90405f1g);
            }
        }
    }

    public final void A0B(Function0 function0, Function0 function02, boolean z) {
        Runnable runnableC81357cKn;
        boolean z2 = this.A0M;
        if (z2) {
            if (!this.A08.A0h()) {
                return;
            }
            if (function0 != null && !AbstractC213719y.A1a(function0)) {
                return;
            }
        }
        if (!z && this.A08.A0c()) {
            if (function02 != null) {
                function02.invoke();
                return;
            }
            return;
        }
        if (z2) {
            runnableC81357cKn = new RunnableC90404f1f(this, function0, function02);
        } else {
            runnableC81357cKn = new RunnableC81357cKn(this);
            if (!C6JB.A0d(this.A0J)) {
                AbstractC81184cHo.A10(this.A0D).submit(runnableC81357cKn);
                return;
            }
        }
        runnableC81357cKn.run();
    }

    @Override // X.InterfaceC22800BPd
    public void GF6(InterfaceC91574fNV interfaceC91574fNV, InterfaceC91575fNW interfaceC91575fNW) {
        C81289cJh c81289cJh = this.A0P;
        if (c81289cJh != null) {
            if (interfaceC91575fNW != null) {
                c81289cJh.A0D(interfaceC91574fNV, interfaceC91575fNW);
            } else {
                c81289cJh.A0T.A01(c81289cJh.A0S, interfaceC91574fNV);
            }
        }
        d17 d17Var = this.A04;
        if (d17Var != null) {
            C0T4 c0t4 = this.A0K;
            boolean z = (((InterfaceC22939BVd) c0t4.getValue()).EQz() || ((AbstractC82565cgY) d17Var).A08) ? false : true;
            d17Var.A0A = z;
            AbstractC82565cgY.A01(d17Var, z);
            d17Var.A06 = ((InterfaceC22939BVd) c0t4.getValue()).Ap8();
        }
    }
}
