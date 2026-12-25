package X;

import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.meta.maps.core.GeoCoordinates;
import com.meta.maps.display.SDKAlignment;
import com.meta.maps.display.SDKInsets;
import com.meta.maps.display.camera.CameraPose;
import com.meta.maps.display.logging.SurfaceType;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fhJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92667fhJ extends FrameLayout {
    public C95994goj A00;
    public C96116gqu A01;
    public U0Y A02;
    public boolean A03;

    public static final void A00(U0Y u0y, C92667fhJ c92667fhJ) {
        CameraPose cameraPose;
        ViewGroup viewGroup;
        C95994goj c95994goj = u0y.A01;
        if (!c95994goj.A03) {
            C92668fhN c92668fhN = c95994goj.A02;
            if (c92667fhJ.A00 != c95994goj || c92668fhN.getParent() == c92667fhJ) {
                if (c92667fhJ.A00 != c95994goj) {
                    if (c92667fhJ.A03 && c92668fhN.getParent() != null) {
                        return;
                    }
                    c92667fhJ.A03 = false;
                    A01(c92667fhJ);
                    ViewParent parent = c92668fhN.getParent();
                    if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                        viewGroup.removeView(c92668fhN);
                    }
                    c92667fhJ.A00 = c95994goj;
                    c92667fhJ.A01 = null;
                    KDA.A0p(c92667fhJ, c92668fhN, -1);
                }
                c92668fhN.A0O = new C57941Sgz(u0y, c92667fhJ, 15);
                c92668fhN.A0N = u0y.A03;
                C96131grA c96131grA = u0y.A00;
                C65054Vlt.A13(c96131grA);
                if (!c92668fhN.A0q && c92668fhN.A05 == null) {
                    CameraPose cameraPose2 = c96131grA.A06;
                    if (cameraPose2 != null) {
                        cameraPose = new CameraPose();
                        GeoCoordinates geoCoordinates = cameraPose2.center;
                        cameraPose.center = geoCoordinates != null ? new GeoCoordinates(geoCoordinates.latitude, geoCoordinates.longitude, geoCoordinates.altitude) : null;
                        SDKAlignment sDKAlignment = cameraPose2.anchor;
                        cameraPose.anchor = sDKAlignment != null ? new SDKAlignment(sDKAlignment.nX, sDKAlignment.nY) : null;
                        cameraPose.zoomLevel = cameraPose2.zoomLevel;
                        cameraPose.pitch = cameraPose2.pitch;
                        cameraPose.heading = cameraPose2.heading;
                        SDKInsets sDKInsets = cameraPose2.padding;
                        cameraPose.padding = new SDKInsets(sDKInsets.left, sDKInsets.top, sDKInsets.right, sDKInsets.bottom);
                        cameraPose.framing = cameraPose2.framing;
                    } else {
                        cameraPose = null;
                    }
                    C96039gpX c96039gpX = c96131grA.A02;
                    C97256hCh c97256hCh = c96131grA.A03;
                    C97308hDu c97308hDu = c96131grA.A01;
                    boolean z = c96131grA.A0C;
                    C97309hDv c97309hDv = c96131grA.A04;
                    C97914hQz c97914hQz = c96131grA.A05;
                    int i = c96131grA.A00;
                    String str = c96131grA.A09;
                    String str2 = c96131grA.A0A;
                    SurfaceType surfaceType = c96131grA.A07;
                    boolean z2 = c96131grA.A0B;
                    boolean z3 = c96131grA.A0D;
                    Integer num = c96131grA.A08;
                    AbstractC213719y.A1F(c96039gpX, c97256hCh, c97308hDu);
                    C65054Vlt.A0y(c97309hDv);
                    C65054Vlt.A0z(c97914hQz);
                    C65054Vlt.A0u(surfaceType);
                    C96131grA c96131grA2 = new C96131grA();
                    c96131grA2.A02 = c96039gpX;
                    c96131grA2.A06 = cameraPose;
                    c96131grA2.A03 = c97256hCh;
                    c96131grA2.A01 = c97308hDu;
                    c96131grA2.A0C = z;
                    c96131grA2.A04 = c97309hDv;
                    c96131grA2.A05 = c97914hQz;
                    c96131grA2.A00 = i;
                    c96131grA2.A09 = str;
                    c96131grA2.A0A = str2;
                    c96131grA2.A07 = surfaceType;
                    c96131grA2.A0B = z2;
                    c96131grA2.A0D = z3;
                    c96131grA2.A08 = num;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c92668fhN.A05 = c96131grA2;
                    c92668fhN.A0S = c96131grA.A0B;
                    c92668fhN.A0Z = c96131grA.A0D;
                    c92668fhN.A07 = c96131grA.A01;
                    c92668fhN.A0B = c96131grA.A04;
                    C02460Cn c02460Cn = c92668fhN.A0M;
                    c92668fhN.A0T = c02460Cn != null ? AnonymousClass001.A1T(c02460Cn.second) : c96131grA.A0C;
                    c92668fhN.A0C = c96131grA.A05;
                    c92668fhN.A0P.GXE(C97884hQP.A00);
                    c92668fhN.setBackgroundColor(c96131grA.A00);
                    C92668fhN.A0M(c92668fhN);
                }
                c92668fhN.A0d(c96131grA.A02, c96131grA.A0C);
                c92668fhN.A0c(c96131grA.A01);
                c92668fhN.A0e(c96131grA.A04);
                C96116gqu c96116gqu = c92668fhN.A09;
                if (!c92668fhN.A0V || c92668fhN.A0q || c96116gqu == null || c96116gqu == c92667fhJ.A01) {
                    return;
                }
                c92667fhJ.A01 = c96116gqu;
                Function1 function1 = u0y.A02;
                if (function1 != null) {
                    function1.invoke(c96116gqu);
                    return;
                }
                return;
            }
            c92667fhJ.A03 = true;
        }
        A01(c92667fhJ);
    }

    public static final void A01(C92667fhJ c92667fhJ) {
        C95994goj c95994goj = c92667fhJ.A00;
        if (c95994goj != null) {
            c92667fhJ.A00 = null;
            c92667fhJ.A01 = null;
            C92668fhN c92668fhN = c95994goj.A02;
            if (c92668fhN.getParent() == c92667fhJ) {
                c92668fhN.A0O = null;
                c92667fhJ.removeView(c92668fhN);
                List A17 = AbstractC166108Oq.A17(c95994goj, AbstractC61540UDd.A00);
                if (A17 != null) {
                    Iterator<T> it = new C44122Oc(A17).iterator();
                    while (it.hasNext()) {
                        C92667fhJ c92667fhJ2 = (C92667fhJ) AbstractC71805Yoi.A0V(it);
                        if (c92667fhJ2 != null && c92667fhJ2 != c92667fhJ && c92667fhJ2.isAttachedToWindow()) {
                            U0Y u0y = c92667fhJ2.A02;
                            if (u0y == null || u0y.A01 != c95994goj) {
                                return;
                            }
                            c92667fhJ2.A03 = false;
                            if (c92667fhJ2.A00 == c95994goj && c95994goj.A02.getParent() != c92667fhJ2) {
                                c92667fhJ2.A00 = null;
                                c92667fhJ2.A01 = null;
                            }
                            A00(u0y, c92667fhJ2);
                            return;
                        }
                    }
                }
            }
        }
    }
}
