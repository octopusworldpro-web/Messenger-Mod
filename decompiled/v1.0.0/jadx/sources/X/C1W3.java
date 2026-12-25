package X;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.Pair;
import android.view.View;
import com.facebook.litho.ComponentHost;
import com.facebook.rendercore.RenderTreeNode;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Deprecated;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1W3, reason: invalid class name */
/* loaded from: classes2.dex */
public class C1W3 implements C4JD {
    public C1X8 A00;
    public C401423p A01;
    public C99074va A02;
    public C47552ci A03;
    public C46902bL A04;
    public RenderTreeNode A05;
    public boolean A06;
    public boolean A07;
    public final C24871Rs A08;
    public final C24871Rs A09;
    public final C1S3 A0A;
    public final C3JS A0B;
    public final C38921zE A0C;
    public final InterfaceC65385Vrk A0D;
    public final C0T4 A0E;
    public final Function0 A0F;

    public C1W3(AbstractC67962X0h abstractC67962X0h, InterfaceC71301Yg5 interfaceC71301Yg5, C3JS c3js, InterfaceC65385Vrk interfaceC65385Vrk, Function0 function0) {
        this.A0B = c3js;
        this.A0D = interfaceC65385Vrk;
        this.A0F = function0;
        C24871Rs c24871Rs = C1zC.A00;
        C24871Rs c24871Rs2 = new C24871Rs();
        long[] jArr = AbstractC24901Rx.A01;
        c24871Rs2.A03 = jArr;
        long[] jArr2 = C1S2.A01;
        c24871Rs2.A02 = jArr2;
        Object[] objArr = AbstractC05260Qb.A02;
        c24871Rs2.A04 = objArr;
        C24871Rs.A00(c24871Rs2, 6);
        this.A09 = c24871Rs2;
        C24871Rs c24871Rs3 = new C24871Rs();
        c24871Rs3.A03 = jArr;
        c24871Rs3.A02 = jArr2;
        c24871Rs3.A04 = objArr;
        C24871Rs.A00(c24871Rs3, 6);
        this.A08 = c24871Rs3;
        C1S3 c1s3 = new C1S3();
        C1S3.A02(c1s3, 6);
        this.A0A = c1s3;
        Context context = c3js.getContext();
        if (context == null) {
            C65054Vlt.A19(context, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        this.A0C = new C38921zE(context, abstractC67962X0h, interfaceC71301Yg5, interfaceC65385Vrk);
        this.A0E = new C0SE(new C62193Cg(150));
    }

    private void A00() {
        C400123c c400123c;
        C401023l c401023l;
        C401423p c401423p = this.A01;
        if (c401423p != null) {
            c401423p.A09();
            if (c401423p.A02) {
                c401423p.A00++;
            }
            List list = c401423p.A08;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                C401523q c401523q = (C401523q) list.get(i);
                C3HH c3hh = c401523q.A02;
                if (c3hh instanceof C1X8) {
                    C401723s.A04(C1X8.A02, c401523q);
                    c401523q.A01();
                    ((C401823t) c401523q.A03).A00 = -1;
                } else if (c3hh instanceof C401923u) {
                    C402023v c402023v = (C402023v) c401523q.A03;
                    C402123w c402123w = c402023v.A06;
                    C46912bM.A08.A04(c402123w.A03);
                    c402123w.A01 = null;
                    c402123w.A04.clear();
                    c402123w.A02 = C92368fay.A00;
                    c402123w.A00 = AbstractC402323y.A00;
                    c402023v.A05 = false;
                    C1US c1us = c402023v.A03;
                    if (c1us != null && (c400123c = c1us.A0B.A02.A0C) != null && (c401023l = c400123c.A04) != null) {
                        c401023l.A01();
                    }
                    c402023v.A03 = null;
                    c402023v.A04 = null;
                    c402023v.A00 = null;
                    c402023v.A02 = null;
                    c402023v.A01 = null;
                } else if (c3hh instanceof C1WW) {
                    c401523q.A01();
                    AnonymousClass240 anonymousClass240 = (AnonymousClass240) c401523q.A03;
                    anonymousClass240.A00 = null;
                    anonymousClass240.A02 = null;
                    anonymousClass240.A01 = null;
                } else if (c3hh instanceof AnonymousClass245) {
                    AnonymousClass246 anonymousClass246 = (AnonymousClass246) c401523q.A03;
                    anonymousClass246.A07.setEmpty();
                    anonymousClass246.A08.setEmpty();
                    anonymousClass246.A05 = null;
                } else if (c3hh instanceof C401623r) {
                    AnonymousClass242 anonymousClass242 = (AnonymousClass242) c401523q.A03;
                    C99084vc c99084vc = anonymousClass242.A0J;
                    if (c99084vc != null) {
                        c99084vc.A02();
                    }
                    c401523q.A01();
                    anonymousClass242.A06 = C0PC.A00;
                    anonymousClass242.A0D = false;
                    anonymousClass242.A0C = false;
                    anonymousClass242.A02 = null;
                    anonymousClass242.A0F.setEmpty();
                    anonymousClass242.A0L.clear();
                    C401623r.A07(anonymousClass242);
                }
            }
            c401423p.A07();
            ((C1W3) c401423p.A05).A00 = null;
            c401423p.A01 = null;
            list.clear();
            c401423p.A03 = false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A01(Context context, C4KF c4kf, C4CI c4ci, Object obj) {
        Function1 CmQ;
        InterfaceC84774Jw A00;
        if (c4ci == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
            throw C0PS.createAndThrow();
        }
        boolean EbL = AbstractC33551oI.A01.EbL();
        if (EbL) {
            AbstractC33551oI.A01(C0PJ.A0c("MountContentPools:recycleToPool ", C1XC.A02(c4kf)));
        }
        try {
            if (C1H1.A0A && (obj instanceof C3JS)) {
                C3JS c3js = (C3JS) obj;
                if (c3js instanceof ComponentHost) {
                    ComponentHost componentHost = (ComponentHost) c3js;
                    boolean z = componentHost.A0J;
                    try {
                        componentHost.A0J = true;
                        componentHost.setOnClickListener(null);
                        C1WS c1ws = componentHost.A08;
                        if (c1ws != null) {
                            c1ws.A00 = null;
                        }
                        C1Y3 c1y3 = componentHost.A07;
                        if (c1y3 != null) {
                            c1y3.A00 = null;
                        }
                        C1XF c1xf = componentHost.A09;
                        if (c1xf != null) {
                            c1xf.A00 = null;
                        }
                        componentHost.A0A = null;
                        C25961Xk c25961Xk = componentHost.A06;
                        if (c25961Xk != null) {
                            c25961Xk.A01 = null;
                        }
                    } finally {
                        componentHost.A0J = z;
                    }
                }
            }
            if (obj instanceof View) {
                View view = (View) obj;
                if (view.getParent() != null) {
                    C1XC.A06(view, "MountContentPools:ReleasedAttachedView", "Released", C1XC.A02(c4kf));
                    if (EbL) {
                        return;
                    }
                    AbstractC33551oI.A00();
                    return;
                }
            }
            if ((!c4kf.Cye().A01 || (A00 = C1XC.A00(context, c4kf, c4ci, c4kf.FvK())) == null || !A00.G3C(obj)) && (CmQ = c4kf.CmQ()) != null) {
                CmQ.invoke(obj);
            }
            if (EbL) {
            }
        } finally {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void A02(C47562cj c47562cj, RenderTreeNode renderTreeNode, C3EI c3ei, Object obj) {
        Integer A01 = C1SW.A01("RenderCore.MountItem.Mount");
        if (A01 != null) {
            HashMap A14 = AnonymousClass001.A14();
            A14.put("renderUnitId", Long.valueOf(c3ei.A0Q()));
            A14.put("description", c3ei.A0T());
            A14.put("hashCode", AbstractC213619x.A0M(obj));
            A14.put("bounds", renderTreeNode.A03);
            A14.put("key", c3ei.A0S());
            int intValue = A01.intValue();
            C46902bL c46902bL = this.A04;
            if (c46902bL == null) {
                throw AnonymousClass001.A0Q();
            }
            C1SW.A03("RenderCore.MountItem.Mount", intValue, String.valueOf(c46902bL.A00), A14);
        }
        c3ei.A0a(c47562cj, this.A0C, obj, renderTreeNode.A08);
        C401423p c401423p = this.A01;
        if (c401423p != null) {
            InterfaceC65385Vrk interfaceC65385Vrk = this.A0D;
            if (c401423p.A02) {
                c401423p.A00++;
            }
            List list = c401423p.A08;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                C401523q c401523q = (C401523q) list.get(i);
                C3HH c3hh = c401523q.A02;
                if (c3hh instanceof C4K7) {
                    boolean EbL = interfaceC65385Vrk.EbL();
                    if (EbL) {
                        AbstractC213519w.A1S(interfaceC65385Vrk, "Extension:onMountItem ", c3hh.A0B());
                    }
                    ((C4K7) c3hh).FO0(c3ei, c401523q, obj);
                    if (EbL) {
                        interfaceC65385Vrk.AtD();
                    }
                }
            }
            c401423p.A07();
        }
        if (A01 != null) {
            AbstractC213719y.A1D(A01);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void A03(C47562cj c47562cj, RenderTreeNode renderTreeNode, C3EI c3ei, Object obj) {
        C401423p c401423p = this.A01;
        if (c401423p != null) {
            InterfaceC65385Vrk interfaceC65385Vrk = this.A0D;
            if (c401423p.A02) {
                c401423p.A00++;
            }
            List list = c401423p.A08;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                C401523q c401523q = (C401523q) list.get(i);
                C3HH c3hh = c401523q.A02;
                if (c3hh instanceof C4K7) {
                    boolean EbL = interfaceC65385Vrk.EbL();
                    if (EbL) {
                        AbstractC213519w.A1S(interfaceC65385Vrk, "Extension:onUnmountItem ", c3hh.A0B());
                    }
                    ((C4K7) c3hh).Fn8(c3ei, c401523q, obj);
                    if (EbL) {
                        interfaceC65385Vrk.AtD();
                    }
                }
            }
            c401423p.A07();
        }
        c3ei.A0b(c47562cj, this.A0C, obj, renderTreeNode.A08);
    }

    private final void A04(C401423p c401423p, C46902bL c46902bL, int i, boolean z) {
        RenderTreeNode renderTreeNode = c46902bL.A06[i];
        if (renderTreeNode.A0A) {
            C3EI c3ei = renderTreeNode.A07;
            long A0Q = c3ei.A0Q();
            C47542ch c47542ch = (C47542ch) this.A09.A01(A0Q);
            if (c47542ch != null && c47542ch.A02 && !c47542ch.A00()) {
                RenderTreeNode renderTreeNode2 = c47542ch.A01;
                if (!this.A08.A02(A0Q) && !A0T(renderTreeNode2.A07, c3ei, renderTreeNode2.A08, renderTreeNode.A08) && (renderTreeNode2 == renderTreeNode || (C65054Vlt.areEqual(renderTreeNode2.A03, renderTreeNode.A03) && C65054Vlt.areEqual(renderTreeNode2.A04, renderTreeNode.A04)))) {
                    Object obj = c47542ch.A05;
                    if (!(obj instanceof View) || !((View) obj).isLayoutRequested()) {
                        if (c401423p != null && !c401423p.A0E(renderTreeNode)) {
                            A0H(c47542ch.A01.A07.A0Q());
                            return;
                        }
                        this.A05 = renderTreeNode;
                        c47542ch.A01 = renderTreeNode;
                        if (z) {
                            C1S3 c1s3 = this.A0A;
                            if (c1s3.A01 != 0) {
                                c1s3.A06(A0Q);
                            }
                        }
                        if (c401423p != null) {
                            c401423p.A0B(renderTreeNode, this.A0D, obj);
                        }
                        this.A05 = null;
                        return;
                    }
                }
            }
        }
        A0P(c46902bL, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void A05(C47542ch c47542ch) {
        RenderTreeNode renderTreeNode = c47542ch.A01;
        C3EI c3ei = renderTreeNode.A07;
        if (c3ei == null) {
            NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type com.facebook.rendercore.RenderUnit<kotlin.Any>");
            C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
            throw nullPointerException;
        }
        Object obj = c47542ch.A05;
        Object obj2 = renderTreeNode.A08;
        C401423p c401423p = this.A01;
        if (c401423p != null) {
            InterfaceC65385Vrk interfaceC65385Vrk = this.A0D;
            if (c401423p.A02) {
                c401423p.A00++;
            }
            List list = c401423p.A08;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                C401523q c401523q = (C401523q) list.get(i);
                C3HH c3hh = c401523q.A02;
                if (c3hh instanceof C4K7) {
                    boolean EbL = interfaceC65385Vrk.EbL();
                    if (EbL) {
                        AbstractC213519w.A1S(interfaceC65385Vrk, "Extension:onUnbindItem ", c3hh.A0B());
                    }
                    ((C4K7) c3hh).Fmx(c3ei, c401523q, obj);
                    if (EbL) {
                        interfaceC65385Vrk.AtD();
                    }
                }
            }
            c401423p.A07();
        }
        c3ei.A0Z(c47542ch.A03, this.A0C, obj, obj2);
        c47542ch.A02 = false;
    }

    private final void A06(C47542ch c47542ch, RenderTreeNode renderTreeNode) {
        C401423p c401423p = this.A01;
        InterfaceC65385Vrk interfaceC65385Vrk = this.A0D;
        boolean EbL = interfaceC65385Vrk.EbL();
        C3EI c3ei = renderTreeNode.A07;
        if (c3ei == null) {
            NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type com.facebook.rendercore.RenderUnit<kotlin.Any>");
            C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
            throw nullPointerException;
        }
        Object obj = renderTreeNode.A08;
        RenderTreeNode renderTreeNode2 = c47542ch.A01;
        C3EI c3ei2 = renderTreeNode2.A07;
        if (c3ei2 == null) {
            NullPointerException nullPointerException2 = new NullPointerException("null cannot be cast to non-null type com.facebook.rendercore.RenderUnit<kotlin.Any>");
            C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException2);
            throw nullPointerException2;
        }
        Object obj2 = renderTreeNode2.A08;
        Object obj3 = c47542ch.A05;
        C24871Rs c24871Rs = this.A08;
        long A0Q = c3ei.A0Q();
        AbstractC92393fbQ abstractC92393fbQ = (AbstractC92393fbQ) c24871Rs.A01(A0Q);
        if (abstractC92393fbQ == null) {
            abstractC92393fbQ = AbstractC402323y.A00;
        }
        boolean z = abstractC92393fbQ.A01 != 0;
        C1S3 c1s3 = this.A0A;
        boolean A03 = c1s3.A03(c3ei2.A0Q());
        c47542ch.A01 = renderTreeNode;
        c3ei2.A0V();
        if (c401423p != null && c401423p.A02) {
            c401423p.A00++;
        }
        if (z || A0T(c3ei2, c3ei, obj2, obj)) {
            Integer A01 = C1SW.A01("RenderCore.RenderUnit.Updated");
            if (A01 != null) {
                HashMap A14 = AnonymousClass001.A14();
                A14.put("renderUnitId", Long.valueOf(A0Q));
                A14.put("description", c3ei.A0T());
                A14.put("bounds", renderTreeNode.A03);
                A14.put("rootHostHashCode", AbstractC213619x.A0M(this.A0B));
                A14.put("key", c3ei.A0S());
                int intValue = A01.intValue();
                C46902bL c46902bL = this.A04;
                if (c46902bL == null) {
                    throw AnonymousClass001.A0Q();
                }
                C1SW.A03("RenderCore.RenderUnit.Updated", intValue, String.valueOf(c46902bL.A00), A14);
            }
            if (EbL) {
                AbstractC213519w.A1S(interfaceC65385Vrk, "UpdateItem: ", c3ei.A0T());
            }
            A0K(abstractC92393fbQ, c47542ch, c3ei, c3ei2, obj3, obj2, obj);
            if (EbL) {
                interfaceC65385Vrk.AtD();
            }
            if (A01 != null) {
                AbstractC213719y.A1D(A01);
            }
        } else if (c47542ch.A02) {
            c47542ch.A01.A07.A0c(this.A0C.A02);
        } else {
            A0N(c47542ch);
        }
        this.A0E.getValue();
        C47552ci c47552ci = c47542ch.A04;
        if (c47552ci.A00 != null) {
            c47552ci.A00();
        }
        c47542ch.A02 = true;
        if (EbL) {
            AbstractC213519w.A1S(interfaceC65385Vrk, "UpdateBounds: ", c3ei.A0T());
        }
        A0M(c401423p, c47542ch, renderTreeNode);
        if (A03 && !c47542ch.A00()) {
            c1s3.A06(A0Q);
        } else if (c47542ch.A00()) {
            c1s3.A05(A0Q);
        }
        if (EbL) {
            interfaceC65385Vrk.AtD();
        }
        if (c401423p != null) {
            c401423p.A07();
        }
        c3ei2.A0U();
    }

    private final void A07(C47542ch c47542ch, boolean z) {
        RenderTreeNode renderTreeNode = c47542ch.A01;
        Rect rect = renderTreeNode.A03;
        Rect rect2 = renderTreeNode.A04;
        C47552ci c47552ci = c47542ch.A04;
        C47552ci c47552ci2 = AbstractC47592cm.A00;
        try {
            AbstractC47592cm.A00 = c47552ci;
            int i = rect.left;
            int i2 = rect.top;
            int i3 = rect.right;
            int i4 = rect.bottom;
            AbstractC47612co.A00(rect2, this.A0D, c47542ch.A05, i, i2, i3, i4, z);
        } finally {
            AbstractC47592cm.A00 = c47552ci2;
        }
    }

    private final void A08(RenderTreeNode renderTreeNode) {
        C3JS c3js = this.A0B;
        C47542ch A0C = A0C(renderTreeNode, c3js);
        C3EI c3ei = renderTreeNode.A07;
        if (c3ei == null) {
            NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type com.facebook.rendercore.RenderUnit<kotlin.Any>");
            C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
            throw nullPointerException;
        }
        A02(A0C.A03, renderTreeNode, c3ei, c3js);
        C24871Rs c24871Rs = this.A09;
        int A03 = c24871Rs.A03(0L);
        if (A03 < 0) {
            A03 = ~A03;
        }
        Object[] objArr = c24871Rs.A04;
        c24871Rs.A02[A03] = 0;
        objArr[A03] = A0C;
        A0N(A0C);
    }

    public static final void A09(C3EI c3ei, C3EI c3ei2, Object obj) {
        if (obj instanceof C3JS) {
            return;
        }
        String A0e = AnonymousClass001.A0e(obj);
        long A0Q = c3ei2.A0Q();
        Object Cya = c3ei2.A0R().Cya();
        long A0Q2 = c3ei.A0Q();
        Object Cya2 = c3ei.A0R().Cya();
        StringBuilder A0y = AnonymousClass001.A0y("\n            Trying to mount a RenderTreeNode, its parent should be a Host, but was '", A0e);
        A0y.append("'.\n            Parent RenderUnit: id=");
        A0y.append(A0Q);
        A0y.append("; poolKey='");
        A0y.append(Cya);
        A0y.append("'.\n            Child RenderUnit: id=");
        A0y.append(A0Q2);
        A0y.append("; poolKey='");
        A0y.append(Cya2);
        throw AnonymousClass001.A0Y(AbstractC27707DxV.A1Y(AnonymousClass001.A0k("'.\n            ", A0y)));
    }

    public static void A0A(C3EI c3ei, InterfaceC65385Vrk interfaceC65385Vrk, String str) {
        interfaceC65385Vrk.AWU(C0PJ.A0c(str, c3ei.A0T()));
    }

    private final void A0B(boolean z) {
        C47552ci c47552ci;
        Object invoke = this.A0F.invoke();
        C47942dT c47942dT = C47942dT.A00;
        if (invoke == null || !invoke.equals(c47942dT)) {
            C47952dU c47952dU = C47952dU.A00;
            if (invoke == null || !invoke.equals(c47952dU)) {
                C47932dR c47932dR = C47932dR.A00;
                if (invoke == null || !invoke.equals(c47932dR)) {
                    throw AbstractC213519w.A1A();
                }
                if (!z || this.A0A.A01 != 0) {
                    if (this.A0A.A01 == 0) {
                        return;
                    }
                }
            }
            C99074va c99074va = this.A02;
            if (c99074va != null) {
                c99074va.A00.A0D(c99074va.A01);
            }
            c47552ci = null;
            this.A02 = null;
            this.A03 = c47552ci;
        }
        c47552ci = AbstractC47592cm.A00;
        if (c47552ci == null || C65054Vlt.areEqual(this.A03, c47552ci)) {
            return;
        }
        C99074va c99074va2 = this.A02;
        if (c99074va2 != null) {
            c99074va2.A00.A0D(c99074va2.A01);
        }
        C402423z c402423z = c47552ci.A00;
        if (c402423z == null) {
            c402423z = new C402423z(2);
            c47552ci.A00 = c402423z;
        }
        if (!c402423z.A05(this)) {
            c402423z.A0C(this);
        }
        this.A02 = new C99074va(c402423z, this);
        this.A03 = c47552ci;
    }

    public C47542ch A0C(RenderTreeNode renderTreeNode, Object obj) {
        if (renderTreeNode == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (obj != null) {
            return new C47542ch(renderTreeNode, obj);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
        throw C0PS.createAndThrow();
    }

    public void A0D() {
        C46902bL c46902bL = this.A04;
        if (c46902bL != null) {
            InterfaceC65385Vrk interfaceC65385Vrk = this.A0D;
            boolean EbL = interfaceC65385Vrk.EbL();
            if (EbL) {
                interfaceC65385Vrk.AWU("MountState.bind");
            }
            for (RenderTreeNode renderTreeNode : c46902bL.A06) {
                C47542ch c47542ch = (C47542ch) this.A09.A01(renderTreeNode.A07.A0Q());
                if (c47542ch != null && !c47542ch.A02) {
                    Object obj = c47542ch.A05;
                    A0N(c47542ch);
                    if ((obj instanceof View) && !(obj instanceof C3JS) && ((View) obj).isLayoutRequested()) {
                        A07(c47542ch, true);
                    }
                }
            }
            if (EbL) {
                interfaceC65385Vrk.AtD();
            }
        }
    }

    public void A0E() {
        C99074va c99074va = this.A02;
        if (c99074va != null) {
            c99074va.A00.A0D(c99074va.A01);
        }
        this.A02 = null;
        this.A03 = null;
        C46902bL c46902bL = this.A04;
        if (c46902bL != null) {
            InterfaceC65385Vrk interfaceC65385Vrk = this.A0D;
            boolean EbL = interfaceC65385Vrk.EbL();
            if (EbL) {
                interfaceC65385Vrk.AWU("MountState.unbind");
                interfaceC65385Vrk.AWU("MountState.unbindAllContent");
            }
            for (RenderTreeNode renderTreeNode : c46902bL.A06) {
                C47542ch c47542ch = (C47542ch) this.A09.A01(renderTreeNode.A07.A0Q());
                if (c47542ch != null && c47542ch.A02) {
                    A05(c47542ch);
                }
            }
            if (EbL) {
                interfaceC65385Vrk.AtD();
                interfaceC65385Vrk.AWU("MountState.unbindExtensions");
            }
            C401423p c401423p = this.A01;
            if (c401423p != null) {
                c401423p.A09();
            }
            if (EbL) {
                interfaceC65385Vrk.AtD();
                interfaceC65385Vrk.AtD();
            }
        }
    }

    public void A0F() {
        AnonymousClass242 anonymousClass242;
        C99084vc c99084vc;
        try {
            C3JS c3js = this.A0B;
            c3js.A0X();
            C401423p c401423p = this.A01;
            if (c401423p != null) {
                if (c401423p.A02) {
                    c401423p.A00++;
                }
                try {
                    List list = c401423p.A08;
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        C401523q c401523q = (C401523q) list.get(i);
                        if ((c401523q.A02 instanceof C401623r) && (c99084vc = (anonymousClass242 = (AnonymousClass242) c401523q.A03).A0J) != null) {
                            c99084vc.A02();
                            anonymousClass242.A06 = C0PC.A00;
                            anonymousClass242.A0D = false;
                            anonymousClass242.A0C = false;
                            anonymousClass242.A02 = null;
                            C401623r.A07(anonymousClass242);
                            if (anonymousClass242.A09) {
                                anonymousClass242.A09 = false;
                                RunnableC814644g A00 = AnonymousClass241.A00(c401523q);
                                C401423p c401423p2 = c401523q.A01;
                                A00.A08.remove(c401423p2);
                                A00.A07.remove(c401423p2);
                                A00.A09.remove(c401423p2);
                            }
                        }
                    }
                } finally {
                    c401423p.A07();
                }
            }
            if (this.A04 == null) {
                A00();
            } else {
                InterfaceC65385Vrk interfaceC65385Vrk = this.A0D;
                boolean EbL = interfaceC65385Vrk.EbL();
                if (EbL) {
                    interfaceC65385Vrk.AWU("MountState.unmountAllItems");
                }
                A0H(0L);
                A00();
                C99074va c99074va = this.A02;
                if (c99074va != null) {
                    c99074va.A00.A0D(c99074va.A01);
                }
                this.A02 = null;
                this.A03 = null;
                if (EbL) {
                    interfaceC65385Vrk.AtD();
                }
                this.A06 = true;
                this.A04 = null;
            }
            c3js.A0Y();
        } catch (Throwable th) {
            this.A0B.A0Y();
            throw th;
        }
    }

    public void A0G() {
        C1S3 c1s3 = this.A0A;
        long[] jArr = c1s3.A02;
        long[] jArr2 = c1s3.A03;
        int length = jArr2.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr2[i];
            if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        C47542ch c47542ch = (C47542ch) this.A09.A01(jArr[(i << 3) + i3]);
                        if (c47542ch != null) {
                            C38931zF c38931zF = this.A0C.A02;
                            if (c47542ch.A01(c38931zF)) {
                                RenderTreeNode renderTreeNode = c47542ch.A01;
                                this.A05 = renderTreeNode;
                                if (c47542ch.A00()) {
                                    AbstractC33551oI.A01(C0PJ.A17("restartContinuations [", renderTreeNode.A07.A0T(), " / ", "]", c47542ch.A01.A07.A0Q()));
                                    c47542ch.A01.A07.A0c(c38931zF);
                                    c47542ch.A04.A00();
                                    AbstractC33551oI.A00();
                                }
                                Object obj = c47542ch.A05;
                                if (obj instanceof View) {
                                    if (obj instanceof InterfaceC71792YoV) {
                                        ((View) obj).forceLayout();
                                    }
                                    if (((View) obj).isLayoutRequested()) {
                                        A07(c47542ch, true);
                                    }
                                }
                                this.A05 = null;
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(21:37|38|(2:39|(7:41|(1:43)|44|45|46|(8:48|49|50|(1:52)|53|54|55|56)(1:58)|57)(1:59))|60|(1:62)|63|(6:68|69|70|(1:108)(19:72|(1:74)|75|(1:81)|82|83|84|85|86|(2:88|89)(1:107)|90|(1:92)|106|94|95|96|(1:105)(1:101)|102|103)|104|64)|112|(3:114|(1:116)|117)|118|(1:124)|200|126|127|(2:129|(11:131|(2:132|(3:134|(2:139|140)(1:142)|141)(1:144))|145|(1:147)|148|(2:150|(2:152|(2:155|153))(2:156|157))|158|159|160|161|(2:163|164)))|198|158|159|160|161|(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x02d6, code lost:
    
        if (r7.A06[r6] != r2) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x03c1, code lost:
    
        r5 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x03c2, code lost:
    
        r24 = java.lang.System.currentTimeMillis();
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x03ce, code lost:
    
        if (r8.compareTo(X.C1SW.A00()) >= 0) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x03d0, code lost:
    
        r9 = X.C1SW.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x03d6, code lost:
    
        if (r9.isEmpty() == false) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x03d8, code lost:
    
        r13 = r9.iterator();
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x03dd, code lost:
    
        r10 = "MountState:UnmountCleanupFailed";
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x03e3, code lost:
    
        if (r13.hasNext() != false) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x03e5, code lost:
    
        r12 = r13.next();
        r11 = ((X.C3B4) r12).A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x03f2, code lost:
    
        if (X.AbstractC57732wO.A0X("MountState:UnmountCleanupFailed", r11) != false) goto L291;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x03fa, code lost:
    
        r0 = X.AbstractC213719y.A0x(r0);
        r0.add(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x0402, code lost:
    
        if (r0 == 0) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x0404, code lost:
    
        r0 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x040a, code lost:
    
        if (r0.isEmpty() == false) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x040c, code lost:
    
        r9 = X.AbstractC213519w.A11();
        r9.put("message", X.C0PJ.A0c("Failed to safely unmount leftover items: ", r5.getMessage()));
        r6 = r38.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x041f, code lost:
    
        if (r6 != null) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x0421, code lost:
    
        r7 = new X.C4OR(r8, r10, java.lang.String.valueOf(r6.A00), r9, r24);
        r6 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x043e, code lost:
    
        X.C3B4.A00(r7, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x0446, code lost:
    
        throw X.AnonymousClass001.A0R("Required value was null.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x026c, code lost:
    
        if (r5 != r6) goto L88;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:163:0x044e  */
    /* JADX WARN: Type inference failed for: r0v69 */
    /* JADX WARN: Type inference failed for: r0v70, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v71, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v74, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r0v75 */
    /* JADX WARN: Type inference failed for: r0v76, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.3JS, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0H(long j) {
        boolean z;
        C3JS c3js;
        int A0W;
        String A19;
        int A0W2;
        String str;
        C46602an c46602an;
        int A02;
        C47542ch c47542ch;
        C3EI c3ei;
        C46602an c46602an2;
        int A022;
        int i;
        C24871Rs c24871Rs = this.A09;
        C47542ch c47542ch2 = (C47542ch) c24871Rs.A01(j);
        if (c47542ch2 != null) {
            this.A0A.A06(j);
            C47552ci c47552ci = c47542ch2.A04;
            C402423z c402423z = c47552ci.A00;
            if (c402423z != null) {
                c402423z.A06();
            }
            c47552ci.A00 = null;
            InterfaceC65385Vrk interfaceC65385Vrk = this.A0D;
            boolean EbL = interfaceC65385Vrk.EbL();
            RenderTreeNode renderTreeNode = c47542ch2.A01;
            C3EI c3ei2 = renderTreeNode.A07;
            if (c3ei2 == null) {
                NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type com.facebook.rendercore.RenderUnit<kotlin.Any>");
                C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
                throw nullPointerException;
            }
            Object obj = c47542ch2.A05;
            if (this.A00 != null) {
                C401423p c401423p = this.A01;
                if (c401423p == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C401523q c401523q = c401423p.A01;
                if (c401523q == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                z = ((C401823t) c401523q.A03).A0A.containsKey(c3ei2);
            } else {
                z = false;
            }
            Integer A01 = C1SW.A01("RenderCore.RenderUnit.Unmounted");
            if (A01 != null) {
                HashMap A14 = AnonymousClass001.A14();
                AbstractC213519w.A1V("renderUnitId", A14, j);
                A14.put("description", c3ei2.A0T());
                A14.put("bounds", renderTreeNode.A03);
                A14.put("rootHostHashCode", AbstractC213619x.A0M(this.A0B));
                A14.put("key", c3ei2.A0S());
                int intValue = A01.intValue();
                C46902bL c46902bL = this.A04;
                if (c46902bL == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C1SW.A03("RenderCore.RenderUnit.Unmounted", intValue, String.valueOf(c46902bL.A00), A14);
            }
            if (EbL) {
                AbstractC213519w.A1S(interfaceC65385Vrk, "UnmountItem: ", c3ei2.A0T());
            }
            C0T4 c0t4 = renderTreeNode.A09;
            if (((List) c0t4.getValue()).size() > 0) {
                int size = ((List) c0t4.getValue()).size();
                while (true) {
                    size--;
                    if (-1 >= size) {
                        break;
                    } else {
                        A0H(((RenderTreeNode) ((List) c0t4.getValue()).get(size)).A07.A0Q());
                    }
                }
                if (!z && (A0W = (c3js = (C3JS) obj).A0W()) > 0) {
                    try {
                        int A00 = renderTreeNode.A00();
                        StringBuilder A0u = AnonymousClass001.A0u(A00, "expected=");
                        A0u.append(" [");
                        int min = Math.min(A00, 16);
                        int i2 = 0;
                        while (true) {
                            String str2 = StrictModeDI.empty;
                            if (i2 >= min) {
                                break;
                            }
                            RenderTreeNode renderTreeNode2 = (RenderTreeNode) AbstractC213519w.A13(c0t4).get(i2);
                            C47542ch c47542ch3 = (C47542ch) c24871Rs.A01(renderTreeNode2.A07.A0Q());
                            if (i2 > 0) {
                                A0u.append(", ");
                            }
                            A0u.append("id=");
                            C3EI c3ei3 = renderTreeNode2.A07;
                            A0u.append(c3ei3.A0Q());
                            A0u.append("/");
                            A0u.append(c3ei3.A0T());
                            A0u.append("[stillInMap=");
                            A0u.append(AnonymousClass002.A10(c47542ch3));
                            if (c47542ch3 != null) {
                                A0u.append(", itemHostMatchesParent=");
                                C3JS c3js2 = c47542ch3.A00;
                                A0u.append(AnonymousClass001.A1U(c3js2, c3js));
                                A0u.append(", itemHostClass=");
                                if (c3js2 != null) {
                                    str2 = AnonymousClass001.A0e(c3js2);
                                }
                                A0u.append(str2);
                                A0u.append(", itemRtnSameAsExpectedRtn=");
                                A0u.append(AnonymousClass001.A1U(c47542ch3.A01, renderTreeNode2));
                            }
                            A0u.append("]");
                            i2++;
                        }
                        if (A00 > 16) {
                            A0u.append(", … +");
                            A0u.append(A00 - 16);
                            A0u.append(" more");
                        }
                        A0u.append("]");
                        StringBuilder A0u2 = AnonymousClass001.A0u(A0W, "leftover=");
                        A0u2.append(" [");
                        int min2 = Math.min(A0W, 16);
                        int i3 = 0;
                        int i4 = 0;
                        while (i3 < min2 && i4 < 256) {
                            try {
                                c47542ch = c3js.A0S(i4);
                            } catch (Exception unused) {
                                c47542ch = null;
                            }
                            i4++;
                            if (c47542ch != null) {
                                if (i3 > 0) {
                                    A0u2.append(", ");
                                }
                                i3++;
                                RenderTreeNode renderTreeNode3 = c47542ch.A01;
                                C3EI c3ei4 = renderTreeNode3.A07;
                                long A0Q = c3ei4.A0Q();
                                C46902bL c46902bL2 = this.A04;
                                RenderTreeNode renderTreeNode4 = null;
                                if (c46902bL2 != null && (A022 = (c46602an2 = c46902bL2.A02).A02(A0Q)) >= 0 && (i = c46602an2.A02[A022]) >= 0) {
                                    renderTreeNode4 = c46902bL2.A06[i];
                                }
                                A0u2.append("id=");
                                A0u2.append(A0Q);
                                A0u2.append("/");
                                A0u2.append(c3ei4.A0T());
                                A0u2.append("[posInParent=");
                                A0u2.append(renderTreeNode3.A02);
                                A0u2.append(", stillInMap=");
                                A0u2.append(AnonymousClass002.A10(c24871Rs.A01(c3ei4.A0Q())));
                                A0u2.append(", itemHostMatchesParent=");
                                C3JS c3js3 = c47542ch.A00;
                                A0u2.append(AnonymousClass001.A1U(c3js3, c3js));
                                A0u2.append(", itemHostClass=");
                                A0u2.append(c3js3 != null ? AnonymousClass001.A0e(c3js3) : StrictModeDI.empty);
                                A0u2.append(", rtnIdentityMatchesCurrent=");
                                boolean z2 = renderTreeNode4 != null;
                                A0u2.append(z2);
                                A0u2.append(", rtnParentMatchesHost=");
                                RenderTreeNode renderTreeNode5 = renderTreeNode3.A06;
                                A0u2.append(AnonymousClass001.A1U(renderTreeNode5, renderTreeNode));
                                A0u2.append(", rtnParentId=");
                                A0u2.append((renderTreeNode5 == null || (c3ei = renderTreeNode5.A07) == null) ? StrictModeDI.empty : Long.valueOf(c3ei.A0Q()));
                                A0u2.append("]");
                            }
                        }
                        if (i3 < A0W) {
                            A0u2.append(", … +");
                            A0u2.append(A0W - i3);
                            A0u2.append(i3 < min2 ? " beyond scan window of 256" : " more");
                        }
                        A0u2.append("]");
                        C3EI c3ei5 = renderTreeNode.A07;
                        long A0Q2 = c3ei5.A0Q();
                        C46902bL c46902bL3 = this.A04;
                        boolean z3 = c46902bL3 != null && (A02 = (c46602an = c46902bL3.A02).A02(A0Q2)) >= 0 && (r6 = c46602an.A02[A02]) >= 0;
                        String A0T = c3ei5.A0T();
                        int i5 = renderTreeNode.A02;
                        String A0e = AnonymousClass001.A0e(c3js);
                        StringBuilder A0x = AnonymousClass001.A0x("host(id=");
                        A0x.append(A0Q2);
                        A0x.append(", description=");
                        A0x.append(A0T);
                        A0x.append(", positionInParent=");
                        A0x.append(i5);
                        A0x.append(", hostClass=");
                        A0x.append(A0e);
                        A0x.append(", hostRtnMatchesCurrent=");
                        A0x.append(z3);
                        A0x.append("); ");
                        A0x.append((Object) A0u);
                        A19 = AnonymousClass002.A0M(A0u2, "; ", A0x);
                    } catch (Throwable th) {
                        A19 = C0PJ.A19("<diagnostic gathering failed: ", AnonymousClass001.A0e(th), ": ", th.getMessage(), ">");
                    }
                    EnumC25061Td enumC25061Td = EnumC25061Td.A03;
                    long currentTimeMillis = System.currentTimeMillis();
                    if (enumC25061Td.compareTo(C1SW.A00()) >= 0) {
                        java.util.Set set = C1SW.A00;
                        if (!set.isEmpty()) {
                            Iterator it = set.iterator();
                            ArrayList arrayList = null;
                            while (true) {
                                str = "MountState:UnmountLeftoverItems";
                                if (!it.hasNext()) {
                                    break;
                                }
                                Object next = it.next();
                                String[] strArr = ((C3B4) next).A00;
                                if (AbstractC57732wO.A0X("MountState:UnmountLeftoverItems", strArr) || AbstractC57732wO.A0X("*", strArr)) {
                                    arrayList = AbstractC213719y.A0x(arrayList);
                                    arrayList.add(next);
                                }
                            }
                            z = false;
                            List list = arrayList;
                            if (arrayList == null) {
                                list = C92368fay.A00;
                            }
                            if (!list.isEmpty()) {
                                LinkedHashMap A11 = AbstractC213519w.A11();
                                A11.put("message", C0PJ.A0F(A0W, "Recursively unmounting items from a ComponentHost, found ", " untracked items. Attempting defensive cleanup. ", A19));
                                C46902bL c46902bL4 = this.A04;
                                if (c46902bL4 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                C4OR c4or = new C4OR(enumC25061Td, str, String.valueOf(c46902bL4.A00), A11, currentTimeMillis);
                                Iterator it2 = list.iterator();
                                while (it2.hasNext()) {
                                    C3B4.A00(c4or, it2);
                                }
                            }
                            c3js.A0T();
                            e = null;
                            A0W2 = c3js.A0W();
                            if (A0W2 > 0) {
                                throw new IllegalStateException(C0PJ.A13("Recursively unmounting items from a ComponentHost, left ", " items behind after defensive cleanup (original leftover: ", "). ", A19, A0W2, A0W), e);
                            }
                        }
                    }
                    z = false;
                    c3js.A0T();
                    e = null;
                    A0W2 = c3js.A0W();
                    if (A0W2 > 0) {
                    }
                }
            }
            long A0Q3 = c3ei2.A0Q();
            if (A0Q3 == 0) {
                C47542ch c47542ch4 = (C47542ch) c24871Rs.A01(0L);
                if (c47542ch4 != null) {
                    if (c47542ch4.A02) {
                        A05(c47542ch4);
                    }
                    c24871Rs.A04(0L);
                    C46902bL c46902bL5 = this.A04;
                    if (c46902bL5 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    RenderTreeNode renderTreeNode6 = c46902bL5.A03;
                    C3EI c3ei6 = renderTreeNode6.A07;
                    if (c3ei6 == null) {
                        C65054Vlt.A18(c3ei6, "null cannot be cast to non-null type com.facebook.rendercore.RenderUnit<kotlin.Any>");
                        throw C0PS.createAndThrow();
                    }
                    A03(c47542ch4.A03, renderTreeNode6, c3ei6, c47542ch4.A05);
                }
                if (EbL) {
                    interfaceC65385Vrk.AtD();
                }
                if (A01 != null) {
                    AbstractC213719y.A1D(A01);
                    return;
                }
                return;
            }
            c24871Rs.A04(A0Q3);
            ?? r6 = c47542ch2.A00;
            if (!z) {
                if (EbL) {
                    AbstractC213519w.A1S(interfaceC65385Vrk, "UnmountItem:remove: ", c3ei2.A0T());
                }
                if (r6 != 0) {
                    r6.A0Z(c47542ch2);
                }
                if (EbL) {
                    interfaceC65385Vrk.AtD();
                }
                if (c47542ch2.A02) {
                    if (EbL) {
                        AbstractC213519w.A1S(interfaceC65385Vrk, "UnmountItem:unbind: ", c3ei2.A0T());
                    }
                    A05(c47542ch2);
                    if (EbL) {
                        interfaceC65385Vrk.AtD();
                    }
                }
                if (obj instanceof View) {
                    ((View) obj).setPadding(0, 0, 0, 0);
                }
                if (EbL) {
                    AbstractC213519w.A1S(interfaceC65385Vrk, "UnmountItem:unmount: ", c3ei2.A0T());
                }
                A03(c47542ch2.A03, renderTreeNode, c3ei2, obj);
                if (EbL) {
                    interfaceC65385Vrk.AtD();
                }
                Context context = this.A0C.A00;
                RenderTreeNode renderTreeNode7 = c47542ch2.A01;
                A01(context, renderTreeNode7.A07.A0R(), renderTreeNode7.A05, obj);
            } else {
                if (this.A00 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C401423p c401423p2 = this.A01;
                if (c401423p2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C401523q c401523q2 = c401423p2.A01;
                if (c401523q2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C401823t c401823t = (C401823t) c401523q2.A03;
                C3EI c3ei7 = c47542ch2.A01.A07;
                java.util.Map map = c401823t.A0A;
                C1X1 c1x1 = (C1X1) map.get(c3ei7);
                if (c1x1 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C1X0 c1x0 = (C1X0) c401823t.A09.get(c1x1.A04);
                if (c1x0 == null) {
                    if (r6 != 0) {
                        r6.A0Z(c47542ch2);
                    }
                    c401523q2.A01.A05.Gk4(c47542ch2);
                    map.remove(c3ei7);
                } else if (c1x0.A01[c1x1.A00] != null && r6 != 0) {
                    ComponentHost componentHost = (ComponentHost) ((C4CK) r6);
                    C02020Am c02020Am = componentHost.A0P;
                    int A023 = c02020Am.A02(c02020Am.A03(c47542ch2));
                    if (((C3JS) componentHost).A00 != 0) {
                        componentHost.A0P();
                    }
                    if (obj instanceof Drawable) {
                        C1XI.A01(componentHost.A0O, componentHost.A03, A023);
                    } else if (obj instanceof View) {
                        C1XI.A01(componentHost.A0Q, componentHost.A05, A023);
                        componentHost.A0H = true;
                        ComponentHost.A0N(componentHost, c47542ch2, A023);
                    }
                    C1XI.A01(c02020Am, componentHost.A04, A023);
                    ComponentHost.A0L(componentHost);
                    ArrayList arrayList2 = componentHost.A0C;
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                        componentHost.A0C = arrayList2;
                    }
                    arrayList2.add(c47542ch2);
                    c47542ch2.A00 = null;
                    c401823t.A08.put(c47542ch2, r6);
                }
            }
            if (EbL) {
                interfaceC65385Vrk.AtD();
            }
            if (A01 != null) {
                AbstractC213719y.A1D(A01);
            }
            this.A0E.getValue();
        }
    }

    public final void A0I(AbstractC92377fb7 abstractC92377fb7) {
        InterfaceC65385Vrk interfaceC65385Vrk = this.A0D;
        if (interfaceC65385Vrk.EbL()) {
            interfaceC65385Vrk.AWU("MountState.rebindBinders");
            try {
                long[] jArr = abstractC92377fb7.A02;
                Object[] objArr = abstractC92377fb7.A04;
                long[] jArr2 = abstractC92377fb7.A03;
                int length = jArr2.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr2[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int A01 = AbstractC213619x.A01(i, length);
                            for (int i2 = 0; i2 < A01; i2++) {
                                if ((j & 255) < 128) {
                                    int i3 = (i << 3) + i2;
                                    long j2 = jArr[i3];
                                    AbstractC92393fbQ abstractC92393fbQ = (AbstractC92393fbQ) objArr[i3];
                                    C47542ch c47542ch = (C47542ch) this.A09.A01(j2);
                                    if (c47542ch != null) {
                                        C3EI c3ei = c47542ch.A01.A07;
                                        C65054Vlt.A18(c3ei, "null cannot be cast to non-null type com.facebook.rendercore.RenderUnit<kotlin.Any>");
                                        Integer A012 = C1SW.A01("RenderCore.RenderUnit.Updated");
                                        if (A012 != null) {
                                            HashMap A14 = AnonymousClass001.A14();
                                            AbstractC213519w.A1V("renderUnitId", A14, j2);
                                            A14.put("description", c3ei.A0T());
                                            A14.put("bounds", c47542ch.A01.A03);
                                            AnonymousClass001.A1I("rootHostHashCode", A14, this.A0B.hashCode());
                                            A14.put("key", c3ei.A0S());
                                            int intValue = A012.intValue();
                                            C46902bL c46902bL = this.A04;
                                            if (c46902bL == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            C1SW.A03("RenderCore.RenderUnit.Updated", intValue, String.valueOf(c46902bL.A00), A14);
                                        }
                                        try {
                                            c3ei.A0X(abstractC92393fbQ, c47542ch.A03, this.A0C, c47542ch.A05, c47542ch.A01.A08);
                                            if (A012 != null) {
                                                AbstractC213719y.A1D(A012);
                                            }
                                        } catch (Throwable th) {
                                            if (A012 == null) {
                                                throw th;
                                            }
                                            AbstractC213719y.A1D(A012);
                                            throw th;
                                        }
                                    } else {
                                        C1IE.A01(EnumC25061Td.A02, "MountState.rebindBinders", C0PJ.A0Z("RenderUnit with id=", j2, " not found"), null, 0);
                                    }
                                }
                                j >>= 8;
                            }
                            if (A01 != 8) {
                                break;
                            }
                        }
                        if (i == length) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
                interfaceC65385Vrk.AtD();
                return;
            } catch (Throwable th2) {
                interfaceC65385Vrk.AtD();
                throw th2;
            }
        }
        long[] jArr3 = abstractC92377fb7.A02;
        Object[] objArr2 = abstractC92377fb7.A04;
        long[] jArr4 = abstractC92377fb7.A03;
        int length2 = jArr4.length - 2;
        if (length2 < 0) {
            return;
        }
        int i4 = 0;
        while (true) {
            long j3 = jArr4[i4];
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int A013 = AbstractC213619x.A01(i4, length2);
                for (int i5 = 0; i5 < A013; i5++) {
                    if ((j3 & 255) < 128) {
                        int i6 = (i4 << 3) + i5;
                        long j4 = jArr3[i6];
                        AbstractC92393fbQ abstractC92393fbQ2 = (AbstractC92393fbQ) objArr2[i6];
                        C47542ch c47542ch2 = (C47542ch) this.A09.A01(j4);
                        if (c47542ch2 != null) {
                            C3EI c3ei2 = c47542ch2.A01.A07;
                            C65054Vlt.A18(c3ei2, "null cannot be cast to non-null type com.facebook.rendercore.RenderUnit<kotlin.Any>");
                            Integer A014 = C1SW.A01("RenderCore.RenderUnit.Updated");
                            if (A014 != null) {
                                HashMap A142 = AnonymousClass001.A14();
                                AbstractC213519w.A1V("renderUnitId", A142, j4);
                                A142.put("description", c3ei2.A0T());
                                A142.put("bounds", c47542ch2.A01.A03);
                                AnonymousClass001.A1I("rootHostHashCode", A142, this.A0B.hashCode());
                                A142.put("key", c3ei2.A0S());
                                int intValue2 = A014.intValue();
                                C46902bL c46902bL2 = this.A04;
                                if (c46902bL2 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                C1SW.A03("RenderCore.RenderUnit.Updated", intValue2, String.valueOf(c46902bL2.A00), A142);
                            }
                            try {
                                c3ei2.A0X(abstractC92393fbQ2, c47542ch2.A03, this.A0C, c47542ch2.A05, c47542ch2.A01.A08);
                                if (A014 != null) {
                                    AbstractC213719y.A1D(A014);
                                }
                            } catch (Throwable th3) {
                                if (A014 == null) {
                                    throw th3;
                                }
                                AbstractC213719y.A1D(A014);
                                throw th3;
                            }
                        } else {
                            C1IE.A01(EnumC25061Td.A02, "MountState.rebindBinders", C0PJ.A0Z("RenderUnit with id=", j4, " not found"), null, 0);
                        }
                    }
                    j3 >>= 8;
                }
                if (A013 != 8) {
                    return;
                }
            }
            if (i4 == length2) {
                return;
            } else {
                i4++;
            }
        }
    }

    public final void A0J(C3HI c3hi) {
        InterfaceC65385Vrk interfaceC65385Vrk = this.A0D;
        if (interfaceC65385Vrk.EbL()) {
            interfaceC65385Vrk.AWU("MountState.invalidateHosts");
            try {
                long[] jArr = c3hi.A02;
                long[] jArr2 = c3hi.A03;
                int length = jArr2.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr2[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int A01 = AbstractC213619x.A01(i, length);
                            for (int i2 = 0; i2 < A01; i2++) {
                                if ((j & 255) < 128) {
                                    long j2 = jArr[(i << 3) + i2];
                                    Object BXN = BXN(j2);
                                    if (BXN instanceof C3JS) {
                                        ((C3JS) BXN).invalidate();
                                    } else {
                                        C1IE.A01(EnumC25061Td.A02, "MountState.invalidateHosts", C0PJ.A0y("Expecting content with id=", " to be a Host but got ", BXN != null ? AnonymousClass001.A0e(BXN) : null, j2), null, 0);
                                    }
                                }
                                j >>= 8;
                            }
                            if (A01 != 8) {
                                break;
                            }
                        }
                        if (i == length) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
                return;
            } finally {
                interfaceC65385Vrk.AtD();
            }
        }
        long[] jArr3 = c3hi.A02;
        long[] jArr4 = c3hi.A03;
        int length2 = jArr4.length - 2;
        if (length2 < 0) {
            return;
        }
        int i3 = 0;
        while (true) {
            long j3 = jArr4[i3];
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int A012 = AbstractC213619x.A01(i3, length2);
                for (int i4 = 0; i4 < A012; i4++) {
                    if ((j3 & 255) < 128) {
                        long j4 = jArr3[(i3 << 3) + i4];
                        Object BXN2 = BXN(j4);
                        if (BXN2 instanceof C3JS) {
                            ((View) BXN2).invalidate();
                        } else {
                            C1IE.A01(EnumC25061Td.A02, "MountState.invalidateHosts", C0PJ.A0y("Expecting content with id=", " to be a Host but got ", BXN2 != null ? AnonymousClass001.A0e(BXN2) : null, j4), null, 0);
                        }
                    }
                    j3 >>= 8;
                }
                if (A012 != 8) {
                    return;
                }
            }
            if (i3 == length2) {
                return;
            } else {
                i3++;
            }
        }
    }

    public void A0K(AbstractC92393fbQ abstractC92393fbQ, C47542ch c47542ch, C3EI c3ei, C3EI c3ei2, Object obj, Object obj2, Object obj3) {
        try {
            c3ei.A0W(abstractC92393fbQ, c47542ch.A03, this.A0C, this.A01, c3ei2, obj, obj2, obj3, c47542ch.A02);
        } catch (Exception e) {
            String A0e = AnonymousClass001.A0e(obj);
            long A0Q = c3ei.A0Q();
            Object Cya = c3ei.A0R().Cya();
            long A0Q2 = c3ei2.A0Q();
            Object Cya2 = c3ei2.A0R().Cya();
            StringBuilder A0y = AnonymousClass001.A0y("\n            Unable to update RenderUnit for content: '", A0e);
            A0y.append("'.\n            RenderUnit: id=");
            A0y.append(A0Q);
            A0y.append("; poolKey='");
            A0y.append(Cya);
            A0y.append("'.\n            Current RenderUnit: id=");
            A0y.append(A0Q2);
            A0y.append("; poolKey='");
            A0y.append(Cya2);
            throw new AnonymousClass486(c3ei, AbstractC27707DxV.A1Y(AnonymousClass001.A0k("'.\n            ", A0y)), e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:298:0x032e, code lost:
    
        if (r11.equals(r0) != false) goto L161;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v24, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v25, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v26, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v28, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v7, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v10, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v56 */
    /* JADX WARN: Type inference failed for: r4v57 */
    /* JADX WARN: Type inference failed for: r4v58, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v60, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v61 */
    /* JADX WARN: Type inference failed for: r4v62, types: [java.util.AbstractCollection] */
    /* JADX WARN: Type inference failed for: r4v63, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v8, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0L(AbstractC92393fbQ abstractC92393fbQ, C46902bL c46902bL, EnumC38941zG enumC38941zG) {
        ?? r4;
        String str;
        RenderTreeNode renderTreeNode;
        C401523q c401523q;
        String str2;
        Object obj;
        String str3;
        String str4;
        Integer A01 = C1SW.A01("RenderCore.RenderTreeMounted");
        if (A01 != null) {
            HashMap A14 = AnonymousClass001.A14();
            AnonymousClass001.A1I("rootHostHashCode", A14, this.A0B.hashCode());
            AnonymousClass001.A1I("numMountableOutputs", A14, c46902bL.A06.length);
            C1SW.A03("RenderCore.RenderTreeMounted", A01.intValue(), String.valueOf(c46902bL.A00), A14);
        }
        long currentTimeMillis = System.currentTimeMillis();
        EnumC25061Td enumC25061Td = EnumC25061Td.A02;
        AtomicReference atomicReference = C1SW.A01;
        Object obj2 = atomicReference.get();
        if (obj2 == null) {
            throw AnonymousClass001.A0O();
        }
        if (enumC25061Td.compareTo((EnumC25061Td) obj2) >= 0) {
            java.util.Set set = C1SW.A00;
            if (!set.isEmpty()) {
                Iterator it = set.iterator();
                ?? r42 = 0;
                while (true) {
                    str4 = "RenderCore.RenderTreeMount.Start";
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    C3B4 c3b4 = (C3B4) next;
                    String[] strArr = c3b4.A00;
                    if (AbstractC57732wO.A0X("RenderCore.RenderTreeMount.Start", strArr) || AbstractC57732wO.A0X("*", strArr)) {
                        if (c3b4.A03(enumC25061Td)) {
                            if (r42 == 0) {
                                r42 = AnonymousClass001.A11();
                            }
                            r42.add(next);
                        }
                    }
                }
                if (r42 == 0) {
                    r42 = C92368fay.A00;
                }
                if (!r42.isEmpty()) {
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    AnonymousClass001.A1I("rootHostHashCode", A11, this.A0B.hashCode());
                    AnonymousClass001.A1I("numMountableOutputs", A11, c46902bL.A06.length);
                    C4OR c4or = new C4OR(enumC25061Td, str4, String.valueOf(c46902bL.A00), A11, currentTimeMillis);
                    Iterator it2 = r42.iterator();
                    while (it2.hasNext()) {
                        C3B4.A00(c4or, it2);
                    }
                }
            }
        }
        C1S3 c1s3 = this.A0A;
        boolean z = c1s3.A01 != 0;
        InterfaceC65385Vrk interfaceC65385Vrk = this.A0D;
        boolean EbL = interfaceC65385Vrk.EbL();
        try {
            try {
                if (this.A07) {
                    throw AnonymousClass001.A0R("Trying to mount while already mounting!");
                }
                C46902bL c46902bL2 = this.A04;
                if (c46902bL2 == null || !c46902bL2.equals(c46902bL) || this.A06) {
                    C46902bL c46902bL3 = this.A04;
                    if (c46902bL3 != null && !this.A06) {
                        List list = c46902bL3.A05;
                        List list2 = c46902bL.A05;
                        if (list != list2) {
                            if (list != null && list2 != null && list.size() == list2.size()) {
                                int size = list.size();
                                for (int i = 0; i < size; i++) {
                                    if (C65054Vlt.areEqual(((Pair) list.get(i)).first, ((Pair) list2.get(i)).first)) {
                                    }
                                }
                            }
                            A00();
                        }
                        this.A04 = c46902bL;
                    }
                    List list3 = c46902bL.A05;
                    if (list3 != null) {
                        C401423p c401423p = this.A01;
                        if (c401423p == null) {
                            c401423p = new C401423p(this, interfaceC65385Vrk);
                        }
                        List list4 = c401423p.A08;
                        list4.clear();
                        Iterator it3 = list3.iterator();
                        while (it3.hasNext()) {
                            AnonymousClass245 anonymousClass245 = ((C65416VsF) ((AbstractC90934gE) ((Pair) it3.next()).first)).A01;
                            if (anonymousClass245 != null) {
                                C401523q c401523q2 = new C401523q(c401423p, anonymousClass245, anonymousClass245.A0A());
                                c401423p.A03 = c401423p.A03;
                                list4.add(c401523q2);
                            }
                        }
                        this.A01 = c401423p;
                    }
                    this.A04 = c46902bL;
                } else if (abstractC92393fbQ.A03()) {
                    if (c1s3.A01 != 0) {
                        boolean EbL2 = interfaceC65385Vrk.EbL();
                        if (EbL2) {
                            interfaceC65385Vrk.AWU("MountState.restartContinuations");
                        }
                        A0G();
                        if (EbL2) {
                            interfaceC65385Vrk.AtD();
                        }
                    }
                    A0B(z);
                    if (A01 != null) {
                        AbstractC213719y.A1D(A01);
                    }
                    this.A07 = false;
                    long currentTimeMillis2 = System.currentTimeMillis();
                    if (enumC25061Td.compareTo(C1SW.A00()) >= 0) {
                        java.util.Set set2 = C1SW.A00;
                        if (set2.isEmpty()) {
                            return;
                        }
                        Iterator it4 = set2.iterator();
                        ?? r2 = 0;
                        while (true) {
                            str3 = "RenderCore.RenderTreeMount.End";
                            if (!it4.hasNext()) {
                                break;
                            }
                            Object next2 = it4.next();
                            C3B4 c3b42 = (C3B4) next2;
                            String[] strArr2 = c3b42.A00;
                            if (AbstractC57732wO.A0X("RenderCore.RenderTreeMount.End", strArr2) || AbstractC57732wO.A0X("*", strArr2)) {
                                if (c3b42.A03(enumC25061Td)) {
                                    r2 = AbstractC213719y.A0x(r2);
                                    r2.add(next2);
                                }
                            }
                        }
                        if (r2 == 0) {
                            r2 = C92368fay.A00;
                        }
                        if (r2.isEmpty()) {
                            return;
                        }
                        LinkedHashMap A112 = AbstractC213519w.A11();
                        AnonymousClass001.A1I("rootHostHashCode", A112, this.A0B.hashCode());
                        AnonymousClass001.A1I("numMountableOutputs", A112, c46902bL.A06.length);
                        this.A0E.getValue();
                        C4OR c4or2 = new C4OR(enumC25061Td, str3, String.valueOf(c46902bL.A00), A112, currentTimeMillis2);
                        Iterator it5 = r2.iterator();
                        while (it5.hasNext()) {
                            C3B4.A00(c4or2, it5);
                        }
                        return;
                    }
                    return;
                }
                this.A07 = true;
                C0T4 c0t4 = this.A0E;
                c0t4.getValue();
                C24871Rs c24871Rs = this.A08;
                c24871Rs.A05();
                Object[] objArr = abstractC92393fbQ.A04;
                long[] jArr = abstractC92393fbQ.A03;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i2 = 0;
                    while (true) {
                        long j = jArr[i2];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i3 = 8 - ((~(i2 - length)) >>> 31);
                            for (int i4 = 0; i4 < i3; i4++) {
                                if ((j & 255) < 128) {
                                    C1UJ c1uj = (C1UJ) objArr[(i2 << 3) + i4];
                                    long j2 = c1uj.A00;
                                    int A03 = c24871Rs.A03(j2);
                                    if (A03 < 0) {
                                        obj = AbstractC402323y.A01();
                                        int i5 = ~A03;
                                        c24871Rs.A02[i5] = j2;
                                        c24871Rs.A04[i5] = obj;
                                    } else {
                                        obj = c24871Rs.A04[A03];
                                        if (obj == null) {
                                            obj = AbstractC402323y.A01();
                                            c24871Rs.A02[A03] = j2;
                                            c24871Rs.A04[A03] = obj;
                                        }
                                    }
                                    ((C402423z) obj).A0C(c1uj);
                                }
                                j >>= 8;
                            }
                            if (i3 != 8) {
                                break;
                            }
                        }
                        if (i2 == length) {
                            break;
                        } else {
                            i2++;
                        }
                    }
                }
                C3JS c3js = this.A0B;
                String A0R = c3js.A0R();
                if (EbL) {
                    AbstractC213519w.A1S(interfaceC65385Vrk, "MountState.mount", (A0R == null || AbstractC27628Dw9.A1J(A0R)) ? "" : C0PJ.A0q("[", A0R, "]"));
                    interfaceC65385Vrk.AWU("RenderCoreExtension.beforeMount");
                }
                C401423p c401423p2 = this.A01;
                List<Pair> list5 = c46902bL.A05;
                if (c401423p2 != null && list5 != null) {
                    Rect rect = new Rect();
                    c3js.getLocalVisibleRect(rect);
                    int i6 = 0;
                    for (Pair pair : list5) {
                        Object obj3 = pair.second;
                        AnonymousClass245 anonymousClass2452 = ((C65416VsF) ((AbstractC90934gE) pair.first)).A01;
                        if (anonymousClass2452 != null) {
                            C401523q c401523q3 = (C401523q) c401423p2.A08.get(i6);
                            C3HH c3hh = c401523q3.A02;
                            if (c3hh != anonymousClass2452) {
                                throw AnonymousClass001.A0R(String.format("state for %s was not found at expected index %d. Found %s at index instead.", Arrays.copyOf(new Object[]{pair.first, Integer.valueOf(i6), c3hh}, 3)));
                            }
                            anonymousClass2452.A0C(rect, c401523q3, obj3);
                            i6++;
                        }
                    }
                }
                if (EbL) {
                    interfaceC65385Vrk.AtD();
                }
                C46902bL c46902bL4 = this.A04;
                if (c46902bL2 == null) {
                    if (c46902bL4 == null) {
                    }
                    boolean EbL3 = interfaceC65385Vrk.EbL();
                    if (EbL3) {
                        interfaceC65385Vrk.AWU("MountState.prepareMount");
                    }
                    C46902bL c46902bL5 = this.A04;
                    if (c46902bL5 != null && c46902bL2 != null) {
                        boolean EbL4 = interfaceC65385Vrk.EbL();
                        if (EbL4) {
                            interfaceC65385Vrk.AWU("unmountOrMoveOldItems");
                        }
                        RenderTreeNode[] renderTreeNodeArr = c46902bL2.A06;
                        int length2 = renderTreeNodeArr.length;
                        for (int i7 = 1; i7 < length2; i7++) {
                            long A0Q = renderTreeNodeArr[i7].A07.A0Q();
                            C46602an c46602an = c46902bL5.A02;
                            int A02 = c46602an.A02(A0Q);
                            int i8 = A02 >= 0 ? c46602an.A02[A02] : -1;
                            C24871Rs c24871Rs2 = this.A09;
                            C47542ch c47542ch = (C47542ch) c24871Rs2.A01(A0Q);
                            if (c47542ch != null) {
                                if (this.A00 != null) {
                                    C401423p c401423p3 = this.A01;
                                    if (c401423p3 != null && (c401523q = c401423p3.A01) != null) {
                                        if (((C401823t) c401523q.A03).A0A.containsKey(c47542ch.A01.A07)) {
                                        }
                                    }
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                if (i8 >= 0) {
                                    RenderTreeNode renderTreeNode2 = c46902bL5.A06[i8];
                                    if (renderTreeNode2 != null && (renderTreeNode = renderTreeNode2.A06) != null) {
                                        C47542ch c47542ch2 = (C47542ch) c24871Rs2.A01(renderTreeNode.A07.A0Q());
                                        Object obj4 = c47542ch2 != null ? c47542ch2.A05 : null;
                                        C3JS c3js2 = c47542ch.A00;
                                        if (c3js2 != null && c3js2 == obj4) {
                                            int i9 = c47542ch.A01.A02;
                                            int i10 = renderTreeNode2.A02;
                                            if (i9 != i10) {
                                                c3js2.A0U(c47542ch, i9, i10);
                                            }
                                        }
                                    }
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                A0H(c47542ch.A01.A07.A0Q());
                            }
                        }
                        if (EbL4) {
                            interfaceC65385Vrk.AtD();
                        }
                    }
                    C47542ch c47542ch3 = (C47542ch) this.A09.A01(0L);
                    C46902bL c46902bL6 = this.A04;
                    if (c46902bL6 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    RenderTreeNode renderTreeNode3 = c46902bL6.A06[0];
                    if (c47542ch3 == null) {
                        A08(renderTreeNode3);
                    } else {
                        A06(c47542ch3, renderTreeNode3);
                    }
                    if (EbL3) {
                        interfaceC65385Vrk.AtD();
                    }
                }
                A0O(c46902bL);
                this.A06 = false;
                if (EbL) {
                    interfaceC65385Vrk.AtD();
                    interfaceC65385Vrk.AWU("RenderCoreExtension.afterMount");
                }
                C401423p c401423p4 = this.A01;
                if (c401423p4 != null) {
                    if (c401423p4.A02) {
                        c401423p4.A00++;
                    }
                    List list6 = c401423p4.A08;
                    int size2 = list6.size();
                    for (int i11 = 0; i11 < size2; i11++) {
                        C401523q c401523q4 = (C401523q) list6.get(i11);
                        c401523q4.A02.A0F(c401523q4, enumC38941zG);
                    }
                    c401423p4.A07();
                }
                if (EbL) {
                    interfaceC65385Vrk.AtD();
                }
                A0B(z);
                this.A07 = false;
                if (this.A01 != null && EbL) {
                    interfaceC65385Vrk.AWU("MountState.onRenderTreeUpdated");
                    interfaceC65385Vrk.AtD();
                }
                if (A01 != null) {
                    AbstractC213719y.A1D(A01);
                }
                this.A07 = false;
                long currentTimeMillis3 = System.currentTimeMillis();
                Object obj5 = atomicReference.get();
                if (obj5 == null) {
                    throw AnonymousClass001.A0O();
                }
                if (enumC25061Td.compareTo((EnumC25061Td) obj5) >= 0) {
                    java.util.Set set3 = C1SW.A00;
                    if (set3.isEmpty()) {
                        return;
                    }
                    Iterator it6 = set3.iterator();
                    ?? r3 = 0;
                    while (true) {
                        str2 = "RenderCore.RenderTreeMount.End";
                        if (!it6.hasNext()) {
                            break;
                        }
                        Object next3 = it6.next();
                        C3B4 c3b43 = (C3B4) next3;
                        String[] strArr3 = c3b43.A00;
                        if (AbstractC57732wO.A0X("RenderCore.RenderTreeMount.End", strArr3) || AbstractC57732wO.A0X("*", strArr3)) {
                            if (c3b43.A03(enumC25061Td)) {
                                r3 = AbstractC213719y.A0x(r3);
                                r3.add(next3);
                            }
                        }
                    }
                    if (r3 == 0) {
                        r3 = C92368fay.A00;
                    }
                    if (r3.isEmpty()) {
                        return;
                    }
                    LinkedHashMap A113 = AbstractC213519w.A11();
                    AnonymousClass001.A1I("rootHostHashCode", A113, c3js.hashCode());
                    AnonymousClass001.A1I("numMountableOutputs", A113, c46902bL.A06.length);
                    c0t4.getValue();
                    C4OR c4or3 = new C4OR(enumC25061Td, str2, String.valueOf(c46902bL.A00), A113, currentTimeMillis3);
                    Iterator it7 = r3.iterator();
                    while (it7.hasNext()) {
                        C3B4.A00(c4or3, it7);
                    }
                }
            } catch (Exception e) {
                C1IE.A01(EnumC25061Td.A03, "MountState:Exception", C0PJ.A0c("Exception while mounting: ", e.getMessage()), e, 0);
                if (!(e instanceof RuntimeException)) {
                    throw AnonymousClass001.A0Z(e);
                }
                throw e;
            }
        } catch (Throwable th) {
            if (A01 != null) {
                r4 = 0;
                C1SW.A02(A01.intValue(), C92366faw.A00);
            } else {
                r4 = 0;
            }
            this.A07 = false;
            long currentTimeMillis4 = System.currentTimeMillis();
            if (enumC25061Td.compareTo(C1SW.A00()) >= 0) {
                java.util.Set set4 = C1SW.A00;
                if (!set4.isEmpty()) {
                    Iterator it8 = set4.iterator();
                    while (true) {
                        str = "RenderCore.RenderTreeMount.End";
                        if (!it8.hasNext()) {
                            break;
                        }
                        Object next4 = it8.next();
                        C3B4 c3b44 = (C3B4) next4;
                        String[] strArr4 = c3b44.A00;
                        if (AbstractC57732wO.A0X("RenderCore.RenderTreeMount.End", strArr4) || AbstractC57732wO.A0X("*", strArr4)) {
                            if (c3b44.A03(enumC25061Td)) {
                                r4 = AbstractC213719y.A0x(r4);
                                r4.add(next4);
                            }
                        }
                    }
                    if (r4 == 0) {
                        r4 = C92368fay.A00;
                    }
                    if (!r4.isEmpty()) {
                        LinkedHashMap A114 = AbstractC213519w.A11();
                        AnonymousClass001.A1I("rootHostHashCode", A114, this.A0B.hashCode());
                        AnonymousClass001.A1I("numMountableOutputs", A114, c46902bL.A06.length);
                        this.A0E.getValue();
                        C4OR c4or4 = new C4OR(enumC25061Td, str, String.valueOf(c46902bL.A00), A114, currentTimeMillis4);
                        Iterator it9 = r4.iterator();
                        while (it9.hasNext()) {
                            C3B4.A00(c4or4, it9);
                        }
                    }
                }
            }
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001a, code lost:
    
        if (((android.view.View) r2).isLayoutRequested() == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0M(C401423p c401423p, C47542ch c47542ch, RenderTreeNode renderTreeNode) {
        if (renderTreeNode.A07.A0Q() != 0) {
            Object obj = c47542ch.A05;
            boolean z = obj instanceof View;
            A07(c47542ch, z);
            if (c401423p != null) {
                c401423p.A0B(renderTreeNode, this.A0D, obj);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A0N(C47542ch c47542ch) {
        RenderTreeNode renderTreeNode = c47542ch.A01;
        C3EI c3ei = renderTreeNode.A07;
        if (c3ei == null) {
            NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type com.facebook.rendercore.RenderUnit<kotlin.Any>");
            C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
            throw nullPointerException;
        }
        Object obj = c47542ch.A05;
        c3ei.A0Y(c47542ch.A03, this.A0C, obj, renderTreeNode.A08);
        C401423p c401423p = this.A01;
        if (c401423p != null) {
            InterfaceC65385Vrk interfaceC65385Vrk = this.A0D;
            if (c401423p.A02) {
                c401423p.A00++;
            }
            List list = c401423p.A08;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                C401523q c401523q = (C401523q) list.get(i);
                C3HH c3hh = c401523q.A02;
                if (c3hh instanceof C4K7) {
                    boolean EbL = interfaceC65385Vrk.EbL();
                    if (EbL) {
                        AbstractC213519w.A1S(interfaceC65385Vrk, "Extension:onBindItem ", c3hh.A0B());
                    }
                    ((C4K7) c3hh).Ewi(c3ei, c401523q, obj);
                    if (EbL) {
                        interfaceC65385Vrk.AtD();
                    }
                }
            }
            c401423p.A07();
        }
        c47542ch.A02 = true;
    }

    public void A0O(C46902bL c46902bL) {
        C401423p c401423p = this.A01;
        this.A0E.getValue();
        boolean z = this.A0A.A01 != 0;
        boolean z2 = C1H1.A08;
        RenderTreeNode[] renderTreeNodeArr = c46902bL.A06;
        if (z2) {
            for (int length = renderTreeNodeArr.length - 1; length > 0; length--) {
                A04(c401423p, c46902bL, length, z);
            }
            return;
        }
        int length2 = renderTreeNodeArr.length;
        for (int i = 1; i < length2; i++) {
            A04(c401423p, c46902bL, i, z);
        }
    }

    public void A0P(C46902bL c46902bL, int i) {
        RenderTreeNode renderTreeNode = c46902bL.A06[i];
        if (renderTreeNode == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C401423p c401423p = this.A01;
        boolean A0E = c401423p != null ? c401423p.A0E(renderTreeNode) : true;
        C47542ch c47542ch = (C47542ch) this.A09.A01(renderTreeNode.A07.A0Q());
        if (c47542ch != null) {
            if (!A0E) {
                A0H(c47542ch.A01.A07.A0Q());
                return;
            } else {
                this.A05 = renderTreeNode;
                A06(c47542ch, renderTreeNode);
            }
        } else {
            if (!A0E) {
                return;
            }
            this.A05 = renderTreeNode;
            A0Q(renderTreeNode);
        }
        this.A05 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:87:0x014a, code lost:
    
        if (r8.A03(X.EnumC25061Td.A02) == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x014c, code lost:
    
        if (r9 != 0) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x014e, code lost:
    
        r9 = X.AnonymousClass001.A11();
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0152, code lost:
    
        r9.add(r14);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v3, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v4, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.util.AbstractCollection] */
    /* JADX WARN: Type inference failed for: r9v7, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0Q(RenderTreeNode renderTreeNode) {
        String str;
        boolean z;
        InterfaceC65385Vrk interfaceC65385Vrk;
        boolean EbL;
        C47542ch A0C;
        C402423z c402423z;
        if (renderTreeNode == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C3EI c3ei = renderTreeNode.A07;
        long A0Q = c3ei.A0Q();
        if (A0Q == 0) {
            A08(renderTreeNode);
            return;
        }
        java.util.Set set = C1SW.A00;
        if (set.isEmpty()) {
            interfaceC65385Vrk = this.A0D;
            boolean EbL2 = interfaceC65385Vrk.EbL();
            if (EbL2) {
                A0A(c3ei, interfaceC65385Vrk, "MountItem: ");
            }
            RenderTreeNode renderTreeNode2 = renderTreeNode.A06;
            if (renderTreeNode2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C3EI c3ei2 = renderTreeNode2.A07;
            if (EbL2) {
                EbL = true;
                AbstractC213519w.A1S(interfaceC65385Vrk, "MountItem:mount-parent ", c3ei2.A0T());
            } else {
                EbL = false;
            }
            long A0Q2 = c3ei2.A0Q();
            C24871Rs c24871Rs = this.A09;
            if (c24871Rs.A01(A0Q2) == null) {
                RenderTreeNode renderTreeNode3 = this.A05;
                this.A05 = renderTreeNode2;
                A0Q(renderTreeNode2);
                this.A05 = renderTreeNode3;
            }
            if (EbL) {
                interfaceC65385Vrk.AtD();
            }
            Object A01 = c24871Rs.A01(A0Q2);
            if (A01 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Object obj = ((C47542ch) A01).A05;
            A09(c3ei, c3ei2, obj);
            C3JS c3js = (C3JS) obj;
            if (EbL) {
                A0A(c3ei, interfaceC65385Vrk, "MountItem:acquire-content ");
            }
            C4KF A0R = c3ei.A0R();
            Context context = this.A0C.A00;
            C4CI c4ci = renderTreeNode.A05;
            C65054Vlt.A17(c4ci, 2);
            Object A012 = C1XC.A01(context, A0R, c4ci);
            if (EbL) {
                interfaceC65385Vrk.AtD();
            }
            C401423p c401423p = this.A01;
            if (c401423p != null) {
                c401423p.A08();
            }
            if (EbL) {
                A0A(c3ei, interfaceC65385Vrk, "MountItem:mount ");
            }
            A0C = A0C(renderTreeNode, A012);
            A02(A0C.A03, renderTreeNode, c3ei, A012);
            int A03 = c24871Rs.A03(A0Q);
            if (A03 < 0) {
                A03 = ~A03;
            }
            Object[] objArr = c24871Rs.A04;
            c24871Rs.A02[A03] = A0Q;
            objArr[A03] = A0C;
            c3js.A0a(A0C, renderTreeNode.A02);
            if (EbL) {
                interfaceC65385Vrk.AtD();
                A0A(c3ei, interfaceC65385Vrk, "MountItem:bind ");
            }
            A0N(A0C);
            if (EbL) {
                interfaceC65385Vrk.AtD();
                A0A(c3ei, interfaceC65385Vrk, "MountItem:applyBounds ");
            }
            A07(A0C, true);
            if (A0C.A00()) {
                this.A0A.A05(A0Q);
            }
            if (EbL) {
                interfaceC65385Vrk.AtD();
                A0A(c3ei, interfaceC65385Vrk, "MountItem:after ");
            }
        } else {
            Iterator it = set.iterator();
            ?? r9 = 0;
            while (true) {
                str = "RenderCore.RenderUnit.Mounted";
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                C3B4 c3b4 = (C3B4) next;
                String[] strArr = c3b4.A00;
                int i = 0;
                int length = strArr.length;
                while (true) {
                    if (i >= length) {
                        break;
                    } else if (!"RenderCore.RenderUnit.Mounted".equals(strArr[i])) {
                        i++;
                    } else if (i >= 0) {
                    }
                }
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        break;
                    } else if (!"*".equals(strArr[i2])) {
                        i2++;
                    } else if (i2 >= 0) {
                    }
                }
            }
            if (r9 == 0) {
                r9 = C92368fay.A00;
            }
            if (!r9.isEmpty()) {
                ?? r7 = 0;
                for (Object obj2 : r9) {
                    if (obj2 instanceof C4OS) {
                        r7 = AbstractC213719y.A0x(r7);
                        r7.add(obj2);
                    }
                }
                if (r7 == 0) {
                    r7 = C92368fay.A00;
                }
                LinkedHashMap A11 = AbstractC213519w.A11();
                A11.put("renderUnitId", Long.valueOf(A0Q));
                A11.put("name", c3ei.A0T());
                A11.put("bounds", renderTreeNode.A03);
                A11.put("rootHostHashCode", AbstractC213619x.A0M(this.A0B));
                A11.put("key", c3ei.A0S());
                A11.put("isGapWorkerPremount", Boolean.valueOf(AbstractC66233Xh.A00));
                C46902bL c46902bL = this.A04;
                if (c46902bL == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String valueOf = String.valueOf(c46902bL.A00);
                long currentTimeMillis = System.currentTimeMillis();
                long nanoTime = System.nanoTime();
                ArrayList A0w = AbstractC213719y.A0w(r7);
                Iterator it2 = r7.iterator();
                while (it2.hasNext()) {
                    C3B4.A01("RenderCore.RenderUnit.Mounted", A0w, it2);
                }
                InterfaceC65385Vrk interfaceC65385Vrk2 = this.A0D;
                boolean EbL3 = interfaceC65385Vrk2.EbL();
                if (EbL3) {
                    A0A(c3ei, interfaceC65385Vrk2, "MountItem: ");
                }
                RenderTreeNode renderTreeNode4 = renderTreeNode.A06;
                if (renderTreeNode4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C3EI c3ei3 = renderTreeNode4.A07;
                if (EbL3) {
                    z = true;
                    AbstractC213519w.A1S(interfaceC65385Vrk2, "MountItem:mount-parent ", c3ei3.A0T());
                } else {
                    z = false;
                }
                long A0Q3 = c3ei3.A0Q();
                C24871Rs c24871Rs2 = this.A09;
                if (c24871Rs2.A01(A0Q3) == null) {
                    RenderTreeNode renderTreeNode5 = this.A05;
                    this.A05 = renderTreeNode4;
                    A0Q(renderTreeNode4);
                    this.A05 = renderTreeNode5;
                }
                if (z) {
                    interfaceC65385Vrk2.AtD();
                }
                Object A013 = c24871Rs2.A01(A0Q3);
                if (A013 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Object obj3 = ((C47542ch) A013).A05;
                A09(c3ei, c3ei3, obj3);
                C3JS c3js2 = (C3JS) obj3;
                if (z) {
                    A0A(c3ei, interfaceC65385Vrk2, "MountItem:acquire-content ");
                }
                C4KF A0R2 = c3ei.A0R();
                Context context2 = this.A0C.A00;
                C4CI c4ci2 = renderTreeNode.A05;
                C65054Vlt.A17(c4ci2, 2);
                Object A014 = C1XC.A01(context2, A0R2, c4ci2);
                if (z) {
                    interfaceC65385Vrk2.AtD();
                }
                C401423p c401423p2 = this.A01;
                if (c401423p2 != null) {
                    c401423p2.A08();
                }
                if (z) {
                    A0A(c3ei, interfaceC65385Vrk2, "MountItem:mount ");
                }
                C47542ch A0C2 = A0C(renderTreeNode, A014);
                A02(A0C2.A03, renderTreeNode, c3ei, A014);
                int A032 = c24871Rs2.A03(A0Q);
                if (A032 < 0) {
                    A032 = ~A032;
                }
                Object[] objArr2 = c24871Rs2.A04;
                c24871Rs2.A02[A032] = A0Q;
                objArr2[A032] = A0C2;
                c3js2.A0a(A0C2, renderTreeNode.A02);
                if (z) {
                    interfaceC65385Vrk2.AtD();
                    A0A(c3ei, interfaceC65385Vrk2, "MountItem:bind ");
                }
                A0N(A0C2);
                if (z) {
                    interfaceC65385Vrk2.AtD();
                    A0A(c3ei, interfaceC65385Vrk2, "MountItem:applyBounds ");
                }
                A07(A0C2, true);
                if (A0C2.A00()) {
                    this.A0A.A05(A0Q);
                }
                if (z) {
                    interfaceC65385Vrk2.AtD();
                    A0A(c3ei, interfaceC65385Vrk2, "MountItem:after ");
                }
                C401423p c401423p3 = this.A01;
                if (c401423p3 != null) {
                    c401423p3.A0B(renderTreeNode, interfaceC65385Vrk2, A0C2.A05);
                }
                C401423p c401423p4 = this.A01;
                if (c401423p4 != null) {
                    c401423p4.A07();
                }
                this.A0E.getValue();
                if (z) {
                    interfaceC65385Vrk2.AtD();
                    interfaceC65385Vrk2.AtD();
                }
                C66660Wbr c66660Wbr = new C66660Wbr(str, valueOf, A11, currentTimeMillis, System.nanoTime() - nanoTime);
                int i3 = 0;
                for (Object obj4 : r7) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    ((C4OS) obj4).A06(c66660Wbr, A0w.get(i3));
                    i3 = i4;
                }
                Iterator it3 = r9.iterator();
                while (it3.hasNext()) {
                    C3B4.A00(c66660Wbr, it3);
                }
                return;
            }
            interfaceC65385Vrk = this.A0D;
            EbL = interfaceC65385Vrk.EbL();
            if (EbL) {
                A0A(c3ei, interfaceC65385Vrk, "MountItem: ");
            }
            RenderTreeNode renderTreeNode6 = renderTreeNode.A06;
            if (renderTreeNode6 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C3EI c3ei4 = renderTreeNode6.A07;
            if (EbL) {
                A0A(c3ei4, interfaceC65385Vrk, "MountItem:mount-parent ");
            }
            long A0Q4 = c3ei4.A0Q();
            C24871Rs c24871Rs3 = this.A09;
            if (c24871Rs3.A01(A0Q4) == null) {
                RenderTreeNode renderTreeNode7 = this.A05;
                this.A05 = renderTreeNode6;
                A0Q(renderTreeNode6);
                this.A05 = renderTreeNode7;
            }
            if (EbL) {
                interfaceC65385Vrk.AtD();
            }
            Object A015 = c24871Rs3.A01(A0Q4);
            if (A015 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Object obj5 = ((C47542ch) A015).A05;
            A09(c3ei, c3ei4, obj5);
            C3JS c3js3 = (C3JS) obj5;
            if (EbL) {
                A0A(c3ei, interfaceC65385Vrk, "MountItem:acquire-content ");
            }
            C4KF A0R3 = c3ei.A0R();
            Context context3 = this.A0C.A00;
            C4CI c4ci3 = renderTreeNode.A05;
            C65054Vlt.A17(c4ci3, 2);
            Object A016 = C1XC.A01(context3, A0R3, c4ci3);
            if (EbL) {
                interfaceC65385Vrk.AtD();
            }
            C401423p c401423p5 = this.A01;
            if (c401423p5 != null && c401423p5.A02) {
                c401423p5.A00++;
            }
            if (EbL) {
                A0A(c3ei, interfaceC65385Vrk, "MountItem:mount ");
            }
            A0C = A0C(renderTreeNode, A016);
            A02(A0C.A03, renderTreeNode, c3ei, A016);
            int A033 = c24871Rs3.A03(A0Q);
            if (A033 < 0) {
                A033 = ~A033;
            }
            Object[] objArr3 = c24871Rs3.A04;
            c24871Rs3.A02[A033] = A0Q;
            objArr3[A033] = A0C;
            c3js3.A0a(A0C, renderTreeNode.A02);
            if (EbL) {
                interfaceC65385Vrk.AtD();
                A0A(c3ei, interfaceC65385Vrk, "MountItem:bind ");
            }
            A0N(A0C);
            if (EbL) {
                interfaceC65385Vrk.AtD();
                A0A(c3ei, interfaceC65385Vrk, "MountItem:applyBounds ");
            }
            A07(A0C, true);
            C402423z c402423z2 = A0C.A01.A07.A04.A00;
            if ((c402423z2 != null && c402423z2.A04()) || ((c402423z = A0C.A04.A00) != null && c402423z.A04())) {
                this.A0A.A05(A0Q);
            }
            if (EbL) {
                interfaceC65385Vrk.AtD();
                A0A(c3ei, interfaceC65385Vrk, "MountItem:after ");
            }
        }
        C401423p c401423p6 = this.A01;
        if (c401423p6 != null) {
            c401423p6.A0B(renderTreeNode, interfaceC65385Vrk, A0C.A05);
        }
        C401423p c401423p7 = this.A01;
        if (c401423p7 != null) {
            c401423p7.A07();
        }
        this.A0E.getValue();
        if (EbL) {
            interfaceC65385Vrk.AtD();
            interfaceC65385Vrk.AtD();
        }
    }

    public boolean A0R() {
        boolean z;
        C1S3 c1s3 = this.A0A;
        if (c1s3.A01 == 0) {
            return false;
        }
        InterfaceC65385Vrk interfaceC65385Vrk = this.A0D;
        if (interfaceC65385Vrk.EbL()) {
            interfaceC65385Vrk.AWU("MountState.hasPendingRestartWork");
            try {
                long[] jArr = c1s3.A02;
                long[] jArr2 = c1s3.A03;
                int length = jArr2.length - 2;
                if (length >= 0) {
                    int i = 0;
                    loop0: while (true) {
                        long j = jArr2[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int A01 = AbstractC213619x.A01(i, length);
                            for (int i2 = 0; i2 < A01; i2++) {
                                if ((j & 255) < 128) {
                                    C47542ch c47542ch = (C47542ch) this.A09.A01(jArr[(i << 3) + i2]);
                                    if (c47542ch != null && c47542ch.A01(this.A0C.A02)) {
                                        z = true;
                                        break loop0;
                                    }
                                }
                                j >>= 8;
                            }
                            if (A01 != 8) {
                                break;
                            }
                        }
                        if (i == length) {
                            break;
                        }
                        i++;
                    }
                }
                z = false;
                return z;
            } finally {
                interfaceC65385Vrk.AtD();
            }
        }
        long[] jArr3 = c1s3.A02;
        long[] jArr4 = c1s3.A03;
        int length2 = jArr4.length - 2;
        if (length2 < 0) {
            return false;
        }
        int i3 = 0;
        while (true) {
            long j2 = jArr4[i3];
            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                int A012 = AbstractC213619x.A01(i3, length2);
                for (int i4 = 0; i4 < A012; i4++) {
                    if ((j2 & 255) < 128) {
                        C47542ch c47542ch2 = (C47542ch) this.A09.A01(jArr3[(i3 << 3) + i4]);
                        if (c47542ch2 != null && c47542ch2.A01(this.A0C.A02)) {
                            return true;
                        }
                    }
                    j2 >>= 8;
                }
                if (A012 != 8) {
                    return false;
                }
            }
            if (i3 == length2) {
                return false;
            }
            i3++;
        }
    }

    public boolean A0S() {
        InterfaceC65385Vrk interfaceC65385Vrk = this.A0D;
        boolean z = false;
        if (interfaceC65385Vrk.EbL()) {
            interfaceC65385Vrk.AWU("MountState.needsRemount");
            try {
                if (!this.A06) {
                    if (A0R()) {
                    }
                }
                z = true;
            } finally {
                interfaceC65385Vrk.AtD();
            }
        } else if (this.A06 || A0R()) {
            return true;
        }
        return z;
    }

    public boolean A0T(C3EI c3ei, C3EI c3ei2, Object obj, Object obj2) {
        if (c3ei != null) {
            return (c3ei == c3ei2 && C1VA.A02(obj, obj2)) ? false : true;
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    @Override // X.C4JD
    public Object BXN(long j) {
        C47542ch c47542ch = (C47542ch) this.A09.A01(j);
        if (c47542ch != null) {
            return c47542ch.A05;
        }
        return null;
    }

    @Override // X.C4JD
    public C47542ch CcV(int i) {
        C46902bL c46902bL = this.A04;
        if (c46902bL != null) {
            return (C47542ch) this.A09.A01(c46902bL.A06[i].A07.A0Q());
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0042, code lost:
    
        if ((r5 instanceof X.C401623r) != false) goto L16;
     */
    @Override // X.C4JD
    @Deprecated(message = "Only used for Litho's integration. Marked for removal.")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C401523q G2h(C3HH c3hh) {
        if (c3hh == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C401423p c401423p = this.A01;
        if (c401423p == null) {
            c401423p = new C401423p(this, this.A0D);
            this.A01 = c401423p;
        }
        C401523q c401523q = new C401523q(c401423p, c3hh, c3hh.A0A());
        if (c3hh instanceof C1X8) {
            ((C1W3) c401423p.A05).A00 = (C1X8) c3hh;
            c401423p.A01 = c401523q;
        }
        boolean z = c401423p.A03;
        c401423p.A03 = z;
        c401423p.A08.add(c401523q);
        return c401523q;
    }

    @Override // X.C4JD
    public void Gk4(C47542ch c47542ch) {
        if (c47542ch.A02) {
            A05(c47542ch);
        }
        Object obj = c47542ch.A05;
        if (obj instanceof View) {
            ((View) obj).setPadding(0, 0, 0, 0);
        }
        RenderTreeNode renderTreeNode = c47542ch.A01;
        C3EI c3ei = renderTreeNode.A07;
        if (c3ei == null) {
            C65054Vlt.A18(c3ei, "null cannot be cast to non-null type com.facebook.rendercore.RenderUnit<kotlin.Any>");
            throw C0PS.createAndThrow();
        }
        A03(c47542ch.A03, renderTreeNode, c3ei, obj);
        Context context = this.A0C.A00;
        RenderTreeNode renderTreeNode2 = c47542ch.A01;
        A01(context, renderTreeNode2.A07.A0R(), renderTreeNode2.A05, obj);
    }
}
