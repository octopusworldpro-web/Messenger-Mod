package X;

import android.graphics.Shader;
import com.facebook.primitive.canvas.model.CanvasRadialGradient;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hIC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97511hIC {
    public static final C96049gph A00(C65115Vmz c65115Vmz, InterfaceC71234Yew interfaceC71234Yew) {
        if (c65115Vmz.A05 != 16594) {
            throw AnonymousClass001.A0P("Expected canvas gradient model.");
        }
        List BQt = c65115Vmz.BQt(36);
        C65054Vlt.A0r(BQt);
        ArrayList A0w = AbstractC213719y.A0w(BQt);
        Iterator it = BQt.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1M(A0w, AbstractC65595VvC.A00((C65115Vmz) it.next(), interfaceC71234Yew, 0));
        }
        int[] A1U = AbstractC65056Vlv.A1U(A0w);
        float[] A1T = C65054Vlt.A0h(c65115Vmz, 35).isEmpty() ? null : AbstractC65056Vlv.A1T(C65054Vlt.A0h(c65115Vmz, 35));
        C96049gph c96049gph = new C96049gph();
        c96049gph.A01 = A1U;
        c96049gph.A00 = A1T;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96049gph;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v6, types: [X.hy3] */
    public static final InterfaceC101074ifD A01(C65115Vmz c65115Vmz, InterfaceC71234Yew interfaceC71234Yew, long j) {
        C99178hy3 c99178hy3;
        CanvasRadialGradient canvasRadialGradient;
        int i = c65115Vmz.A05;
        if (i == 16591) {
            C65115Vmz A0C = c65115Vmz.A0C();
            if (A0C != null) {
                r2 = AbstractC65595VvC.A00(A0C, interfaceC71234Yew, 0);
            } else {
                AbstractC65444Vsh.A04("BloksCanvasShading", "Color shading is missing the themed color; defaulting to transparent");
            }
            return new C99174hxy(r2);
        }
        C97901hQi c97901hQi = null;
        r8 = null;
        C99178hy3 c99178hy32 = null;
        if (i == 16616) {
            C65115Vmz A0A = c65115Vmz.A0A();
            if (A0A == null) {
                throw AnonymousClass001.A0P("Linear gradient shading must specify the gradient");
            }
            C96049gph A00 = A00(A0A, interfaceC71234Yew);
            String A0L = c65115Vmz.A0L();
            float A02 = AbstractC27622Dw2.A02(j);
            float A002 = AbstractC96422gvy.A00(A0L, 0.0f, A02);
            String A0O = c65115Vmz.A0O();
            float A01 = AbstractC27622Dw2.A01(j);
            long A03 = AbstractC98108hY2.A03(A0O, A01, A002);
            long j2 = C97901hQi.A01;
            long A032 = AbstractC98108hY2.A03(c65115Vmz.A0M(), A01, AbstractC96422gvy.A00(c65115Vmz.A0K(), 0.0f, A02));
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            C65115Vmz CbW = c65115Vmz.CbW(48);
            if (CbW != null) {
                try {
                    c99178hy32 = AbstractC109712lQc.A00(CbW, j);
                } catch (WiV | IllegalArgumentException e) {
                    AbstractC65444Vsh.A04("BloksCanvasShading", C0PJ.A1X("Invalid gradient shading transform: ", e));
                }
            }
            C99155hxd c99155hxd = new C99155hxd();
            c99155hxd.A03 = A00;
            c99155hxd.A01 = A03;
            c99155hxd.A00 = A032;
            c99155hxd.A02 = tileMode;
            c99155hxd.A04 = c99178hy32;
            canvasRadialGradient = c99155hxd;
        } else {
            if (i != 16615) {
                throw AnonymousClass001.A0P("Unknown canvas shading.");
            }
            C65115Vmz A0A2 = c65115Vmz.A0A();
            if (A0A2 == null) {
                throw AnonymousClass001.A0P("Radial gradient shading must specify the gradient");
            }
            C96049gph A003 = A00(A0A2, interfaceC71234Yew);
            String A0K = c65115Vmz.A0K();
            float A004 = AbstractC27619Dvz.A00(j);
            float A005 = AbstractC96422gvy.A00(A0K, 0.0f, A004);
            String A0M = c65115Vmz.A0M();
            float A012 = AbstractC27622Dw2.A01(j);
            long A033 = AbstractC98108hY2.A03(A0M, A012, A005);
            long j3 = C97901hQi.A01;
            r2 = (c65115Vmz.getString(46) == null && c65115Vmz.getString(48) == null && c65115Vmz.getString(49) == null) ? 0 : 1;
            float A006 = AbstractC65552VuV.A00(c65115Vmz, 0.0f, 40);
            Shader.TileMode tileMode2 = Shader.TileMode.CLAMP;
            C65115Vmz CbW2 = c65115Vmz.CbW(50);
            if (CbW2 != null) {
                String str = "BloksCanvasShading";
                try {
                    str = AbstractC109712lQc.A00(CbW2, j);
                    c99178hy3 = str;
                } catch (WiV | IllegalArgumentException e2) {
                    AbstractC65444Vsh.A04(str, C0PJ.A1X("Invalid gradient shading transform: ", e2));
                    c99178hy3 = null;
                }
            } else {
                c99178hy3 = null;
            }
            if (r2 != 0) {
                String string = c65115Vmz.getString(46);
                float A007 = AbstractC27619Dvz.A00(A033);
                try {
                    A007 = AbstractC96422gvy.A00(string, A007, A004);
                } catch (WiV | IllegalArgumentException unused) {
                    AbstractC65444Vsh.A04("BloksCanvasShading", C0PJ.A0c("Invalid radial gradient start center: ", string));
                }
                String string2 = c65115Vmz.getString(48);
                float A013 = AbstractC27622Dw2.A01(A033);
                try {
                    A013 = AbstractC96422gvy.A00(string2, A013, A012);
                } catch (WiV | IllegalArgumentException unused2) {
                    AbstractC65444Vsh.A04("BloksCanvasShading", C0PJ.A0c("Invalid radial gradient start center: ", string2));
                }
                long A014 = AbstractC98108hY2.A01(A007, A013);
                c97901hQi = new C97901hQi();
                c97901hQi.A00 = A014;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            String string3 = c65115Vmz.getString(49);
            float f = 0.0f;
            if (string3 != null) {
                try {
                    f = AbstractC65508Vtn.A01(string3);
                } catch (WiV | IllegalArgumentException unused3) {
                    AbstractC65444Vsh.A04("BloksCanvasShading", C0PJ.A0c("Invalid radial gradient start radius: ", string3));
                }
            }
            CanvasRadialGradient canvasRadialGradient2 = new CanvasRadialGradient();
            canvasRadialGradient2.A04 = A003;
            canvasRadialGradient2.A02 = A033;
            canvasRadialGradient2.A00 = A006;
            canvasRadialGradient2.A03 = tileMode2;
            canvasRadialGradient2.A05 = c99178hy3;
            canvasRadialGradient2.A06 = c97901hQi;
            canvasRadialGradient2.A01 = f;
            canvasRadialGradient = canvasRadialGradient2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C99173hxx c99173hxx = new C99173hxx();
        c99173hxx.A00 = canvasRadialGradient;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99173hxx;
    }
}
