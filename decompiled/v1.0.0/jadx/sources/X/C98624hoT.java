package X;

import android.content.ComponentCallbacks2;
import android.graphics.Canvas;
import android.os.Build;
import android.view.ViewGroup;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import redex.C$StoreFenceHelper;

/* renamed from: X.hoT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98624hoT implements InterfaceC101384imY {
    public static boolean A06 = true;
    public ComponentCallbacks2 A00;
    public ViewGroup A01;
    public C92658fh7 A02;
    public Object A03;
    public boolean A04;
    public InterfaceC101009ie7 A05;

    public static final void A00(C98624hoT c98624hoT) {
        InterfaceC101009ie7 interfaceC101009ie7 = c98624hoT.A05;
        if (interfaceC101009ie7 != null) {
            C98649hos c98649hos = (C98649hos) interfaceC101009ie7;
            synchronized (c98649hos) {
                C24911Ry c24911Ry = c98649hos.A00;
                if (c24911Ry != null) {
                    c24911Ry.A08();
                }
                c98649hos.A01 = null;
            }
        }
        c98624hoT.A05 = null;
    }

    @Override // X.InterfaceC101384imY
    public GraphicsLayer Ait() {
        InterfaceC101530iq1 c98644hon;
        GraphicsLayer graphicsLayer;
        synchronized (this.A03) {
            ViewGroup viewGroup = this.A01;
            if (Build.VERSION.SDK_INT >= 29) {
                AbstractC96342guf.A00(viewGroup);
                c98644hon = new C98643hom();
            } else if (A06) {
                try {
                    c98644hon = new C98645hoo(viewGroup);
                } catch (Throwable unused) {
                    A06 = false;
                    Canvas canvas = C98644hon.A0P;
                    C92658fh7 c92658fh7 = this.A02;
                    if (c92658fh7 == null) {
                        c92658fh7 = new C92658fh7(viewGroup.getContext());
                        c92658fh7.setClipChildren(false);
                        c92658fh7.setClipToPadding(false);
                        c92658fh7.setTag(2131429599, AnonymousClass001.A0M());
                        viewGroup.addView(c92658fh7);
                        this.A02 = c92658fh7;
                    }
                    c98644hon = new C98644hon(c92658fh7);
                }
            } else {
                Canvas canvas2 = C98644hon.A0P;
                C92658fh7 c92658fh72 = this.A02;
                if (c92658fh72 == null) {
                    c92658fh72 = new C92658fh7(viewGroup.getContext());
                    c92658fh72.setClipChildren(false);
                    c92658fh72.setClipToPadding(false);
                    c92658fh72.setTag(2131429599, AnonymousClass001.A0M());
                    viewGroup.addView(c92658fh72);
                    this.A02 = c92658fh72;
                }
                c98644hon = new C98644hon(c92658fh72);
            }
            graphicsLayer = new GraphicsLayer();
            graphicsLayer.A0E = c98644hon;
            graphicsLayer.A0F = AbstractC96630gzf.A00;
            graphicsLayer.A0G = EnumC95006gVU.A02;
            graphicsLayer.A0I = new C80206bzh(12);
            graphicsLayer.A0H = new C100837iaQ(graphicsLayer, 1);
            graphicsLayer.A0L = true;
            graphicsLayer.A04 = 0L;
            graphicsLayer.A03 = 9205357640488583168L;
            graphicsLayer.A0D = new C97053h82();
            c98644hon.GI9(false);
            graphicsLayer.A06 = 0L;
            graphicsLayer.A05 = 0L;
            graphicsLayer.A02 = 9205357640488583168L;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        return graphicsLayer;
    }

    @Override // X.InterfaceC101384imY
    public InterfaceC101009ie7 DOG() {
        InterfaceC101009ie7 interfaceC101009ie7 = this.A05;
        if (interfaceC101009ie7 != null) {
            return interfaceC101009ie7;
        }
        C98649hos c98649hos = new C98649hos();
        this.A05 = c98649hos;
        return c98649hos;
    }

    @Override // X.InterfaceC101384imY
    public void G3J(GraphicsLayer graphicsLayer) {
        synchronized (this.A03) {
            if (!graphicsLayer.A0K) {
                graphicsLayer.A0K = true;
                GraphicsLayer.A03(graphicsLayer);
            }
        }
    }
}
