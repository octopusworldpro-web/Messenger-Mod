package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewOutlineProvider;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.VtJ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65481VtJ extends AbstractC65358VrJ {
    public int A00;
    public C68325XEm A01;

    public C65481VtJ(long j, boolean z) {
        super(j);
        this.A00 = 0;
        this.A01 = new C68325XEm();
        A0e(new C1TT(new C65475VtD(), this));
        if (z) {
            return;
        }
        A0e(new C1TT(new C65730VxO(this), this));
    }

    public static final float A00(C65115Vmz c65115Vmz, float f, int i) {
        float Byn = c65115Vmz.Byn(i, 0.0f) * f;
        if (Math.abs(Byn) <= Float.MAX_VALUE) {
            return Byn;
        }
        return 0.0f;
    }

    public static final float A01(C65115Vmz c65115Vmz, float f, int i) {
        float A00 = AbstractC65552VuV.A00(c65115Vmz, f, i);
        if (Math.abs(A00) > Float.MAX_VALUE) {
            return f;
        }
        if (A00 < 0.0f) {
            return 0.0f;
        }
        return A00;
    }

    @NeverInline
    public static final Drawable A02(Drawable drawable, View view) {
        if (!(view instanceof C65467Vt5)) {
            return drawable;
        }
        W7R w7r = new W7R(drawable);
        w7r.A00 = (C65467Vt5) view;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return w7r;
    }

    @NeverInline
    public static C65115Vmz A0A(C65115Vmz c65115Vmz) {
        boolean z = false;
        C65054Vlt.A17(c65115Vmz, 0);
        if (A0C(c65115Vmz) != null) {
            z = true;
        } else if (c65115Vmz.CbW(77) == null) {
            return c65115Vmz;
        }
        return new C66890WhH(c65115Vmz, c65115Vmz, c65115Vmz, c65115Vmz.A09, c65115Vmz.A04, z);
    }

    public static final C67989X1i A0B(C8P1 c8p1, C65115Vmz c65115Vmz, float f) {
        C65115Vmz CbW = c65115Vmz.CbW(42);
        float A00 = A00(c65115Vmz, f, 38);
        float A002 = A00(c65115Vmz, f, 40);
        float max = Math.max(A00(c65115Vmz, f, 35), 0.0f);
        float A003 = A00(c65115Vmz, f, 41);
        int i = OcrPresenceGate.OPAQUE;
        if (CbW != null) {
            i = AbstractC65595VvC.A00(CbW, c8p1, OcrPresenceGate.OPAQUE);
        }
        boolean A1X = AbstractC65048Vlm.A1X(c65115Vmz, false);
        C67989X1i c67989X1i = new C67989X1i();
        c67989X1i.A01 = A00;
        c67989X1i.A02 = A002;
        c67989X1i.A00 = max;
        c67989X1i.A03 = A003;
        c67989X1i.A04 = i;
        c67989X1i.A05 = A1X;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67989X1i;
    }

    public static final String A0C(C65115Vmz c65115Vmz) {
        String string = c65115Vmz.getString(82);
        if (("uniform".equals(string) || "capsule".equals(string) || "container_concentric".equals(string) || "corners".equals(string)) && c65115Vmz.CbW(77) == null && C65054Vlt.A0h(c65115Vmz, 62).isEmpty() && AbstractC65552VuV.A00(c65115Vmz, 0.0f, 63) == 0.0f && AbstractC65049Vln.A0s(c65115Vmz) == null && c65115Vmz.CbW(45) == null) {
            return string;
        }
        return null;
    }

    public static final void A0D(C8P1 c8p1, C65115Vmz c65115Vmz, C65467Vt5 c65467Vt5) {
        float f = c65467Vt5.getResources().getDisplayMetrics().density;
        List BQt = c65115Vmz.BQt(78);
        C65054Vlt.A0r(BQt);
        C68531XOw c68531XOw = null;
        if (!BQt.isEmpty()) {
            int i = 15;
            try {
                i = AbstractC92516fdt.A00(c65115Vmz.CL2(56), 15);
            } catch (WiV e) {
                AbstractC65444Vsh.A06("BoxShadowStyle", e);
            }
            ArrayList A0w = AbstractC213719y.A0w(BQt);
            Iterator it = BQt.iterator();
            while (it.hasNext()) {
                A0w.add(A0B(c8p1, C65054Vlt.A0P(it), f));
            }
            c68531XOw = new C68531XOw(A0w, AbstractC65552VuV.A00(c65115Vmz, 0.0f, 46), AbstractC65552VuV.A00(c65115Vmz, 0.0f, 40), i);
        }
        if (c65467Vt5.A02 == null && c68531XOw == null) {
            return;
        }
        c65467Vt5.A0f(c68531XOw);
    }

    public static final void A0E(C8P1 c8p1, C65115Vmz c65115Vmz, C65467Vt5 c65467Vt5) {
        if (A0C(c65115Vmz) == null) {
            float A00 = AbstractC65552VuV.A00(c65115Vmz, 0.0f, 46);
            C68484XMi A04 = c65115Vmz.CbW(77) != null ? AbstractC65609VvQ.A04(c8p1, c65115Vmz, C1VY.A00(C65054Vlt.A05(c8p1))) : null;
            if (A04 != null) {
                c65467Vt5.setClipToOutline(false);
                C65482VtK c65482VtK = c65467Vt5.A01;
                int A02 = AbstractC65609VvQ.A02(c8p1, c65115Vmz);
                int A002 = AbstractC92516fdt.A00(c65115Vmz.CL2(56), 0);
                boolean z = c65115Vmz.getBoolean(43, false);
                float[] A07 = AbstractC65609VvQ.A07(c65115Vmz);
                float A003 = AbstractC65609VvQ.A00(c65115Vmz);
                c65482VtK.A00(null, 0.0f, A00, 0.0f, A02, 0, A002);
                boolean z2 = true;
                c65482VtK.A07 = true;
                if (!z && A02 == 0) {
                    z2 = false;
                }
                c65482VtK.A06 = z2;
                C68859XdB c68859XdB = c65482VtK.A04;
                if (c68859XdB == null) {
                    c68859XdB = new C68859XdB();
                    c65482VtK.A04 = c68859XdB;
                }
                c68859XdB.A05(A04, A07, A003);
                c65482VtK.A05 = c68859XdB;
                c65482VtK.A0E.invalidate();
                c65467Vt5.A0d();
                return;
            }
            if (A00 != 0.0f) {
                boolean z3 = c65115Vmz.getBoolean(43, false);
                float A004 = AbstractC65552VuV.A00(c65115Vmz, 0.0f, 40);
                int A005 = AbstractC92516fdt.A00(c65115Vmz.CL2(56), 0);
                int A022 = AbstractC65609VvQ.A02(c8p1, c65115Vmz);
                boolean z4 = A022 != 0;
                if (z3) {
                    if (A004 == 0.0f && !z4 && (A005 == 0 || ((A005 & 1) != 0 && (A005 & 2) != 0 && (A005 & 4) != 0 && (A005 & 8) != 0))) {
                        c65467Vt5.setClipToOutline(true);
                        return;
                    }
                } else if (!z4) {
                    return;
                }
                C65482VtK c65482VtK2 = c65467Vt5.A01;
                c65482VtK2.A07 = true;
                View view = c65482VtK2.A0E;
                view.setLayerType(2, null);
                view.invalidate();
                c65482VtK2.A00(AbstractC65609VvQ.A07(c65115Vmz), A004, A00, AbstractC65609VvQ.A00(c65115Vmz), A022, AbstractC65609VvQ.A01(c8p1, c65115Vmz), A005);
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0F(C8P1 c8p1, C65115Vmz c65115Vmz, C65467Vt5 c65467Vt5) {
        ViewOutlineProvider viewOutlineProvider;
        XPC xpc;
        InterfaceC71027YbX y97;
        float A00;
        String A0C = A0C(c65115Vmz);
        if (A0C != null) {
            switch (A0C.hashCode()) {
                case -286926412:
                    if (A0C.equals("uniform")) {
                        float A01 = A01(c65115Vmz, 0.0f, 46);
                        xpc = new XPC(A01, A01, A01, A01);
                        y97 = new Y99(xpc);
                        A00 = AbstractC65552VuV.A00(c65115Vmz, 0.0f, 40);
                        if (Math.abs(A00) <= Float.MAX_VALUE || A00 <= 0.0f) {
                            A00 = 0.0f;
                        }
                        C66914Whg c66914Whg = new C66914Whg(y97, A00, c65115Vmz.Byn(65, 1.0f), A00 > 0.0f ? AbstractC65609VvQ.A01(c8p1, c65115Vmz) : 0, c65115Vmz.getBoolean(43, false));
                        c65467Vt5.A00 = c66914Whg;
                        C65467Vt5.A00(c65467Vt5);
                        C65467Vt5.A02(c65467Vt5);
                        c65467Vt5.invalidate();
                        viewOutlineProvider = c66914Whg;
                        c65467Vt5.setOutlineProvider(viewOutlineProvider);
                        break;
                    }
                    break;
                case 552555053:
                    if (A0C.equals("capsule")) {
                        y97 = new Y97(A01(c65115Vmz, Float.MAX_VALUE, 80));
                        A00 = AbstractC65552VuV.A00(c65115Vmz, 0.0f, 40);
                        if (Math.abs(A00) <= Float.MAX_VALUE) {
                            break;
                        }
                        A00 = 0.0f;
                        C66914Whg c66914Whg2 = new C66914Whg(y97, A00, c65115Vmz.Byn(65, 1.0f), A00 > 0.0f ? AbstractC65609VvQ.A01(c8p1, c65115Vmz) : 0, c65115Vmz.getBoolean(43, false));
                        c65467Vt5.A00 = c66914Whg2;
                        C65467Vt5.A00(c65467Vt5);
                        C65467Vt5.A02(c65467Vt5);
                        c65467Vt5.invalidate();
                        viewOutlineProvider = c66914Whg2;
                        c65467Vt5.setOutlineProvider(viewOutlineProvider);
                        break;
                    }
                    break;
                case 955046078:
                    if (A0C.equals("corners")) {
                        xpc = new XPC(A01(c65115Vmz, 0.0f, 53), A01(c65115Vmz, 0.0f, 54), A01(c65115Vmz, 0.0f, 42), A01(c65115Vmz, 0.0f, 41));
                        y97 = new Y99(xpc);
                        A00 = AbstractC65552VuV.A00(c65115Vmz, 0.0f, 40);
                        if (Math.abs(A00) <= Float.MAX_VALUE) {
                        }
                        A00 = 0.0f;
                        C66914Whg c66914Whg22 = new C66914Whg(y97, A00, c65115Vmz.Byn(65, 1.0f), A00 > 0.0f ? AbstractC65609VvQ.A01(c8p1, c65115Vmz) : 0, c65115Vmz.getBoolean(43, false));
                        c65467Vt5.A00 = c66914Whg22;
                        C65467Vt5.A00(c65467Vt5);
                        C65467Vt5.A02(c65467Vt5);
                        c65467Vt5.invalidate();
                        viewOutlineProvider = c66914Whg22;
                        c65467Vt5.setOutlineProvider(viewOutlineProvider);
                        break;
                    }
                    break;
                case 2027222304:
                    if (A0C.equals("container_concentric")) {
                        y97 = new Y98(A01(c65115Vmz, 0.0f, 81));
                        A00 = AbstractC65552VuV.A00(c65115Vmz, 0.0f, 40);
                        if (Math.abs(A00) <= Float.MAX_VALUE) {
                        }
                        A00 = 0.0f;
                        C66914Whg c66914Whg222 = new C66914Whg(y97, A00, c65115Vmz.Byn(65, 1.0f), A00 > 0.0f ? AbstractC65609VvQ.A01(c8p1, c65115Vmz) : 0, c65115Vmz.getBoolean(43, false));
                        c65467Vt5.A00 = c66914Whg222;
                        C65467Vt5.A00(c65467Vt5);
                        C65467Vt5.A02(c65467Vt5);
                        c65467Vt5.invalidate();
                        viewOutlineProvider = c66914Whg222;
                        c65467Vt5.setOutlineProvider(viewOutlineProvider);
                        break;
                    }
                    break;
            }
        }
        String string = c65115Vmz.getString(48);
        float f = 0.0f;
        if (string != null) {
            try {
                f = AbstractC65508Vtn.A01(string);
            } catch (WiV unused) {
                AbstractC65050Vlo.A1T(string);
            }
        }
        String string2 = c65115Vmz.getString(46);
        float f2 = 0.0f;
        if (string2 != null) {
            try {
                f2 = AbstractC65508Vtn.A01(string2);
            } catch (WiV unused2) {
                AbstractC65050Vlo.A1T(string2);
            }
        }
        boolean z = c65115Vmz.getBoolean(43, false);
        if (f != 0.0f) {
            c65467Vt5.setOutlineProvider(new C65210Vop(c65115Vmz, 6));
        }
        if (z && f2 != 0.0f) {
            viewOutlineProvider = new C65787VyL(c65115Vmz, f2, 0);
        } else if (f2 == 0.0f) {
            return;
        } else {
            viewOutlineProvider = new C65210Vop(c65115Vmz, 7);
        }
        c65467Vt5.setOutlineProvider(viewOutlineProvider);
    }

    public static final void A0G(C8P1 c8p1, C65115Vmz c65115Vmz, C65467Vt5 c65467Vt5, C68325XEm c68325XEm) {
        if (c65115Vmz.CbW(68) != null) {
            int i = c68325XEm.A00;
            C65115Vmz CbW = c65115Vmz.CbW(68);
            if (CbW != null) {
                i = AbstractC65595VvC.A00(CbW, c8p1, i);
            }
            c65467Vt5.setOutlineAmbientShadowColor(i);
        }
        if (c65115Vmz.CbW(69) != null) {
            int i2 = c68325XEm.A01;
            C65115Vmz CbW2 = c65115Vmz.CbW(69);
            if (CbW2 != null) {
                i2 = AbstractC65595VvC.A00(CbW2, c8p1, i2);
            }
            c65467Vt5.setOutlineSpotShadowColor(i2);
        }
    }

    @NeverInline
    public static final void A0H(C8P1 c8p1, C65115Vmz c65115Vmz, C65467Vt5 c65467Vt5, C65481VtJ c65481VtJ) {
        A0I(c8p1, c65115Vmz, c65467Vt5, c65481VtJ);
        A0F(c8p1, c65115Vmz, c65467Vt5);
        A0E(c8p1, c65115Vmz, c65467Vt5);
        A0D(c8p1, c65115Vmz, c65467Vt5);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v3, types: [int] */
    public static final void A0I(C8P1 c8p1, C65115Vmz c65115Vmz, C65467Vt5 c65467Vt5, C65481VtJ c65481VtJ) {
        C68325XEm c68325XEm = c65481VtJ.A01;
        if (c68325XEm == null) {
            C65054Vlt.A19(c68325XEm, "INSTANCE_FIELD");
            throw C0PS.createAndThrow();
        }
        A0M(c65467Vt5, c68325XEm);
        String string = c65115Vmz.getString(48);
        if (string != 0) {
            try {
                float A01 = AbstractC65508Vtn.A01(string);
                string = (A01 > 0.0f ? 1 : (A01 == 0.0f ? 0 : -1));
                if (string != 0) {
                    c65467Vt5.setElevation(A01);
                    A0G(c8p1, c65115Vmz, c65467Vt5, c68325XEm);
                }
            } catch (WiV unused) {
                AbstractC65050Vlo.A1T(string);
            }
        }
    }

    public static final void A0J(C65467Vt5 c65467Vt5) {
        if (c65467Vt5.A02 != null) {
            c65467Vt5.A0f(null);
        }
    }

    public static final void A0K(C65467Vt5 c65467Vt5) {
        c65467Vt5.setClipToOutline(false);
        C65482VtK c65482VtK = c65467Vt5.A01;
        C68859XdB c68859XdB = c65482VtK.A05;
        c65482VtK.A07 = false;
        if (c68859XdB != null) {
            c65482VtK.A05 = null;
            c65482VtK.A0E.invalidate();
            c65467Vt5.A0d();
        } else {
            c65482VtK.A05 = null;
            View view = c65482VtK.A0E;
            view.setLayerType(0, null);
            view.invalidate();
        }
    }

    public static final void A0L(C65467Vt5 c65467Vt5) {
        if (c65467Vt5.A00 != null) {
            c65467Vt5.A00 = null;
            C65467Vt5.A00(c65467Vt5);
            C65467Vt5.A02(c65467Vt5);
            c65467Vt5.invalidate();
        }
        c65467Vt5.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
    }

    public static final void A0M(C65467Vt5 c65467Vt5, C68325XEm c68325XEm) {
        c68325XEm.A00 = c65467Vt5.getOutlineAmbientShadowColor();
        c68325XEm.A01 = c65467Vt5.getOutlineSpotShadowColor();
    }

    public static final void A0N(C65467Vt5 c65467Vt5, C68325XEm c68325XEm) {
        c65467Vt5.setOutlineAmbientShadowColor(c68325XEm.A00);
        c65467Vt5.setOutlineSpotShadowColor(c68325XEm.A01);
    }

    public static final void A0O(C65467Vt5 c65467Vt5, C65481VtJ c65481VtJ) {
        A0P(c65467Vt5, c65481VtJ);
        A0L(c65467Vt5);
        A0K(c65467Vt5);
        A0J(c65467Vt5);
    }

    public static final void A0P(C65467Vt5 c65467Vt5, C65481VtJ c65481VtJ) {
        c65467Vt5.setElevation(0.0f);
        C68325XEm c68325XEm = c65481VtJ.A01;
        if (c68325XEm == null) {
            C65054Vlt.A19(c68325XEm, "INSTANCE_FIELD");
            throw C0PS.createAndThrow();
        }
        A0N(c65467Vt5, c68325XEm);
    }

    @Override // X.C4KF
    public /* bridge */ /* synthetic */ Object AiA(Context context) {
        return new C65467Vt5(context);
    }

    public C65481VtJ(C8P1 c8p1, C65115Vmz c65115Vmz, long j, boolean z) {
        super(j);
        this.A00 = 0;
        this.A01 = new C68325XEm();
        if (c65115Vmz != null) {
            c8p1.A01.get(2131427893);
            A0e(new C1TT(new C65599VvG(c8p1, this), c65115Vmz));
        }
        A0e(new C1TT(new C65475VtD(), this));
        if (!z) {
            A0e(new C1TT(new C65730VxO(this), this));
        }
    }
}
