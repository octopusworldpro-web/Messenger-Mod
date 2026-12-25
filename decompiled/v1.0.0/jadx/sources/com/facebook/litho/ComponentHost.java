package com.facebook.litho;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC25341Uq;
import X.AbstractC48562ep;
import X.AbstractC57732wO;
import X.AbstractC65055Vlu;
import X.AbstractC65058Vlx;
import X.AbstractC65061Vm0;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C00u;
import X.C02020Am;
import X.C04Z;
import X.C06V;
import X.C07F;
import X.C0BU;
import X.C0PJ;
import X.C0PS;
import X.C0T4;
import X.C0TE;
import X.C1HM;
import X.C1IE;
import X.C1SW;
import X.C1U5;
import X.C1UX;
import X.C1Ur;
import X.C1WG;
import X.C1WS;
import X.C1XA;
import X.C1XE;
import X.C1XF;
import X.C1XI;
import X.C1Y2;
import X.C1Y3;
import X.C1z8;
import X.C1z9;
import X.C25611Wa;
import X.C25801Wu;
import X.C25961Xk;
import X.C3B4;
import X.C3B7;
import X.C3DA;
import X.C3E7;
import X.C3EI;
import X.C3JS;
import X.C47542ch;
import X.C47702cy;
import X.C47732d1;
import X.C4CK;
import X.C4OR;
import X.C65054Vlt;
import X.C822647j;
import X.C92368fay;
import X.C95414ok;
import X.EnumC25061Td;
import X.InterfaceC22759BNn;
import X.ViewOnKeyListenerC69165XkM;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.profilo.provider.constants.ExternalProviders;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Deprecated;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes2.dex */
public class ComponentHost extends C3JS implements InterfaceC22759BNn, C4CK {
    public static boolean A0U;
    public float A00;
    public float A01;
    public SparseArray A02;
    public C02020Am A03;
    public C02020Am A04;
    public C02020Am A05;
    public C25961Xk A06;
    public C1Y3 A07;
    public C1WS A08;
    public C1XF A09;
    public C3E7 A0A;
    public C1XE A0B;
    public ArrayList A0C;
    public Function1 A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public int[] A0K;
    public C1z9[] A0L;
    public CharSequence A0M;
    public Function3 A0N;
    public final C02020Am A0O;
    public final C02020Am A0P;
    public final C02020Am A0Q;
    public final C1z8 A0R;
    public final Integer A0S;
    public final C0T4 A0T;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ComponentHost(Context context, AttributeSet attributeSet, Integer num) {
        super(context, attributeSet);
        int i;
        int i2;
        int i3;
        if (context == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        setClipChildren(true);
        this.A0S = num;
        C02020Am c02020Am = new C02020Am();
        int i4 = 4;
        while (true) {
            i = (1 << i4) - 12;
            if (40 <= i) {
                break;
            }
            i4++;
            if (i4 >= 32) {
                i = 40;
                break;
            }
        }
        int i5 = i / 4;
        c02020Am.A02 = new int[i5];
        c02020Am.A03 = new Object[i5];
        this.A0P = c02020Am;
        C02020Am c02020Am2 = new C02020Am();
        int i6 = 4;
        while (true) {
            i2 = (1 << i6) - 12;
            if (40 <= i2) {
                break;
            }
            i6++;
            if (i6 >= 32) {
                i2 = 40;
                break;
            }
        }
        int i7 = i2 / 4;
        c02020Am2.A02 = new int[i7];
        c02020Am2.A03 = new Object[i7];
        this.A0Q = c02020Am2;
        C02020Am c02020Am3 = new C02020Am();
        int i8 = 4;
        while (true) {
            i3 = (1 << i8) - 12;
            if (40 <= i3) {
                break;
            }
            i8++;
            if (i8 >= 32) {
                i3 = 40;
                break;
            }
        }
        int i9 = i3 / 4;
        c02020Am3.A02 = new int[i9];
        c02020Am3.A03 = new Object[i9];
        this.A0O = c02020Am3;
        this.A0R = new C1z8(this);
        this.A0L = new C1z9[0];
        this.A0K = new int[0];
        this.A00 = Float.MIN_VALUE;
        this.A01 = Float.MIN_VALUE;
        this.A0T = new C00u(new C3DA(context, 14));
        setWillNotDraw(false);
        setChildrenDrawingOrderEnabled(true);
        A0f(true);
        setClipChildren(false);
    }

    private final ArrayList A0G() {
        CharSequence charSequence;
        ArrayList A11 = AnonymousClass001.A11();
        C02020Am c02020Am = this.A0O;
        int A00 = c02020Am.A00();
        for (int i = 0; i < A00; i++) {
            Object A05 = c02020Am.A05(i);
            if (A05 == null) {
                throw AnonymousClass001.A0O();
            }
            C1UX c1ux = AbstractC25341Uq.A01((C47542ch) A05).A06;
            if (c1ux != null && (charSequence = c1ux.A0g) != null) {
                A11.add(charSequence);
            }
        }
        CharSequence charSequence2 = this.A0M;
        if (charSequence2 != null) {
            A11.add(charSequence2);
        }
        return A11;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.util.List] */
    private final void A0H() {
        Integer num;
        String str;
        if (this.A0J || (num = this.A0S) == null) {
            return;
        }
        int intValue = num.intValue();
        if (intValue != 0) {
            if (intValue == 1) {
                throw new C822647j("Should not modify component host outside of the Litho View Attributes Extensions. Let us know if your use case is valid");
            }
            throw AbstractC213519w.A1A();
        }
        EnumC25061Td enumC25061Td = EnumC25061Td.A02;
        long currentTimeMillis = System.currentTimeMillis();
        if (enumC25061Td.compareTo(C1SW.A00()) >= 0) {
            Set set = C1SW.A00;
            if (set.isEmpty()) {
                return;
            }
            Iterator it = set.iterator();
            ?? r0 = 0;
            while (true) {
                str = "Litho.DebugInfo";
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                C3B4 c3b4 = (C3B4) next;
                String[] strArr = c3b4.A00;
                if (AbstractC57732wO.A0X("Litho.DebugInfo", strArr) || AbstractC57732wO.A0X("*", strArr)) {
                    if (c3b4.A03(enumC25061Td)) {
                        r0 = AbstractC213719y.A0x(r0);
                        r0.add(next);
                    }
                }
            }
            if (r0 == 0) {
                r0 = C92368fay.A00;
            }
            if (r0.isEmpty()) {
                return;
            }
            LinkedHashMap A11 = AbstractC213519w.A11();
            A11.put("name", "unsafe-component-host-modification");
            C4OR c4or = new C4OR(enumC25061Td, str, ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL, A11, currentTimeMillis);
            Iterator it2 = r0.iterator();
            while (it2.hasNext()) {
                C3B4.A00(c4or, it2);
            }
        }
    }

    public static final void A0I(View view, ComponentHost componentHost) {
        componentHost.A0H = true;
        if (componentHost.A0G) {
            super.removeViewInLayout(view);
        } else {
            super.removeView(view);
        }
        view.setDuplicateParentStateEnabled(false);
        if (view instanceof ComponentHost) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (viewGroup.addStatesFromChildren()) {
                viewGroup.setAddStatesFromChildren(false);
            }
        }
    }

    public static final void A0J(View view, C1UX c1ux) {
        C47732d1 c47732d1;
        C25961Xk c25961Xk;
        Object tag = view.getTag(2131428467);
        C47732d1 c47732d12 = tag instanceof C47732d1 ? (C47732d1) tag : null;
        C0TE A02 = C06V.A02(view);
        if (c47732d12 != null) {
            if (c47732d12.A01 && (A02 == (c25961Xk = c47732d12.A03) || (c47732d12.A02 && A02 == c47732d12.A00))) {
                c25961Xk.A01 = c1ux;
                return;
            } else {
                C25961Xk c25961Xk2 = c47732d12.A03;
                c25961Xk2.A01 = null;
                c25961Xk2.A00 = null;
            }
        }
        boolean z = false;
        if (c47732d12 == null && (A02 instanceof C25961Xk)) {
            C25961Xk c25961Xk3 = (C25961Xk) A02;
            c25961Xk3.A01 = c1ux;
            c47732d1 = new C47732d1(c25961Xk3, true);
        } else {
            int focusable = view.getFocusable();
            if (c47732d12 == null) {
                int i = AbstractC65061Vm0.HOST_ID;
                c47732d1 = new C47732d1(new C25961Xk(view, A02, c1ux, focusable, view.getImportantForAccessibility()), false);
            } else {
                c47732d1 = c47732d12;
            }
            C25961Xk c25961Xk4 = c47732d1.A03;
            if (c47732d12 != null) {
                c25961Xk4.A01 = c1ux;
                c25961Xk4.A00 = A02;
            }
            C06V.A0F(view, c25961Xk4);
            if (C06V.A02(view) != c25961Xk4) {
                z = true;
                c25961Xk4.A00 = null;
            }
            c47732d1.A00 = A02;
            c47732d1.A02 = z;
            c47732d1.A01 = true;
        }
        view.setTag(2131428467, c47732d1);
    }

    public static final void A0K(C02020Am c02020Am, ComponentHost componentHost) {
        if (c02020Am == null) {
            return;
        }
        while (c02020Am.A00() > 0) {
            int A00 = c02020Am.A00() - 1;
            try {
                componentHost.A0O((C47542ch) c02020Am.A05(A00), c02020Am.A02(A00));
            } catch (Throwable unused) {
                if (A00 < c02020Am.A00()) {
                    Object[] objArr = c02020Am.A03;
                    Object obj = objArr[A00];
                    Object obj2 = C0BU.A00;
                    if (obj != obj2) {
                        objArr[A00] = obj2;
                        c02020Am.A01 = true;
                    }
                }
            }
        }
    }

    public static final void A0L(ComponentHost componentHost) {
        C02020Am c02020Am = componentHost.A04;
        if (c02020Am != null && c02020Am.A09()) {
            componentHost.A04 = null;
        }
        C02020Am c02020Am2 = componentHost.A05;
        if (c02020Am2 == null || !c02020Am2.A09()) {
            return;
        }
        componentHost.A05 = null;
    }

    public static final void A0M(ComponentHost componentHost, AbstractC25341Uq abstractC25341Uq) {
        C25961Xk c25961Xk;
        C1UX c1ux;
        C1HM c1hm = abstractC25341Uq.A04;
        if (abstractC25341Uq.A01 != 2 && ((((c1ux = abstractC25341Uq.A06) != null && c1ux.A03()) || ((c1hm instanceof C1U5) && ((C1U5) c1hm).A0h())) && (c1hm instanceof C1U5) && ((C1U5) c1hm).A0c())) {
            componentHost.A0F = true;
        }
        if (componentHost.A0I && componentHost.A0F && (c25961Xk = componentHost.A06) != null) {
            c25961Xk.invalidateRoot();
        }
        C02020Am c02020Am = componentHost.A0P;
        if (c02020Am.A01) {
            C0BU.A01(c02020Am);
        }
        if (c02020Am.A00 == 0) {
            componentHost.A0F = false;
        }
    }

    public static final void A0N(ComponentHost componentHost, C47542ch c47542ch, int i) {
        C1XE c1xe;
        C02020Am c02020Am;
        if (componentHost.A0B == null || componentHost.equals(c47542ch.A05) || (c1xe = componentHost.A0B) == null) {
            return;
        }
        c1xe.A01 = null;
        C02020Am c02020Am2 = c1xe.A00;
        if (c02020Am2 == null || C0BU.A00(c02020Am2, i) == null) {
            c02020Am = c1xe.A02;
        } else {
            c02020Am = c1xe.A00;
            if (c02020Am == null) {
                return;
            }
        }
        c02020Am.A07(i);
    }

    private void A0O(C47542ch c47542ch, int i) {
        if (c47542ch != null) {
            if (super.A00 != 0) {
                throw AnonymousClass001.A0R("Cannot mutate Host mount items from a visitMountItems callback");
            }
            Object obj = c47542ch.A05;
            if (obj instanceof Drawable) {
                Drawable drawable = (Drawable) obj;
                C25801Wu.A00();
                drawable.setCallback(null);
                Rect bounds = drawable.getBounds();
                if (bounds == null) {
                    C65054Vlt.A19(bounds, "INVOKE_RETURN");
                } else {
                    invalidate(bounds);
                    A0L(this);
                    C1XI.A01(this.A0O, this.A03, i);
                }
            } else if (obj instanceof View) {
                A0I((View) obj, this);
                C1XI.A01(this.A0Q, this.A05, i);
                this.A0H = true;
                A0N(this, c47542ch, i);
            }
            C1XI.A01(this.A0P, this.A04, i);
            C02020Am c02020Am = this.A04;
            if (c02020Am != null && c02020Am.A09()) {
                this.A04 = null;
            }
            C02020Am c02020Am2 = this.A05;
            if (c02020Am2 != null && c02020Am2.A09()) {
                this.A05 = null;
            }
            A0M(this, AbstractC25341Uq.A01(c47542ch));
            c47542ch.A00 = null;
            return;
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
        throw C0PS.createAndThrow();
    }

    @Override // X.C3JS
    public int A0W() {
        C02020Am c02020Am = this.A0P;
        if (c02020Am.A01) {
            C0BU.A01(c02020Am);
        }
        return c02020Am.A00;
    }

    @Override // X.C3JS
    public void A0X() {
        this.A0G = true;
    }

    @Override // X.C3JS
    public void A0Y() {
        this.A0G = false;
    }

    @Override // X.C3JS
    public void A0Z(C47542ch c47542ch) {
        int A02;
        if (super.A00 != 0) {
            throw AnonymousClass001.A0R("Cannot mutate Host mount items from a visitMountItems callback");
        }
        C02020Am c02020Am = this.A0P;
        if (c02020Am.A01) {
            C0BU.A01(c02020Am);
        }
        int i = c02020Am.A00;
        int i2 = 0;
        while (true) {
            if (i2 >= i) {
                break;
            }
            if (c02020Am.A03[i2] != c47542ch) {
                i2++;
            } else if (i2 != -1) {
                if (c02020Am.A01) {
                    C0BU.A01(c02020Am);
                }
                if (i2 >= c02020Am.A00 || i2 < 0) {
                    throw new ArrayIndexOutOfBoundsException();
                }
                A02 = c02020Am.A02[i2];
            }
        }
        C02020Am c02020Am2 = this.A04;
        if (c02020Am2 == null) {
            c02020Am2 = new C02020Am(4);
            this.A04 = c02020Am2;
        }
        A02 = c02020Am2.A02(c02020Am2.A03(c47542ch));
        A0O(c47542ch, A02);
    }

    @Override // X.C3JS
    public void A0a(C47542ch c47542ch, int i) {
        Rect rect = c47542ch.A01.A03;
        C65054Vlt.A17(rect, 2);
        if (super.A00 != 0) {
            A0P();
        }
        Object obj = c47542ch.A05;
        AbstractC25341Uq A01 = AbstractC25341Uq.A01(c47542ch);
        if (obj instanceof Drawable) {
            C25801Wu.A00();
            this.A0O.A08(i, c47542ch);
            Drawable drawable = (Drawable) obj;
            drawable.setVisible(getVisibility() == 0, false);
            drawable.setCallback(this);
            invalidate(rect);
        } else if (obj instanceof View) {
            this.A0Q.A08(i, c47542ch);
            View view = (View) obj;
            int i2 = A01.A00;
            C25611Wa c25611Wa = A01.A05;
            if ((i2 & 1) == 1) {
                view.setDuplicateParentStateEnabled(true);
                this.A0E = true;
            }
            boolean z = view instanceof ComponentHost;
            if (z && (i2 & 16) == 16) {
                try {
                    ((ViewGroup) view).setAddStatesFromChildren(true);
                } catch (IllegalStateException e) {
                    C1XA.A03(c25611Wa, e);
                }
            }
            this.A0H = true;
            if (view.getLayoutParams() == null) {
                view.setLayoutParams(generateDefaultLayoutParams());
            }
            boolean z2 = this.A0G;
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (z2) {
                super.addViewInLayout(view, -1, layoutParams, true);
                invalidate();
            } else {
                super.addView(view, -1, layoutParams);
            }
            Object obj2 = c47542ch.A01.A08;
            if (((obj2 == null || !(obj2 instanceof C1Ur)) ? C1Ur.A02(obj2) : (C1Ur) obj2).A02 != null && !equals(obj)) {
                if (this.A0B == null) {
                    C1XE c1xe = new C1XE(this);
                    this.A0B = c1xe;
                    setTouchDelegate(c1xe);
                }
                C1XE c1xe2 = this.A0B;
                if (c1xe2 != null) {
                    c1xe2.A02.A08(i, new C47702cy(view, c47542ch));
                    c1xe2.A01 = null;
                }
            }
            if (!z) {
                Object tag = view.getTag(2131428471);
                C1UX c1ux = tag instanceof C1UX ? (C1UX) tag : null;
                if (this.A0I && c1ux != null) {
                    A0J(view, c1ux);
                }
            }
        }
        this.A0P.A08(i, c47542ch);
        c47542ch.A00 = this;
        A0M(this, A01);
    }

    public final ArrayList A0b() {
        C02020Am c02020Am = this.A0O;
        int A00 = c02020Am.A00();
        if (A00 == 0) {
            return AnonymousClass001.A11();
        }
        ArrayList A12 = AnonymousClass001.A12(A00);
        for (int i = 0; i < A00; i++) {
            A12.add(((C47542ch) c02020Am.A05(i)).A05);
        }
        return A12;
    }

    public final void A0c() {
        if (super.A00 != 0) {
            A0P();
        }
        this.A0P.A06();
        this.A0Q.A06();
        this.A0O.A06();
        this.A05 = null;
        this.A04 = null;
        this.A03 = null;
        this.A0M = null;
        this.A02 = null;
        this.A0G = false;
        this.A06 = null;
        this.A0I = false;
        this.A08 = null;
        this.A0N = null;
        this.A0A = null;
        this.A00 = Float.MIN_VALUE;
        this.A01 = Float.MIN_VALUE;
        this.A0F = false;
        this.A0J = false;
        this.A09 = null;
        try {
            this.A0J = true;
            setOnTouchListener(null);
            this.A0J = false;
            this.A0B = null;
        } catch (Throwable th) {
            this.A0J = false;
            throw th;
        }
    }

    public void A0d(int i, int i2, int i3, int i4) {
    }

    public final void A0e(Function3 function3) {
        this.A0N = function3;
        boolean z = this.A0J;
        try {
            this.A0J = true;
            setOnKeyListener(function3 != null ? new ViewOnKeyListenerC69165XkM(function3, 3) : null);
        } finally {
            this.A0J = z;
        }
    }

    public final void A0f(boolean z) {
        C25961Xk c25961Xk;
        C1UX c1ux;
        if (z != this.A0I) {
            if (z) {
                c25961Xk = this.A06;
                if (c25961Xk == null) {
                    Object tag = getTag(2131428471);
                    C1UX c1ux2 = tag instanceof C1UX ? (C1UX) tag : null;
                    int focusable = getFocusable();
                    int i = AbstractC65061Vm0.HOST_ID;
                    c25961Xk = new C25961Xk(this, null, c1ux2, focusable, getImportantForAccessibility());
                    this.A06 = c25961Xk;
                }
            } else {
                c25961Xk = null;
            }
            C06V.A0F(this, c25961Xk);
            this.A0I = z;
            if (z) {
                int childCount = getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    View childAt = getChildAt(i2);
                    if (childAt instanceof ComponentHost) {
                        ((ComponentHost) childAt).A0f(true);
                    } else {
                        Object tag2 = childAt.getTag(2131428471);
                        if ((tag2 instanceof C1UX) && (c1ux = (C1UX) tag2) != null) {
                            A0J(childAt, c1ux);
                        }
                    }
                }
            }
        }
    }

    public boolean A0g() {
        return !this.A0G;
    }

    @Override // android.view.ViewGroup
    @Deprecated(message = "")
    public void addView(View view) {
        throw AbstractC213519w.A0x("Adding Views manually within LithoViews is not supported");
    }

    @Override // android.view.ViewGroup
    @Deprecated(message = "")
    public boolean addViewInLayout(View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        throw AbstractC213519w.A0x("Adding Views manually within LithoViews is not supported");
    }

    @Override // android.view.ViewGroup
    @Deprecated(message = "")
    public void attachViewToParent(View view, int i, ViewGroup.LayoutParams layoutParams) {
        throw AbstractC213519w.A0x("Adding Views manually within LithoViews is not supported");
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        if (canvas == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (C04Z.enableExpandedComponentHostMainThreadChecks) {
            C25801Wu.A00();
        }
        try {
            if (ComponentsSystrace.A00.EbL()) {
                ComponentsSystrace.A01("mount.dispatchDraw");
            }
            Function1 function1 = this.A0D;
            if (function1 != null) {
                try {
                    if (AbstractC213519w.A1Z()) {
                        ComponentsSystrace.A01("mount.drawBehind");
                    }
                    function1.invoke(canvas);
                    AbstractC213819z.A0g();
                } catch (Throwable th) {
                    AbstractC213819z.A0g();
                    throw th;
                }
            }
            C1z8 c1z8 = this.A0R;
            c1z8.A02 = canvas;
            c1z8.A00 = 0;
            C02020Am c02020Am = c1z8.A03.A0P;
            if (c02020Am.A01) {
                C0BU.A01(c02020Am);
            }
            c1z8.A01 = c02020Am.A00;
            int i = 0;
            try {
                try {
                    super.dispatchDraw(canvas);
                    if (c1z8.A02 != null && c1z8.A00 < c1z8.A01) {
                        c1z8.A00();
                    }
                    c1z8.A02 = null;
                    ArrayList arrayList = this.A0C;
                    if (arrayList != null) {
                        int size = arrayList.size();
                        while (i < size) {
                            ArrayList arrayList2 = this.A0C;
                            if (arrayList2 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            C47542ch c47542ch = (C47542ch) arrayList2.get(i);
                            Object obj = c47542ch != null ? c47542ch.A05 : null;
                            if (obj instanceof Drawable) {
                                ((Drawable) obj).draw(canvas);
                            }
                            i++;
                        }
                    }
                    if (ComponentsSystrace.A00.EbL()) {
                        ComponentsSystrace.A00();
                    }
                } catch (C95414ok e) {
                    int A0W = A0W();
                    StringBuilder A0x = AnonymousClass001.A0x("[");
                    while (i < A0W) {
                        C47542ch c47542ch2 = (C47542ch) C0BU.A00(this.A0P, i);
                        A0x.append(c47542ch2 != null ? AbstractC25341Uq.A01(c47542ch2).A04.getSimpleName() : StrictModeDI.empty);
                        if (i < A0W - 1) {
                            AbstractC213519w.A1W(A0x);
                        } else {
                            A0x.append("]");
                        }
                        i++;
                    }
                    e.customMetadata.put("component_names_from_mount_items", A0x.toString());
                    throw e;
                }
            } catch (Throwable th2) {
                c1z8.A02 = null;
            }
        } catch (Throwable th3) {
            AbstractC213819z.A0g();
            throw th3;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchHoverEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        if (C04Z.enableExpandedComponentHostMainThreadChecks) {
            C25801Wu.A00();
        }
        C25961Xk c25961Xk = this.A06;
        return (c25961Xk != null && this.A0F && c25961Xk.dispatchHoverEvent(motionEvent)) || super.dispatchHoverEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        C47542ch A00;
        C1U5 c1u5;
        C25961Xk c25961Xk;
        C65054Vlt.A17(keyEvent, 0);
        if (C04Z.enableExpandedComponentHostMainThreadChecks) {
            C25801Wu.A00();
        }
        if (this.A06 != null && this.A0F) {
            int A0W = A0W();
            int i = 0;
            int i2 = 0;
            while (true) {
                if (i < A0W) {
                    if (AbstractC25341Uq.A01(A0S(i)).A0i() && (i2 = i2 + 1) > 1) {
                        break;
                    }
                    i++;
                } else {
                    C25961Xk c25961Xk2 = this.A06;
                    if (c25961Xk2 != null && (A00 = C25961Xk.A00(c25961Xk2.A02)) != null) {
                        C1HM c1hm = AbstractC25341Uq.A01(A00).A04;
                        if ((c1hm instanceof C1U5) && (c1u5 = (C1U5) c1hm) != null) {
                            C25611Wa A002 = AbstractC25341Uq.A00(A00);
                            try {
                                if (C1Ur.A00(c1u5, A00) > 0 && (c25961Xk = this.A06) != null && c25961Xk.dispatchKeyEvent(keyEvent)) {
                                    return true;
                                }
                            } catch (Exception e) {
                                if (A002 != null) {
                                    C1XA.A03(A002, e);
                                }
                            }
                        }
                    }
                }
            }
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void drawableStateChanged() {
        if (C04Z.enableExpandedComponentHostMainThreadChecks) {
            C25801Wu.A00();
        }
        super.drawableStateChanged();
        C02020Am c02020Am = this.A0O;
        if (c02020Am.A01) {
            C0BU.A01(c02020Am);
        }
        int i = c02020Am.A00;
        for (int i2 = 0; i2 < i; i2++) {
            if (c02020Am.A01) {
                C0BU.A01(c02020Am);
            }
            if (i2 >= c02020Am.A00 || i2 < 0) {
                throw new ArrayIndexOutOfBoundsException();
            }
            C47542ch c47542ch = (C47542ch) c02020Am.A03[i2];
            AbstractC25341Uq A01 = AbstractC25341Uq.A01(c47542ch);
            Drawable drawable = (Drawable) c47542ch.A05;
            int i3 = A01.A00;
            if (((i3 & 32) == 32 || (i3 & 1) == 1) && drawable.isStateful()) {
                drawable.setState(getDrawableState());
            }
        }
    }

    @Override // android.view.ViewGroup
    public int getChildDrawingOrder(int i, int i2) {
        int i3;
        if (this.A0H) {
            int childCount = getChildCount();
            if (this.A0K.length < childCount) {
                this.A0K = new int[childCount + 5];
            }
            int length = this.A0L.length;
            C02020Am c02020Am = this.A0Q;
            if (c02020Am.A01) {
                C0BU.A01(c02020Am);
            }
            if (length != c02020Am.A00) {
                int A00 = c02020Am.A00();
                C1z9[] c1z9Arr = new C1z9[A00];
                for (int i4 = 0; i4 < A00; i4++) {
                    C1z9 c1z9 = new C1z9();
                    c1z9.A00 = -1;
                    c1z9.A01 = -1;
                    c1z9Arr[i4] = c1z9;
                }
                this.A0L = c1z9Arr;
            }
            int A002 = c02020Am.A00();
            boolean z = false;
            while (i3 < A002) {
                int A02 = c02020Am.A02(i3);
                C47542ch c47542ch = (C47542ch) c02020Am.A05(i3);
                View view = (View) c47542ch.A05;
                Object obj = c47542ch.A01.A08;
                Integer num = ((obj == null || !(obj instanceof C1Ur)) ? C1Ur.A02(obj) : (C1Ur) obj).A04;
                C1z9 c1z92 = this.A0L[i3];
                c1z92.A00 = indexOfChild(view);
                if (num != null) {
                    A02 = num.intValue();
                }
                c1z92.A01 = A02;
                if (!z) {
                    z = false;
                    i3 = num == null ? i3 + 1 : 0;
                }
                z = true;
            }
            if (z) {
                AbstractC65055Vlu.A0j(this.A0L, AbstractC48562ep.A00);
            }
            C1z9[] c1z9Arr2 = this.A0L;
            int length2 = c1z9Arr2.length;
            int i5 = 0;
            int i6 = 0;
            while (i5 < length2) {
                this.A0K[i6] = c1z9Arr2[i5].A00;
                i5++;
                i6++;
            }
            ArrayList arrayList = this.A0C;
            if (arrayList != null) {
                int size = arrayList.size();
                for (int i7 = 0; i7 < size; i7++) {
                    ArrayList arrayList2 = this.A0C;
                    if (arrayList2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C47542ch c47542ch2 = (C47542ch) arrayList2.get(i7);
                    Object obj2 = c47542ch2 != null ? c47542ch2.A05 : null;
                    if (obj2 instanceof View) {
                        this.A0K[i6] = indexOfChild((View) obj2);
                        i6++;
                    }
                }
            }
            this.A0H = false;
        }
        C1z8 c1z8 = this.A0R;
        if (c1z8.A02 != null && c1z8.A00 < c1z8.A01) {
            c1z8.A00();
        }
        return this.A0K[i2];
    }

    @Override // android.view.View
    public CharSequence getContentDescription() {
        return this.A0M;
    }

    @Override // android.view.View
    public Object getTag(int i) {
        Object obj;
        SparseArray sparseArray = this.A02;
        return (sparseArray == null || (obj = sparseArray.get(i)) == null) ? super.getTag(i) : obj;
    }

    public final List getTextContent() {
        C02020Am c02020Am = this.A0P;
        ArrayList A12 = AnonymousClass001.A12(c02020Am.A00());
        int A00 = c02020Am.A00();
        for (int i = 0; i < A00; i++) {
            C47542ch c47542ch = (C47542ch) c02020Am.A05(i);
            Object obj = c47542ch.A05;
            C3EI c3ei = c47542ch.A01.A07;
            TextContent A002 = C1XI.A00(c3ei instanceof AbstractC25341Uq ? (AbstractC25341Uq) c3ei : null, obj);
            if (A002 != null) {
                A12.add(A002);
            }
        }
        return A12;
    }

    @Override // android.view.View
    public boolean hasOverlappingRendering() {
        if (C04Z.enableExpandedComponentHostMainThreadChecks) {
            C25801Wu.A00();
        }
        if (getWidth() <= 0 || getHeight() <= 0 || getWidth() > C04Z.overlappingRenderingViewSizeLimit || getHeight() > C04Z.overlappingRenderingViewSizeLimit) {
            return false;
        }
        return super.hasOverlappingRendering();
    }

    @Override // android.view.View
    public void invalidate(Rect rect) {
        if (rect == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (C04Z.enableExpandedComponentHostMainThreadChecks) {
            C25801Wu.A00();
        }
        super.invalidate(rect);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void jumpDrawablesToCurrentState() {
        if (C04Z.enableExpandedComponentHostMainThreadChecks) {
            C25801Wu.A00();
        }
        super.jumpDrawablesToCurrentState();
        C02020Am c02020Am = this.A0O;
        if (c02020Am.A01) {
            C0BU.A01(c02020Am);
        }
        int i = c02020Am.A00;
        for (int i2 = 0; i2 < i; i2++) {
            if (c02020Am.A01) {
                C0BU.A01(c02020Am);
            }
            if (i2 >= c02020Am.A00 || i2 < 0) {
                throw new ArrayIndexOutOfBoundsException();
            }
            ((Drawable) ((C47542ch) c02020Am.A03[i2]).A05).jumpToCurrentState();
        }
    }

    @Override // android.view.View
    public void onFocusChanged(boolean z, int i, Rect rect) {
        int A06 = C07F.A06(-921366992);
        if (C04Z.enableExpandedComponentHostMainThreadChecks) {
            C25801Wu.A00();
        }
        super.onFocusChanged(z, i, rect);
        C25961Xk c25961Xk = this.A06;
        if (c25961Xk != null && this.A0F) {
            c25961Xk.onFocusChanged(z, i, rect);
        }
        C07F.A0C(1911265296, A06);
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        if (C04Z.enableExpandedComponentHostMainThreadChecks) {
            C25801Wu.A00();
        }
        C3E7 c3e7 = this.A0A;
        if (c3e7 == null) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        C25801Wu.A00();
        C1Y2 c1y2 = new C1Y2();
        c1y2.A00 = motionEvent;
        c1y2.A01 = this;
        Object A00 = c3e7.A00(c1y2);
        return (A00 instanceof Boolean) && ((Boolean) A00).booleanValue();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.A0G = true;
        A0d(i, i2, i3, i4);
        this.A0G = false;
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A00 = ExternalProviders.A02.A00().A00(32, 35, -1851574840, 0);
        if (this.A00 != Float.MIN_VALUE && this.A01 != Float.MIN_VALUE) {
            setPivotX((getWidth() * this.A00) / 100.0f);
            setPivotY((getHeight() * this.A01) / 100.0f);
        }
        C07F.A0C(-1326411130, A00);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean onTouchEvent;
        int A05 = C07F.A05(483675907);
        C65054Vlt.A13(motionEvent);
        C25801Wu.A00();
        if (isEnabled()) {
            C02020Am c02020Am = this.A0O;
            if (c02020Am.A01) {
                C0BU.A01(c02020Am);
            }
            onTouchEvent = true;
            for (int i = c02020Am.A00 - 1; -1 < i; i--) {
                C47542ch c47542ch = (C47542ch) c02020Am.A05(i);
                Object obj = c47542ch.A05;
                if ((obj instanceof C1WG) && (AbstractC25341Uq.A01(c47542ch).A00 & 2) != 2) {
                    C1WG c1wg = (C1WG) obj;
                    if (c1wg.GZO(motionEvent) && c1wg.Flh(this, motionEvent)) {
                        break;
                    }
                }
            }
        }
        onTouchEvent = super.onTouchEvent(motionEvent);
        C07F.A0B(-1079944834, A05);
        return onTouchEvent;
    }

    @Override // android.view.View
    public boolean performAccessibilityAction(int i, Bundle bundle) {
        ArrayList A11;
        CharSequence A03;
        if (C04Z.enableExpandedComponentHostMainThreadChecks) {
            C25801Wu.A00();
        }
        if (i == 256 || i == 512) {
            CharSequence charSequence = this.A0M;
            if (charSequence == null || charSequence.length() == 0) {
                if (A0G().isEmpty()) {
                    List textContent = getTextContent();
                    A11 = AnonymousClass001.A11();
                    Iterator it = textContent.iterator();
                    while (it.hasNext()) {
                        AbstractC65058Vlx.A1b(((TextContent) it.next()).Dee(), A11);
                    }
                    if (A11.isEmpty()) {
                        return false;
                    }
                } else {
                    A11 = A0G();
                }
                A03 = C3B7.A03(", ", A11);
            } else {
                A03 = this.A0M;
            }
            if (A03 == null) {
                return false;
            }
            this.A0M = A03;
            super.setContentDescription(A03);
        }
        return super.performAccessibilityAction(i, bundle);
    }

    @Override // android.view.ViewGroup
    @Deprecated(message = "")
    public void removeAllViewsInLayout() {
        throw AbstractC213519w.A0x("Removing Views manually within LithoViews is not supported");
    }

    @Override // android.view.ViewGroup
    @Deprecated(message = "")
    public void removeDetachedView(View view, boolean z) {
        throw AbstractC213519w.A0x("Removing Views manually within LithoViews is not supported");
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    @Deprecated(message = "")
    public void removeView(View view) {
        throw AbstractC213519w.A0x("Removing Views manually within LithoViews is not supported");
    }

    @Override // android.view.ViewGroup
    @Deprecated(message = "")
    public void removeViewAt(int i) {
        throw AbstractC213519w.A0x("Removing Views manually within LithoViews is not supported");
    }

    @Override // android.view.ViewGroup
    @Deprecated(message = "")
    public void removeViewInLayout(View view) {
        throw AbstractC213519w.A0x("Removing Views manually within LithoViews is not supported");
    }

    @Override // android.view.ViewGroup
    @Deprecated(message = "")
    public void removeViews(int i, int i2) {
        throw AbstractC213519w.A0x("Removing Views manually within LithoViews is not supported");
    }

    @Override // android.view.ViewGroup
    @Deprecated(message = "")
    public void removeViewsInLayout(int i, int i2) {
        throw AbstractC213519w.A0x("Removing Views manually within LithoViews is not supported");
    }

    @Override // android.view.View, android.view.ViewParent
    public void requestLayout() {
        if (C04Z.enableRequestLayoutMainThreadCheck) {
            C25801Wu.A00();
        }
        ViewParent viewParent = this;
        while (viewParent instanceof ComponentHost) {
            ComponentHost componentHost = (ComponentHost) viewParent;
            if (!componentHost.A0g()) {
                return;
            } else {
                viewParent = componentHost.getParent();
            }
        }
        super.requestLayout();
    }

    @Override // android.view.View
    public void resetPivot() {
        if (C04Z.enableExpandedComponentHostMainThreadChecks) {
            C25801Wu.A00();
        }
        this.A00 = Float.MIN_VALUE;
        this.A01 = Float.MIN_VALUE;
        super.resetPivot();
    }

    @Override // android.view.View
    public void setAccessibilityDelegate(View.AccessibilityDelegate accessibilityDelegate) {
        super.setAccessibilityDelegate(accessibilityDelegate);
        this.A0I = false;
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        if (C04Z.enableExpandedComponentHostMainThreadChecks) {
            C25801Wu.A00();
        }
        if (f != 0.0f && f != 1.0f && (getWidth() >= C04Z.partialAlphaWarningSizeThresold || getHeight() >= C04Z.partialAlphaWarningSizeThresold)) {
            if (A0U) {
                return;
            }
            A0U = true;
            int width = getWidth();
            int height = getHeight();
            StringBuilder A0x = AnonymousClass001.A0x("Partial alpha (");
            A0x.append(f);
            A0x.append(") with large view (");
            A0x.append(width);
            AbstractC213519w.A1W(A0x);
            A0x.append(height);
            C1IE.A02("PartialAlphaTextureTooBig", AnonymousClass002.A0S(A0x));
        }
        super.setAlpha(f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0017, code lost:
    
        if (r2 != null) goto L12;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void setContentDescription(CharSequence charSequence) {
        if (C04Z.enableExpandedComponentHostMainThreadChecks) {
            C25801Wu.A00();
        }
        super.setContentDescription(charSequence);
        CharSequence charSequence2 = this.A0M;
        if (charSequence2 == null) {
            if (charSequence == null) {
                return;
            }
        } else if (charSequence2.equals(charSequence)) {
            return;
        }
        if (charSequence.length() != 0 && isAccessibilityFocused()) {
            sendAccessibilityEvent(4);
        }
        this.A0M = charSequence;
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        if (C04Z.enableExpandedComponentHostMainThreadChecks) {
            C25801Wu.A00();
        }
        if (!this.A0J && this.A0S != null) {
            A0H();
        }
        super.setEnabled(z);
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        if (C04Z.enableExpandedComponentHostMainThreadChecks) {
            C25801Wu.A00();
        }
        if (!this.A0J && this.A0S != null) {
            A0H();
        }
        super.setOnClickListener(onClickListener);
    }

    @Override // android.view.View
    public void setOnFocusChangeListener(View.OnFocusChangeListener onFocusChangeListener) {
        if (C04Z.enableExpandedComponentHostMainThreadChecks) {
            C25801Wu.A00();
        }
        A0H();
        super.setOnFocusChangeListener(onFocusChangeListener);
    }

    @Override // android.view.View
    public void setOnKeyListener(View.OnKeyListener onKeyListener) {
        if (C04Z.enableExpandedComponentHostMainThreadChecks) {
            C25801Wu.A00();
        }
        if (!this.A0J && this.A0S != null) {
            A0H();
        }
        super.setOnKeyListener(onKeyListener);
    }

    @Override // android.view.View
    public void setOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        if (C04Z.enableExpandedComponentHostMainThreadChecks) {
            C25801Wu.A00();
        }
        if (!this.A0J && this.A0S != null) {
            A0H();
        }
        super.setOnLongClickListener(onLongClickListener);
    }

    @Override // android.view.View
    public void setOnTouchListener(View.OnTouchListener onTouchListener) {
        if (C04Z.enableExpandedComponentHostMainThreadChecks) {
            C25801Wu.A00();
        }
        if (!this.A0J && this.A0S != null) {
            A0H();
        }
        super.setOnTouchListener(onTouchListener);
    }

    @Override // android.view.View
    public void setTag(Object obj) {
        if (C04Z.enableExpandedComponentHostMainThreadChecks) {
            C25801Wu.A00();
        }
        if (!this.A0J && this.A0S != null) {
            A0H();
        }
        super.setTag(obj);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        if (C04Z.enableExpandedComponentHostMainThreadChecks) {
            C25801Wu.A00();
        }
        super.setVisibility(i);
        C02020Am c02020Am = this.A0O;
        if (c02020Am.A01) {
            C0BU.A01(c02020Am);
        }
        int i2 = c02020Am.A00;
        if (i2 > 0) {
            C25801Wu.A00();
            int i3 = 0;
            do {
                ((Drawable) ((C47542ch) c02020Am.A05(i3)).A05).setVisible(i == 0, false);
                i3++;
            } while (i3 < i2);
        }
    }

    @Override // android.view.ViewGroup
    public boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        return true;
    }

    @Override // android.view.ViewGroup
    @Deprecated(message = "")
    public void addView(View view, int i) {
        throw AbstractC213519w.A0x("Adding Views manually within LithoViews is not supported");
    }

    @Override // android.view.View
    public void invalidate(int i, int i2, int i3, int i4) {
        if (C04Z.enableExpandedComponentHostMainThreadChecks) {
            C25801Wu.A00();
        }
        super.invalidate(i, i2, i3, i4);
    }

    @Override // android.view.View
    public void setTag(int i, Object obj) {
        if (C04Z.enableExpandedComponentHostMainThreadChecks) {
            C25801Wu.A00();
        }
        super.setTag(i, obj);
        if (i == 2131428471) {
            if (obj != null) {
                A0f(true);
                C25961Xk c25961Xk = this.A06;
                if (c25961Xk != null && (obj instanceof C1UX)) {
                    c25961Xk.A01 = (C1UX) obj;
                    return;
                }
                return;
            }
            if (false != this.A0I) {
                C06V.A0F(this, null);
                this.A0I = false;
            }
            this.A06 = null;
        }
    }

    @Override // android.view.ViewGroup
    @Deprecated(message = "")
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        throw AbstractC213519w.A0x("Adding Views manually within LithoViews is not supported");
    }

    @Override // android.view.View
    public void invalidate() {
        if (C04Z.enableExpandedComponentHostMainThreadChecks) {
            C25801Wu.A00();
        }
        super.invalidate();
    }
}
