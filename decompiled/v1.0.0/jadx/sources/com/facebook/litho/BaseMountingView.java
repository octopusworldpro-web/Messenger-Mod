package com.facebook.litho;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC25141Tn;
import X.AbstractC402323y;
import X.AbstractC42222Fl;
import X.AbstractC57732wO;
import X.AbstractC65058Vlx;
import X.AbstractC92359fao;
import X.AbstractC96269gtT;
import X.AnonymousClass001;
import X.AnonymousClass241;
import X.AnonymousClass242;
import X.AnonymousClass245;
import X.AnonymousClass246;
import X.AnonymousClass486;
import X.AnonymousClass501;
import X.C04Z;
import X.C07F;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C107725Zc;
import X.C107885Zy;
import X.C1HM;
import X.C1IE;
import X.C1S3;
import X.C1SW;
import X.C1UJ;
import X.C1US;
import X.C1W3;
import X.C1WA;
import X.C1WW;
import X.C1X1;
import X.C1X7;
import X.C1X8;
import X.C1XH;
import X.C1zC;
import X.C1zD;
import X.C24871Rs;
import X.C25611Wa;
import X.C25801Wu;
import X.C25901Xe;
import X.C26201Yl;
import X.C2MR;
import X.C38861z3;
import X.C38911zB;
import X.C3B4;
import X.C3D9;
import X.C3HH;
import X.C3HI;
import X.C400123c;
import X.C400223d;
import X.C400423f;
import X.C401023l;
import X.C401123m;
import X.C401323o;
import X.C401423p;
import X.C401523q;
import X.C401623r;
import X.C401923u;
import X.C402023v;
import X.C402423z;
import X.C46662at;
import X.C46892bK;
import X.C46902bL;
import X.C46992bV;
import X.C4CM;
import X.C4Fo;
import X.C4Fp;
import X.C4JD;
import X.C4OR;
import X.C52932mr;
import X.C5K2;
import X.C65054Vlt;
import X.C67483bq;
import X.C70843hj;
import X.C71859Yps;
import X.C71873jt;
import X.C92365fav;
import X.C92368fay;
import X.C92685fhj;
import X.C95414ok;
import X.C98674uk;
import X.C98694um;
import X.C99084vc;
import X.EnumC25061Td;
import X.EnumC38941zG;
import X.EnumC47002bW;
import X.InterfaceC83204Bu;
import X.InterfaceC83704Dy;
import X.InterfaceC98364u8;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.ViewParent;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.facebook.profilo.provider.constants.ExternalProviders;
import com.facebook.rendercore.RenderTreeNode;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.widget.recyclerview.BetterRecyclerView;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Deque;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public abstract class BaseMountingView extends ComponentHost implements C5K2, C4Fp, InterfaceC83204Bu {
    public static int A0Q;
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public LifecycleOwner A04;
    public InterfaceC83704Dy A05;
    public C25901Xe A06;
    public EnumC38941zG A07;
    public Deque A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public final int A0K;
    public final Rect A0L;
    public final Rect A0M;
    public final Rect A0N;
    public final C26201Yl A0O;
    public final C1W3 A0P;
    public static final C38861z3 A0S = new C38861z3();
    public static final Rect A0R = new Rect();

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BaseMountingView(Context context, AttributeSet attributeSet) {
        super(new C25611Wa(context, null, null).A0B, attributeSet, null);
        C65054Vlt.A17(context, 0);
        this.A0M = new Rect();
        this.A0L = new Rect();
        this.A01 = -1;
        this.A00 = -1;
        C26201Yl c26201Yl = new C26201Yl(new C38911zB(), this);
        this.A0O = c26201Yl;
        this.A0P = new C1W3(c26201Yl, C1zD.A00, this, ComponentsSystrace.A00, new C3D9(9));
        this.A07 = EnumC38941zG.A06;
        this.A0N = new Rect();
        this.A0K = C1X7.A00(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001d, code lost:
    
        if (r1 == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A01(BaseMountingView baseMountingView, C46992bV c46992bV, EnumC47002bW enumC47002bW, int i, boolean z) {
        boolean z2;
        C400423f c400423f;
        C1US A0h = baseMountingView.A0h();
        if (A0h != null && (c46992bV != null || baseMountingView.A0F(A0h, enumC47002bW))) {
            C400223d A0i = baseMountingView.A0i();
            if (A0i != null && (c400423f = A0i.A07) != null) {
                boolean z3 = c400423f.A00;
                z2 = true;
            }
            z2 = false;
            C52932mr c52932mr = c46992bV != null ? c46992bV.A00 : null;
            if (z2) {
                if (!z) {
                    return i;
                }
            } else if (c52932mr != null) {
                return (int) C1XH.A00(A0h, c52932mr, enumC47002bW.animatedProperty);
            }
        }
        return -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x004c, code lost:
    
        if (r2.A0S() == false) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A02() {
        Deque deque = this.A08;
        if (deque == null || deque.isEmpty()) {
            return;
        }
        ArrayDeque arrayDeque = new ArrayDeque(this.A08);
        Deque deque2 = this.A08;
        if (deque2 == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        deque2.clear();
        while (!arrayDeque.isEmpty()) {
            Object pollFirst = arrayDeque.pollFirst();
            if (pollFirst == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            C70843hj c70843hj = (C70843hj) pollFirst;
            C04Z A0j = A0j();
            if (A0j == null || !A0j.A0a) {
                this.A0C = true;
                this.A0M.setEmpty();
                A08(c70843hj.A00, c70843hj.A01, c70843hj.A02, c70843hj.A03, false);
            } else {
                C1US A0h = A0h();
                if (A0h != null) {
                    C1W3 c1w3 = this.A0P;
                    if (C65054Vlt.areEqual(c1w3.A04, A0h.A03())) {
                    }
                }
                this.A0C = true;
                this.A0M.setEmpty();
                A07(c70843hj.A00, c70843hj.A01, c70843hj.A02, c70843hj.A03);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.1z3] */
    /* JADX WARN: Type inference failed for: r1v3, types: [androidx.fragment.app.Fragment] */
    private final void A03() {
        LifecycleOwner lifecycleOwner;
        C401523q c401523q;
        int i;
        LifecycleOwner lifecycleOwner2;
        if (this.A0B) {
            return;
        }
        this.A0B = true;
        C38861z3 c38861z3 = A0S;
        if (C04Z.defaultInstance.A0M) {
            try {
                c38861z3 = AbstractC06590Wk.A02(this);
                lifecycleOwner = c38861z3;
            } catch (IllegalStateException unused) {
                Context context = getContext();
                C65054Vlt.A0r(context);
                lifecycleOwner = C38861z3.A00(context, c38861z3);
            }
        } else {
            lifecycleOwner = ViewTreeLifecycleOwner.get(this);
        }
        if (lifecycleOwner != null && ((lifecycleOwner2 = this.A04) == null || !lifecycleOwner2.equals(lifecycleOwner))) {
            LifecycleOwner lifecycleOwner3 = this.A04;
            this.A04 = lifecycleOwner;
            A0s(lifecycleOwner3, lifecycleOwner);
        }
        A0m();
        C25901Xe c25901Xe = this.A06;
        if (c25901Xe == null || (c401523q = c25901Xe.A02) == null) {
            return;
        }
        C401623r c401623r = (C401623r) c401523q.A02;
        AnonymousClass242 anonymousClass242 = (AnonymousClass242) c401523q.A03;
        if (anonymousClass242.A0E && c401623r.A02 && anonymousClass242.A09) {
            C401623r.A04(c401523q);
            if (anonymousClass242.A06 != C0PC.A00) {
                C401623r.A05(c401523q);
            }
            C99084vc c99084vc = anonymousClass242.A0J;
            if (c99084vc != null) {
                C1S3 c1s3 = c99084vc.A05;
                if (c1s3.A01 != 0) {
                    C92685fhj c92685fhj = c99084vc.A04;
                    int i2 = c92685fhj.A00;
                    int i3 = 0;
                    for (int i4 = 0; i4 < i2; i4++) {
                        if (i4 >= 0 && i4 < (i = c92685fhj.A00)) {
                            long[] jArr = c92685fhj.A01;
                            long j = jArr[i4];
                            if (c1s3.A03(j)) {
                                AnonymousClass241.A0A(c401523q, "IM.pendingRelease.CANCELLED", j);
                            } else {
                                int i5 = i3 + 1;
                                if (i3 >= 0 && i3 < i) {
                                    jArr[i3] = j;
                                    i3 = i5;
                                }
                            }
                        }
                        AbstractC96269gtT.A00(AbstractC92359fao.A00(20));
                        throw C0PS.createAndThrow();
                    }
                    c92685fhj.A02(i3, c92685fhj.A00);
                    c1s3.A04();
                }
            }
            AnonymousClass241.A08(c401523q, null);
        }
    }

    private final void A04() {
        C4CM c4cm;
        Rect rect;
        InterfaceC98364u8 interfaceC98364u8;
        C401523q c401523q;
        AnonymousClass246 anonymousClass246;
        InterfaceC98364u8 interfaceC98364u82;
        if (A0y() && (getParent() instanceof View)) {
            Object parent = getParent();
            C65054Vlt.A18(parent, "null cannot be cast to non-null type android.view.View");
            int width = ((View) parent).getWidth();
            Object parent2 = getParent();
            C65054Vlt.A18(parent2, "null cannot be cast to non-null type android.view.View");
            int height = ((View) parent2).getHeight();
            int translationX = (int) getTranslationX();
            int translationY = (int) getTranslationY();
            int top = getTop() + translationY;
            int bottom = getBottom() + translationY;
            int left = getLeft() + translationX;
            int right = getRight() + translationX;
            Rect rect2 = this.A0M;
            if (left >= 0 && top >= 0 && right <= width && bottom <= height && rect2.left >= 0 && rect2.top >= 0 && rect2.right <= width && rect2.bottom <= height && rect2.width() == getWidth() && rect2.height() == getHeight()) {
                C04Z A0j = A0j();
                if (A0j == null || A0j.A08 == null) {
                    return;
                }
                C25901Xe c25901Xe = this.A06;
                if (c25901Xe != null && (c401523q = c25901Xe.A06) != null && this.A0F && rect2.contains(this.A0L) && (interfaceC98364u82 = (anonymousClass246 = (AnonymousClass246) c401523q.A03).A04) != null) {
                    Rect rect3 = anonymousClass246.A08;
                    if (interfaceC98364u82.GZq() && !rect2.isEmpty() && rect2.equals(anonymousClass246.A07) && (rect2.equals(rect3) || rect3.isEmpty())) {
                        Rect rect4 = anonymousClass246.A09;
                        AnonymousClass245.A03(rect4, c401523q, interfaceC98364u82);
                        if (rect4.equals(rect3)) {
                            return;
                        }
                    }
                }
                C04Z A0j2 = A0j();
                if (A0j2 != null && A0j2.A0h && A0z() && (interfaceC98364u8 = A0j2.A08) != null && interfaceC98364u8.GZq() && A10() && ((!this.A0G || !this.A0A || this.A0H) && !hasTransientState() && this.A0F && rect2.contains(this.A0L) && !this.A0D && !this.A0C && !this.A0P.A0S())) {
                    EnumC38941zG enumC38941zG = EnumC38941zG.A05;
                    this.A07 = enumC38941zG;
                    try {
                        this.A0D = true;
                        A05(new Rect(rect2), this, enumC38941zG);
                        this.A0D = false;
                        A02();
                        return;
                    } catch (Throwable th) {
                        this.A0D = false;
                        throw th;
                    }
                }
            }
            Rect rect5 = new Rect();
            if (AbstractC25141Tn.A00) {
                ViewParent parent3 = getParent();
                if ((parent3 instanceof C4CM) && (c4cm = (C4CM) parent3) != null && (rect = ((BetterRecyclerView) c4cm).A02) != null) {
                    rect5.set(rect);
                    if (rect5.intersect(left, top, right, bottom)) {
                        rect5.offset(-left, -top);
                        Er9(rect5, EnumC38941zG.A05, true);
                    }
                    return;
                }
            }
            if (!getLocalVisibleRect(rect5)) {
                return;
            }
            Er9(rect5, EnumC38941zG.A05, true);
        }
    }

    public static final void A05(Rect rect, BaseMountingView baseMountingView, EnumC38941zG enumC38941zG) {
        String str;
        if (baseMountingView.A0h() == null || !baseMountingView.A10()) {
            return;
        }
        if (A0Q != 0) {
            for (Object obj = baseMountingView; obj instanceof View; obj = ((View) obj).getParent()) {
                if ((obj instanceof BaseMountingView) && ((BaseMountingView) obj).A02 > 0) {
                    return;
                }
            }
        }
        try {
            if (ComponentsSystrace.A00.EbL()) {
                C1US A0h = baseMountingView.A0h();
                if (A0h == null || (str = C2MR.A00(A0h)) == null) {
                    str = "Unknown";
                }
                AbstractC213719y.A1J("BaseMountingView.processVisibilityOutputs[", str);
            }
            C1US A0h2 = baseMountingView.A0h();
            if (A0h2 == null) {
                Log.w("BaseMountingView", "Main Thread Layout state is not found");
            } else {
                A0h2.A06 = true;
                C25901Xe c25901Xe = baseMountingView.A06;
                if (c25901Xe != null) {
                    if (rect == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    boolean z = baseMountingView.A0C;
                    C1W3 c1w3 = (C1W3) c25901Xe.A07;
                    C401423p c401423p = c1w3.A01;
                    if (c401423p != null) {
                        c401423p.A08();
                    }
                    C401523q c401523q = c25901Xe.A06;
                    if (c401523q != null) {
                        if (!z) {
                            Object obj2 = c401523q.A02;
                            if (obj2 instanceof C4Fo) {
                                ((C4Fo) obj2).FqA(rect, c401523q, enumC38941zG);
                            }
                        } else if (AnonymousClass245.A07(c401523q)) {
                            AnonymousClass245.A02(rect, c401523q, enumC38941zG, true);
                        }
                    }
                    C401423p c401423p2 = c1w3.A01;
                    if (c401423p2 != null) {
                        c401423p2.A07();
                    }
                }
                Rect rect2 = baseMountingView.A0M;
                if (rect == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                rect2.set(rect);
                baseMountingView.A0F = true;
            }
            if (ComponentsSystrace.A00.EbL()) {
                ComponentsSystrace.A00();
            }
        } catch (Throwable th) {
            AbstractC213819z.A0g();
            throw th;
        }
    }

    public static final void A06(Rect rect, BaseMountingView baseMountingView, EnumC38941zG enumC38941zG, Integer num, boolean z) {
        String str;
        Deque deque;
        if (enumC38941zG == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        C25801Wu.A00();
        C04Z A0j = baseMountingView.A0j();
        if (A0j != null && A0j.A0a && num != C0PC.A01 && (deque = baseMountingView.A08) != null) {
            AbstractC65058Vlx.A1f(deque, new C71859Yps(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER));
        }
        if (!baseMountingView.A0D) {
            baseMountingView.A07(rect, enumC38941zG, num, z);
            if (baseMountingView.A08 != null) {
                baseMountingView.A02();
                return;
            }
            return;
        }
        C70843hj c70843hj = new C70843hj(rect, enumC38941zG, num, z);
        Deque deque2 = baseMountingView.A08;
        if (deque2 == null) {
            baseMountingView.A08 = new ArrayDeque();
        } else if (deque2.size() > 25) {
            String viewToString = LithoViewTestHelper.viewToString(baseMountingView, true);
            if (viewToString.length() == 0) {
                viewToString = C0PJ.A1E("(", InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "-", InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, ")", baseMountingView.getLeft(), baseMountingView.getTop(), baseMountingView.getRight(), baseMountingView.getBottom());
            }
            if (baseMountingView.A0y()) {
                if (baseMountingView instanceof LithoView) {
                    ComponentTree componentTree = ((LithoView) baseMountingView).A01;
                    if (componentTree != null) {
                        str = componentTree.A0V();
                    }
                } else {
                    C1US A0h = baseMountingView.A0h();
                    if (A0h != null) {
                        str = C2MR.A00(A0h);
                        C65054Vlt.A0r(str);
                    } else {
                        str = "";
                    }
                }
                C1IE.A02("ComponentTree:ReentrantMountsExceedMaxAttempts", C0PJ.A11("Reentrant mounts exceed max attempts, view=", viewToString, ", component=", str));
                deque2.clear();
                return;
            }
            str = null;
            C1IE.A02("ComponentTree:ReentrantMountsExceedMaxAttempts", C0PJ.A11("Reentrant mounts exceed max attempts, view=", viewToString, ", component=", str));
            deque2.clear();
            return;
        }
        Deque deque3 = baseMountingView.A08;
        if (deque3 == null) {
            throw AnonymousClass001.A0O();
        }
        deque3.add(c70843hj);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A07(Rect rect, EnumC38941zG enumC38941zG, Integer num, boolean z) {
        boolean z2;
        Integer num2;
        Rect rect2 = rect;
        C1US A0h = A0h();
        if (A0h == null || A0E(rect)) {
            return;
        }
        if (num != C0PC.A01 || !rect.isEmpty() || this.A0C || this.A0P.A0S()) {
            if (this.A03 <= 0 || !A0y() || !A0z()) {
                if (z) {
                    if (A0Q != 0) {
                        for (Object obj = this; obj instanceof View; obj = ((View) obj).getParent()) {
                            if (!(obj instanceof BaseMountingView) || ((BaseMountingView) obj).A02 <= 0) {
                            }
                        }
                    }
                    z2 = true;
                    this.A0M.set(rect2);
                    this.A0F = z2;
                    if (!this.A0C) {
                        C1W3 c1w3 = this.A0P;
                        if (!c1w3.A0S()) {
                            try {
                                this.A0D = true;
                                A0h.A06 = z2;
                                C25901Xe c25901Xe = this.A06;
                                if (c25901Xe == null || num == (num2 = C0PC.A00)) {
                                    C401423p c401423p = c1w3.A01;
                                    if (c401423p == null) {
                                        throw AnonymousClass001.A0P("Required value was null.");
                                    }
                                    c401423p.A0A(rect2, enumC38941zG);
                                } else {
                                    c25901Xe.A02(num);
                                    try {
                                        C401423p c401423p2 = c1w3.A01;
                                        if (c401423p2 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        c401423p2.A0A(rect2, enumC38941zG);
                                        c25901Xe.A02(num2);
                                    } catch (Throwable th) {
                                        c25901Xe.A02(num2);
                                        throw th;
                                    }
                                }
                                return;
                            } finally {
                                this.A0D = false;
                            }
                        }
                    }
                    A08(rect2, enumC38941zG, num, z2, false);
                }
            } else if (!this.A0C) {
                return;
            } else {
                rect2 = new Rect(0, 0, getWidth(), getHeight());
            }
            z2 = false;
            this.A0M.set(rect2);
            this.A0F = z2;
            if (!this.A0C) {
            }
            A08(rect2, enumC38941zG, num, z2, false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0037, code lost:
    
        if (r5 == null) goto L21;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0151 A[Catch: Exception -> 0x0202, all -> 0x024b, TryCatch #4 {Exception -> 0x0202, blocks: (B:7:0x0012, B:9:0x0018, B:12:0x001f, B:15:0x0025, B:16:0x0029, B:18:0x0031, B:20:0x003b, B:22:0x004e, B:24:0x0058, B:26:0x005e, B:28:0x0064, B:31:0x0074, B:38:0x0095, B:40:0x00a4, B:41:0x00b3, B:43:0x00d0, B:44:0x00b9, B:46:0x00c1, B:54:0x00db, B:56:0x00de, B:57:0x01cd, B:59:0x01d7, B:82:0x00e3, B:84:0x00e9, B:87:0x00ee, B:89:0x00f2, B:91:0x00f6, B:96:0x00fe, B:99:0x0106, B:101:0x010e, B:103:0x0114, B:106:0x0120, B:107:0x0133, B:109:0x0151, B:111:0x0159, B:112:0x015e, B:114:0x0164, B:116:0x0173, B:119:0x017b, B:123:0x0183, B:124:0x0187, B:132:0x018d, B:133:0x018f, B:135:0x0195, B:136:0x01b3, B:138:0x01b9, B:140:0x01bd, B:143:0x01c5, B:146:0x0125, B:151:0x0201, B:148:0x012a, B:150:0x01fd, B:152:0x0039), top: B:6:0x0012, outer: #3 }] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v4, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.util.AbstractCollection] */
    /* JADX WARN: Type inference failed for: r7v7, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A08(Rect rect, EnumC38941zG enumC38941zG, Integer num, boolean z, boolean z2) {
        Set set;
        C25901Xe c25901Xe;
        EnumC25061Td enumC25061Td;
        C400223d A0i;
        Integer num2;
        char c;
        Object obj;
        C1US A0h = A0h();
        if (A0h == null || A0E(rect)) {
            return;
        }
        boolean z3 = this.A0C;
        try {
            try {
                C400223d A0i2 = A0i();
                C400423f c400423f = A0i2 != null ? A0i2.A07 : null;
                boolean z4 = true;
                if (c400423f != null && !c400423f.A00 && !z2) {
                    c400423f.A01 = true;
                    c400423f.A00 = true;
                }
                this.A0D = true;
                C400223d A0i3 = A0i();
                if (A0i3 != null) {
                    set = A0i3.A01;
                    A0i3.A01 = C92365fav.A00;
                }
                set = C92365fav.A00;
                C46902bL A03 = A0h.A03();
                C26201Yl c26201Yl = this.A0O;
                C402423z A04 = c26201Yl.A04(set);
                A0q();
                C25901Xe c25901Xe2 = this.A06;
                if (c25901Xe2 == null) {
                    throw AnonymousClass001.A0O();
                }
                C1W3 c1w3 = this.A0P;
                if (!C65054Vlt.areEqual(c1w3.A04, A03) || c1w3.A0S()) {
                    Object A0k = A0k();
                    if (z) {
                        if (A0Q != 0) {
                            for (Object obj2 = this; obj2 instanceof View; obj2 = ((View) obj2).getParent()) {
                                if (!(obj2 instanceof BaseMountingView) || ((BaseMountingView) obj2).A02 <= 0) {
                                }
                            }
                        }
                        A0h.A06 = z4;
                        c25901Xe = this.A06;
                        if (c25901Xe != null || num == (num2 = C0PC.A00)) {
                            c25901Xe2.A01(rect, A0h);
                            A0B(A0h);
                            c1w3.A0L(A04, A03, enumC38941zG);
                        } else {
                            c25901Xe.A02(num);
                            try {
                                c25901Xe2.A01(rect, A0h);
                                A0B(A0h);
                                c1w3.A0L(A04, A03, enumC38941zG);
                                c25901Xe.A02(num2);
                            } catch (Throwable th) {
                                c25901Xe.A02(num2);
                                throw th;
                            }
                        }
                        AbstractC42222Fl.A05.addAndGet(1L);
                        int i = A0h.A07;
                        A0v(A0k);
                        String str = "Litho.MountEnd";
                        long currentTimeMillis = System.currentTimeMillis();
                        enumC25061Td = EnumC25061Td.A02;
                        if (enumC25061Td.compareTo(C1SW.A00()) >= 0) {
                            Set set2 = C1SW.A00;
                            if (!set2.isEmpty()) {
                                ?? r7 = 0;
                                for (Object obj3 : set2) {
                                    C3B4 c3b4 = (C3B4) obj3;
                                    String[] strArr = c3b4.A00;
                                    if (AbstractC57732wO.A0X("Litho.MountEnd", strArr) || AbstractC57732wO.A0X("*", strArr)) {
                                        if (c3b4.A03(enumC25061Td)) {
                                            if (r7 == 0) {
                                                r7 = AnonymousClass001.A11();
                                            }
                                            r7.add(obj3);
                                        }
                                    }
                                }
                                if (r7 == 0) {
                                    r7 = C92368fay.A00;
                                }
                                if (!r7.isEmpty()) {
                                    LinkedHashMap A11 = AbstractC213519w.A11();
                                    AnonymousClass001.A1I("layout_version", A11, A0h.A08);
                                    c1w3.A0E.getValue();
                                    C4OR c4or = new C4OR(enumC25061Td, str, String.valueOf(i), A11, currentTimeMillis);
                                    Iterator it = r7.iterator();
                                    while (it.hasNext()) {
                                        C3B4.A00(c4or, it);
                                    }
                                }
                            }
                        }
                        A0i = A0i();
                        if (z3 && A0i != null) {
                            A0h.A0D.A0E(A0h);
                            A0i.A0E(A0h);
                        }
                    }
                    z4 = false;
                    A0h.A06 = z4;
                    c25901Xe = this.A06;
                    if (c25901Xe != null) {
                    }
                    c25901Xe2.A01(rect, A0h);
                    A0B(A0h);
                    c1w3.A0L(A04, A03, enumC38941zG);
                    AbstractC42222Fl.A05.addAndGet(1L);
                    int i2 = A0h.A07;
                    A0v(A0k);
                    String str2 = "Litho.MountEnd";
                    long currentTimeMillis2 = System.currentTimeMillis();
                    enumC25061Td = EnumC25061Td.A02;
                    if (enumC25061Td.compareTo(C1SW.A00()) >= 0) {
                    }
                    A0i = A0i();
                    if (z3) {
                        A0h.A0D.A0E(A0h);
                        A0i.A0E(A0h);
                    }
                } else if (A04.A04()) {
                    C24871Rs A00 = C1zC.A00();
                    Object[] objArr = A04.A04;
                    long[] jArr = A04.A03;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i3 = 0;
                        while (true) {
                            long j = jArr[i3];
                            if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                                int A01 = AbstractC213619x.A01(i3, length);
                                for (int i4 = 0; i4 < A01; i4++) {
                                    if ((255 & j) < 128) {
                                        C1UJ c1uj = (C1UJ) objArr[(i3 << 3) + i4];
                                        long j2 = c1uj.A00;
                                        int A032 = A00.A03(j2);
                                        if (A032 < 0) {
                                            obj = AbstractC402323y.A01();
                                            int i5 = ~A032;
                                            c = '\b';
                                            A00.A02[i5] = j2;
                                            A00.A04[i5] = obj;
                                        } else {
                                            c = '\b';
                                            obj = A00.A04[A032];
                                            if (obj == null) {
                                                obj = AbstractC402323y.A01();
                                                A00.A02[A032] = j2;
                                                A00.A04[A032] = obj;
                                            }
                                        }
                                        ((C402423z) obj).A0C(c1uj);
                                    } else {
                                        c = '\b';
                                    }
                                    j >>= c;
                                }
                                if (A01 != 8) {
                                    break;
                                }
                            }
                            if (i3 == length) {
                                break;
                            } else {
                                i3++;
                            }
                        }
                    }
                    c1w3.A0I(A00);
                }
                C1S3 A033 = c26201Yl.A03(set);
                if (A033.A01 != 0) {
                    c1w3.A0J(A033);
                }
                C400223d A0i4 = A0i();
                C400423f c400423f2 = A0i4 != null ? A0i4.A07 : null;
                if (c400423f2 != null) {
                    c400423f2.A01 = false;
                }
                this.A0C = false;
                this.A0D = false;
                if (z3) {
                    synchronized (this) {
                        InterfaceC83704Dy interfaceC83704Dy = this.A05;
                        if (interfaceC83704Dy != null) {
                            interfaceC83704Dy.F6K(this);
                        }
                    }
                }
            } catch (Exception e) {
                if (!(this instanceof LithoView)) {
                    throw new C95414ok(null, null, null, e);
                }
                ComponentTree componentTree = ((LithoView) this).A01;
                if (e instanceof C95414ok) {
                    throw ((C95414ok) e);
                }
                if (!(e instanceof AnonymousClass486)) {
                    throw new C95414ok(componentTree, e);
                }
                C95414ok c95414ok = new C95414ok(componentTree, e);
                String str3 = ((AnonymousClass486) e).renderUnitDebugKey;
                if (str3 == null) {
                    throw c95414ok;
                }
                Iterator it2 = C1HM.generateHierarchy(str3).iterator();
                while (it2.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it2);
                    C65054Vlt.A13(A0p);
                    c95414ok.componentNameLayoutStack.add(A0p);
                }
            }
        } catch (Throwable th2) {
            C400223d A0i5 = A0i();
            C400423f c400423f3 = A0i5 != null ? A0i5.A07 : null;
            if (c400423f3 != null) {
                c400423f3.A01 = false;
            }
            this.A0C = false;
            this.A0D = false;
            if (z3) {
                synchronized (this) {
                    InterfaceC83704Dy interfaceC83704Dy2 = this.A05;
                    if (interfaceC83704Dy2 != null) {
                        interfaceC83704Dy2.F6K(this);
                    }
                }
            }
            throw th2;
        }
    }

    public static final void A09(BaseMountingView baseMountingView, EnumC38941zG enumC38941zG) {
        C401523q c401523q;
        C25901Xe c25901Xe = baseMountingView.A06;
        if (c25901Xe != null && (c401523q = c25901Xe.A06) != null) {
            AnonymousClass245.A04(c401523q, enumC38941zG);
        }
        baseMountingView.A0F = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0013, code lost:
    
        if (r4.A0H != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0A(BaseMountingView baseMountingView, EnumC38941zG enumC38941zG, boolean z, boolean z2) {
        C25801Wu.A00();
        if (!baseMountingView.A0y()) {
            return;
        }
        baseMountingView.A0A = true;
        baseMountingView.A0G = z2;
        boolean z3 = z2;
        baseMountingView.A0H = z;
        if (!z) {
            ArrayList A01 = C38861z3.A01(baseMountingView.A0P);
            int A03 = AnonymousClass001.A03(A01);
            if (A03 >= 0) {
                while (true) {
                    int i = A03 - 1;
                    ((BaseMountingView) A01.get(A03)).A0w(false, z2);
                    if (i < 0) {
                        break;
                    } else {
                        A03 = i;
                    }
                }
            }
            A09(baseMountingView, enumC38941zG);
            return;
        }
        C04Z A0j = baseMountingView.A0j();
        if ((A0j != null ? A0j.A0D : C0PC.A00) != C0PC.A00 && !baseMountingView.A0B) {
            return;
        }
        if (z3) {
            baseMountingView.Er8(enumC38941zG);
        }
        Rect rect = baseMountingView.A0N;
        if (baseMountingView.getLocalVisibleRect(rect)) {
            A05(rect, baseMountingView, enumC38941zG);
        }
        ArrayList A012 = C38861z3.A01(baseMountingView.A0P);
        int A032 = AnonymousClass001.A03(A012);
        if (A032 < 0) {
            return;
        }
        while (true) {
            int i2 = A032 - 1;
            ((BaseMountingView) A012.get(A032)).A0w(true, z2);
            if (i2 < 0) {
                return;
            } else {
                A032 = i2;
            }
        }
    }

    private final void A0B(C1US c1us) {
        InterfaceC98364u8 interfaceC98364u8;
        C04Z A0j = A0j();
        if (A0j == null || (interfaceC98364u8 = A0j.A08) == null || !interfaceC98364u8.GZq()) {
            return;
        }
        Rect rect = this.A0L;
        rect.setEmpty();
        C3HI c3hi = c1us.A0A.A07;
        if (c3hi == null) {
            return;
        }
        long[] jArr = c3hi.A02;
        long[] jArr2 = c3hi.A03;
        int length = jArr2.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr2[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        RenderTreeNode A04 = c1us.A04(c1us.A02(jArr[(i << 3) + i3]));
                        int i4 = A04.A00;
                        int i5 = A04.A01;
                        Rect rect2 = A04.A03;
                        rect.union(i4, i5, i4 + rect2.width(), rect2.height() + i5);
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

    private final void A0C(EnumC38941zG enumC38941zG) {
        C1US A0h;
        C98694um c98694um;
        C401023l c401023l;
        C401123m c401123m;
        C46662at c46662at;
        C04Z A0j;
        C25801Wu.A00();
        C04Z A0j2 = A0j();
        if (A0y()) {
            Integer num = A0j2 != null ? A0j2.A0D : C0PC.A00;
            Integer num2 = C0PC.A00;
            if (num == num2 || this.A0M != null) {
                Rect rect = new Rect();
                if (!getLocalVisibleRect(rect)) {
                    C1US A0h2 = A0h();
                    if (A0h2 != null) {
                        if (!A0h2.A0A.A0V) {
                            if ((r0 = A0i()) != null) {
                            }
                        }
                    }
                    if (!rect.isEmpty()) {
                        return;
                    }
                    if ((!this.A0C && !this.A0P.A0S()) || (A0h = A0h()) == null || (c98694um = A0h.A09) == null) {
                        return;
                    }
                    if (!c98694um.A01) {
                        C400123c c400123c = A0h.A0B.A02.A0C;
                        if (c400123c == null || (c401023l = c400123c.A04) == null || (c401123m = c401023l.A02) == null) {
                            return;
                        }
                        List<C98674uk> list = A0h.A0A.A0Q;
                        if (list == null) {
                            list = C92368fay.A00;
                        }
                        for (C98674uk c98674uk : list) {
                            C107725Zc c107725Zc = c98674uk.A02.A00;
                            if (c107725Zc.A00()) {
                                Object obj = c98674uk.A01.A00;
                                if (obj instanceof AnonymousClass501) {
                                    AnonymousClass501 anonymousClass501 = (AnonymousClass501) obj;
                                    if (c98674uk.A00() != null && (c46662at = (C46662at) c98694um.A02.A01(anonymousClass501)) != null) {
                                        long j = c46662at.A00;
                                        C46662at A03 = c401123m.A03(anonymousClass501);
                                        if (A03 == null) {
                                            continue;
                                        } else if (A03.A00 == j) {
                                            C71873jt c71873jt = c107725Zc.A00;
                                            if (c71873jt != null && !c401123m.A04(anonymousClass501, c71873jt.A04)) {
                                            }
                                        }
                                    }
                                } else {
                                    continue;
                                }
                            }
                        }
                        return;
                    }
                } else if (A0j2 != null && A0j2.A0g && !rect.isEmpty() && rect.left == 0 && rect.top == 0 && rect.right == getWidth() && rect.bottom == getHeight() && rect.equals(this.A0M) && this.A0F && (((A0j = A0j()) == null || A0j.A08 == null) && !this.A0P.A0S())) {
                    return;
                }
                A06(rect, this, enumC38941zG, num2, true);
            }
        }
    }

    @NeverInline
    private final boolean A0D() {
        C04Z A0j = A0j();
        return A0j != null && A0j.A0Y && isAttachedToWindow() && !isShown() && getRootView().isShown();
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0030, code lost:
    
        if (getRootView().isShown() != false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x000b, code lost:
    
        if (r4.A0H != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A0E(Rect rect) {
        boolean z;
        C1US A0h;
        boolean z2 = this.A0G && this.A0A;
        if (z2) {
            return true;
        }
        C04Z A0j = A0j();
        if (A0j != null) {
            z = true;
            if (A0j.A0Y) {
                if (isAttachedToWindow()) {
                    if (!isShown()) {
                    }
                }
            }
        }
        z = false;
        boolean isEmpty = rect.isEmpty();
        if (z) {
            if (!isEmpty || !A0z() || ((A0h = A0h()) != null && A0h.A0A.A0V)) {
                this.A0I = true;
                return true;
            }
        } else if (!isEmpty) {
            this.A0I = false;
        }
        return false;
    }

    private final boolean A0F(C1US c1us, EnumC47002bW enumC47002bW) {
        C25901Xe c25901Xe;
        C401523q c401523q;
        C402023v c402023v;
        C1US c1us2;
        C98674uk c98674uk;
        if (!C04Z.enableStyleTransitionRootSizeHold || (c25901Xe = this.A06) == null || (c401523q = c25901Xe.A04) == null || (c1us2 = (c402023v = (C402023v) c401523q.A03).A03) == null) {
            return false;
        }
        Object obj = null;
        if (c1us2.A0B.A02.A0C != c1us.A0B.A02.A0C || (c98674uk = c1us.A0A.A0H) == null) {
            return false;
        }
        C107725Zc c107725Zc = c98674uk.A02.A00;
        if (c107725Zc.A01.get(enumC47002bW) == null) {
            return false;
        }
        C107885Zy c107885Zy = c98674uk.A01;
        C1X1 A00 = c98674uk.A00();
        if (A00 == null) {
            return false;
        }
        C46892bK c46892bK = c1us2.A0A;
        C98674uk c98674uk2 = c46892bK.A0H;
        if (c98674uk2 == null || !c98674uk2.A01.equals(c107885Zy)) {
            List list = c46892bK.A0Q;
            if (list == null) {
                list = C92368fay.A00;
            }
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((C98674uk) next).A01.equals(c107885Zy)) {
                    obj = next;
                    break;
                }
            }
            c98674uk2 = (C98674uk) obj;
            if (c98674uk2 == null) {
                return false;
            }
        }
        C1X1 A002 = c98674uk2.A00();
        if (A002 == null) {
            return false;
        }
        boolean z = c107725Zc.A02;
        float Aze = enumC47002bW.animatedProperty.Aze(A002);
        float Aze2 = enumC47002bW.animatedProperty.Aze(A00);
        if (z && (enumC47002bW == EnumC47002bW.A05 || enumC47002bW == EnumC47002bW.A03)) {
            return false;
        }
        return Aze != Aze2 || c402023v.A06.A01(c107885Zy, enumC47002bW);
    }

    @Override // com.facebook.litho.ComponentHost
    public void A0d(int i, int i2, int i3, int i4) {
        String str;
        try {
            if (ComponentsSystrace.A00.EbL()) {
                C1US A0h = A0h();
                if (A0h == null || (str = C2MR.A00(A0h)) == null) {
                    str = "Unknown";
                }
                AbstractC213719y.A1J("BaseMountingView.performLayout[", str);
            }
            if (A0y()) {
                A0r(i, i2, i3, i4);
                if (!A0x()) {
                    Er8(EnumC38941zG.A04);
                    C38861z3.A02(A0S, this);
                }
            }
            if (ComponentsSystrace.A00.EbL()) {
                ComponentsSystrace.A00();
            }
        } catch (Throwable th) {
            AbstractC213819z.A0g();
            throw th;
        }
    }

    @Override // com.facebook.litho.ComponentHost
    public boolean A0g() {
        if (A0y() && this.A0D) {
            return false;
        }
        return !super.A0G;
    }

    public abstract C1US A0h();

    public abstract C400223d A0i();

    public abstract C04Z A0j();

    public Object A0k() {
        return null;
    }

    public void A0l() {
        this.A0A = false;
        this.A0G = false;
        C04Z A0j = A0j();
        if (A0j == null || !A0j.A0d) {
            return;
        }
        this.A0H = false;
    }

    public void A0m() {
        this.A0P.A0D();
    }

    public void A0n() {
        C04Z A0j = A0j();
        if ((A0j != null ? A0j.A0D : C0PC.A00) != C0PC.A00 && !this.A0E && !hasTransientState() && A0z()) {
            C04Z A0j2 = A0j();
            if (A0j2 == null || !A0j2.A0T) {
                Er9(A0R, this.A07, true);
            } else if (A0h() != null) {
                A06(A0R, this, this.A07, C0PC.A0C, true);
            }
        }
        this.A0P.A0E();
        this.A0F = false;
    }

    public final void A0o() {
        C1US A0h;
        C25901Xe c25901Xe;
        C401523q c401523q;
        if (!this.A0C || !A0y() || (A0h = A0h()) == null || A0h.A0C == null || (c25901Xe = this.A06) == null || (c401523q = c25901Xe.A05) == null) {
            return;
        }
        C1X8.A02.A09(A0h, c401523q);
    }

    @Deprecated(message = "Subscribe the ComponentTree to a LithoVisibilityEventsController instead.")
    public final void A0p() {
        this.A0P.A0F();
        this.A06 = null;
        this.A0M.setEmpty();
    }

    public final void A0q() {
        Integer num;
        Integer num2;
        C401623r c401623r;
        C1X8 c1x8;
        C25901Xe c25901Xe = this.A06;
        if (c25901Xe == null) {
            c25901Xe = new C25901Xe(this.A0P);
            if (c25901Xe.A03 != null) {
                throw AnonymousClass001.A0R("Nested LithoView extension has already been enabled on this coordinator");
            }
            C4JD c4jd = c25901Xe.A07;
            c25901Xe.A03 = c4jd.G2h(new C401323o());
            if (c25901Xe.A05 != null) {
                throw AnonymousClass001.A0R("Transitions have already been enabled on this coordinator.");
            }
            if (C1WA.A00) {
                c1x8 = C1X8.A01;
                if (c1x8 == null) {
                    c1x8 = new C1X8("LithoAnimationDebug");
                    C1X8.A01 = c1x8;
                }
            } else {
                c1x8 = C1X8.A03;
            }
            c25901Xe.A05 = c4jd.G2h(c1x8);
            if (c25901Xe.A04 != null) {
                throw AnonymousClass001.A0R("Style transitions have already been enabled on this coordinator.");
            }
            c25901Xe.A04 = c4jd.G2h(C401923u.A00);
            if (C04Z.isEndToEndTestRun) {
                c25901Xe.A00();
            }
            if (c25901Xe.A00 == null) {
                c25901Xe.A00 = c4jd.G2h(C1WW.A00);
            }
            this.A06 = c25901Xe;
        }
        if (A0y()) {
            if (A0z()) {
                C04Z A0j = A0j();
                if (A0j != null) {
                    num = A0j.A0A;
                    num2 = A0j.A0B;
                } else {
                    num = C0PC.A00;
                    num2 = null;
                }
                boolean z = false;
                if (A0j != null && A0j.A0T) {
                    z = true;
                }
                C401523q c401523q = c25901Xe.A02;
                if (c401523q == null) {
                    C4JD c4jd2 = c25901Xe.A07;
                    int intValue = num.intValue();
                    if (intValue == 0) {
                        c401623r = C401623r.A08;
                    } else if (intValue == 1) {
                        c401623r = C401623r.A07;
                    } else if (intValue == 2) {
                        c401623r = C401623r.A04;
                    } else if (intValue == 3) {
                        c401623r = C401623r.A05;
                    } else {
                        if (intValue != 4) {
                            throw AbstractC213519w.A1A();
                        }
                        c401623r = C401623r.A06;
                    }
                    c401523q = c4jd2.G2h(c401623r);
                    c25901Xe.A02 = c401523q;
                }
                AnonymousClass242 anonymousClass242 = (AnonymousClass242) c401523q.A03;
                anonymousClass242.A05 = num2;
                anonymousClass242.A0E = z;
            } else {
                C401523q c401523q2 = c25901Xe.A02;
                if (c401523q2 != null) {
                    C401423p c401423p = ((C1W3) c25901Xe.A07).A01;
                    if (c401423p != null) {
                        c401423p.A0C(c401523q2.A02);
                    }
                    c25901Xe.A02 = null;
                }
            }
            if (!A10()) {
                C401523q c401523q3 = c25901Xe.A06;
                if (c401523q3 != null) {
                    C401423p c401423p2 = ((C1W3) c25901Xe.A07).A01;
                    if (c401423p2 != null) {
                        c401423p2.A0C(c401523q3.A02);
                    }
                    c25901Xe.A06 = null;
                }
            } else if (c25901Xe.A06 == null) {
                C401523q G2h = c25901Xe.A07.G2h(AnonymousClass245.A01);
                c25901Xe.A06 = G2h;
                ((AnonymousClass246) G2h.A03).A02 = this;
            }
        }
        C401423p c401423p3 = ((C1W3) c25901Xe.A07).A01;
        if (c401423p3 != null) {
            c401423p3.A02 = true;
        }
    }

    public void A0r(int i, int i2, int i3, int i4) {
    }

    public abstract void A0s(LifecycleOwner lifecycleOwner, LifecycleOwner lifecycleOwner2);

    public final synchronized void A0t(InterfaceC83704Dy interfaceC83704Dy) {
        this.A05 = interfaceC83704Dy;
    }

    public void A0u(Long l) {
        String str;
        C04Z A0j = A0j();
        if (A0j != null) {
            Integer num = A0j.A0A;
            Integer num2 = C0PC.A00;
            if (num != num2) {
                if (A0D()) {
                    this.A09 = true;
                    this.A0I = true;
                    return;
                }
                try {
                    if (AbstractC213519w.A1Z()) {
                        C1US A0h = A0h();
                        if (A0h == null || (str = C2MR.A00(A0h)) == null) {
                            str = "Unknown";
                        }
                        AbstractC213719y.A1J("mount.onRegisterForPremount[", str);
                    }
                    Rect rect = new Rect();
                    EnumC38941zG enumC38941zG = EnumC38941zG.A04;
                    C04Z A0j2 = A0j();
                    if (A0j2 != null && A0j2.A0a) {
                        num2 = C0PC.A01;
                    }
                    A08(rect, enumC38941zG, num2, false, false);
                    C1W3 c1w3 = this.A0P;
                    C65054Vlt.A17(c1w3, 0);
                    C401423p c401423p = c1w3.A01;
                    if (c401423p != null) {
                        List list = c401423p.A08;
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            C3HH c3hh = ((C401523q) list.get(i)).A02;
                            if (c3hh instanceof C401623r) {
                                C401523q c401523q = (C401523q) list.get(i);
                                C65054Vlt.A17(c401523q, 0);
                                if (((C401623r) c3hh).A02) {
                                    AnonymousClass242 anonymousClass242 = (AnonymousClass242) c401523q.A03;
                                    C99084vc c99084vc = anonymousClass242.A0J;
                                    if (c99084vc != null && c99084vc.A01 == null) {
                                        c99084vc.A03.A04();
                                        c99084vc.A04.A00 = 0;
                                        c99084vc.A05.A04();
                                        long j = c99084vc.A00;
                                        c99084vc.A00 = 1 + j;
                                        C67483bq c67483bq = new C67483bq();
                                        c67483bq.A00 = j;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c99084vc.A01 = c67483bq;
                                    }
                                    anonymousClass242.A09 = true;
                                    anonymousClass242.A07 = false;
                                    C401623r.A04(c401523q);
                                    C401623r.A05(c401523q);
                                    anonymousClass242.A0C = false;
                                    AnonymousClass241.A08(c401523q, l);
                                }
                            }
                        }
                    }
                    if (AbstractC213519w.A1Z()) {
                        ComponentsSystrace.A00();
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0g();
                    throw th;
                }
            }
        }
    }

    public void A0v(Object obj) {
    }

    @Deprecated(message = "Subscribe the ComponentTree to a LithoVisibilityEventsController instead.")
    public void A0w(boolean z, boolean z2) {
        if (!(this instanceof LithoView)) {
            A0A(this, EnumC38941zG.A07, z, z2);
            return;
        }
        LithoView lithoView = (LithoView) this;
        if (lithoView.A1B()) {
            C1IE.A01(EnumC25061Td.A06, "lithoView:LithoVisibilityEventsControllerFound", "Setting visibility hint but a LithoVisibilityEventsController was found, ignoring.", null, 0);
        } else {
            A0A(lithoView, EnumC38941zG.A07, z, z2);
        }
    }

    public final boolean A0x() {
        String str;
        if (!this.A0C && !this.A0P.A0S()) {
            return false;
        }
        try {
            if (ComponentsSystrace.A00.EbL()) {
                C1US A0h = A0h();
                if (A0h == null || (str = C2MR.A00(A0h)) == null) {
                    str = "Unknown";
                }
                AbstractC213719y.A1J("mount.mountComponentIfNeeded[", str);
            }
            if (A0z()) {
                A0C(EnumC38941zG.A04);
            } else {
                Rect rect = new Rect();
                getLocalVisibleRect(rect);
                A06(rect, this, EnumC38941zG.A04, C0PC.A00, true);
            }
            if (!ComponentsSystrace.A00.EbL()) {
                return true;
            }
            ComponentsSystrace.A00();
            return true;
        } catch (Throwable th) {
            AbstractC213819z.A0g();
            throw th;
        }
    }

    public abstract boolean A0y();

    public abstract boolean A0z();

    public abstract boolean A10();

    @Override // X.C5K2
    public void Er8(EnumC38941zG enumC38941zG) {
        if (A0h() != null) {
            try {
                if (ComponentsSystrace.A00.EbL()) {
                    ComponentsSystrace.A01("mount.notifyVisibleBoundsChanged");
                }
                A0C(enumC38941zG);
                if (ComponentsSystrace.A00.EbL()) {
                    ComponentsSystrace.A00();
                }
            } catch (Throwable th) {
                AbstractC213819z.A0g();
                throw th;
            }
        }
    }

    @Override // X.C4Fp
    public void Er9(Rect rect, EnumC38941zG enumC38941zG, boolean z) {
        String str;
        C65054Vlt.A17(enumC38941zG, 2);
        if (A0h() != null) {
            if (enumC38941zG != EnumC38941zG.A06) {
                this.A07 = enumC38941zG;
            }
            try {
                if (ComponentsSystrace.A00.EbL()) {
                    C1US A0h = A0h();
                    if (A0h == null || (str = C2MR.A00(A0h)) == null) {
                        str = "Unknown";
                    }
                    AbstractC213719y.A1J("mount.notifyVisibleBoundsChangedWithRect[", str);
                }
                if (A0z()) {
                    A06(rect, this, enumC38941zG, C0PC.A00, z);
                } else if (z) {
                    A05(rect, this, enumC38941zG);
                }
                if (ComponentsSystrace.A00.EbL()) {
                    ComponentsSystrace.A00();
                }
            } catch (Throwable th) {
                AbstractC213819z.A0g();
                throw th;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void addFocusables(ArrayList arrayList, int i, int i2) {
        C65054Vlt.A17(arrayList, 0);
        if (A0y() && getWidth() > 0 && getHeight() > 0 && this.A0P.A09.A01 <= 1 && !this.A0D && (this.A03 <= 0 || !A0z())) {
            A08(new Rect(0, 0, getWidth(), getHeight()), EnumC38941zG.A04, C0PC.A00, false, true);
            A02();
        }
        super.addFocusables(arrayList, i, i2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean hasTransientState() {
        return C04Z.shouldOverrideHasTransientState ? this.A0J : super.hasTransientState();
    }

    @Override // android.view.View
    public void offsetLeftAndRight(int i) {
        super.offsetLeftAndRight(i);
        A04();
    }

    @Override // android.view.View
    public void offsetTopAndBottom(int i) {
        super.offsetTopAndBottom(i);
        A04();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A00 = ExternalProviders.A02.A00().A00(32, 35, -726227269, 0);
        super.onAttachedToWindow();
        A03();
        C07F.A0C(-1827561941, A00);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A00 = ExternalProviders.A02.A00().A00(32, 35, 2084887368, 0);
        super.onDetachedFromWindow();
        if (this.A0B) {
            this.A0B = false;
            A0n();
            LifecycleOwner lifecycleOwner = this.A04;
            if (lifecycleOwner != null) {
                this.A04 = null;
                A0s(lifecycleOwner, null);
            }
        }
        C07F.A0C(366563585, A00);
    }

    @Override // android.view.View
    public void onFinishTemporaryDetach() {
        this.A0E = false;
        super.onFinishTemporaryDetach();
        A03();
    }

    @Override // android.view.View
    public void onStartTemporaryDetach() {
        this.A0E = true;
        super.onStartTemporaryDetach();
        if (this.A0B) {
            this.A0B = false;
            A0n();
            LifecycleOwner lifecycleOwner = this.A04;
            if (lifecycleOwner != null) {
                this.A04 = null;
                A0s(lifecycleOwner, null);
            }
        }
    }

    @Override // android.view.View
    public void onVisibilityAggregated(boolean z) {
        super.onVisibilityAggregated(z);
        if (C04Z.defaultInstance.A0L) {
            EnumC38941zG enumC38941zG = EnumC38941zG.A07;
            if (!z) {
                A0A(this, enumC38941zG, false, true);
                return;
            }
            A0A(this, enumC38941zG, true, true);
        } else if (!z) {
            return;
        }
        if (this.A0I && (!this.A0G || !this.A0A || this.A0H)) {
            this.A0I = false;
            if (!A0x()) {
                Er8(EnumC38941zG.A07);
            }
        }
        if (!this.A09 || A0D()) {
            return;
        }
        this.A09 = false;
        A0u(Long.valueOf(getDrawingTime()));
    }

    @Override // android.view.View
    public void setHasTransientState(boolean z) {
        super.setHasTransientState(z);
        int i = this.A03;
        if (z) {
            if (i == 0 && A0y()) {
                Er9(new Rect(0, 0, getWidth(), getHeight()), EnumC38941zG.A06, false);
            }
            int i2 = this.A03;
            if (i2 == 0) {
                this.A0J = true;
            }
            this.A03 = i2 + 1;
            return;
        }
        int i3 = i - 1;
        this.A03 = i3;
        if (i3 == 0) {
            this.A0J = false;
            if (A0y()) {
                Er8(EnumC38941zG.A02);
            }
        }
        if (this.A03 < 0) {
            this.A03 = 0;
        }
    }

    @Override // android.view.View
    public void setTranslationX(float f) {
        if (f != getTranslationX()) {
            super.setTranslationX(f);
            A04();
        }
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        if (f != getTranslationY()) {
            super.setTranslationY(f);
            A04();
        }
    }
}
