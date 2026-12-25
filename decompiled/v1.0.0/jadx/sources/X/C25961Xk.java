package X;

import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.Layout;
import android.text.Spanned;
import android.text.style.ClickableSpan;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.litho.BaseMountingView;
import com.facebook.litho.ComponentHost;
import java.util.List;

/* renamed from: X.1Xk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25961Xk extends AbstractC63383Ia {
    public C0TE A00;
    public C1UX A01;
    public final View A02;
    public final C0TE A03;

    public C25961Xk(View view, C0TE c0te, C1UX c1ux, int i, int i2) {
        super(view);
        this.A02 = view;
        this.A01 = c1ux;
        this.A00 = c0te;
        this.A03 = new C0TE() { // from class: X.1zA
            @Override // X.C0TE
            public boolean dispatchPopulateAccessibilityEvent(View view2, AccessibilityEvent accessibilityEvent) {
                C65054Vlt.A13(view2);
                C65054Vlt.A14(accessibilityEvent);
                C25961Xk c25961Xk = C25961Xk.this;
                int i3 = AbstractC65061Vm0.HOST_ID;
                C0TE c0te2 = c25961Xk.A00;
                return c0te2 != null ? c0te2.dispatchPopulateAccessibilityEvent(view2, accessibilityEvent) : c25961Xk.mOriginalDelegate.dispatchPopulateAccessibilityEvent(view2, accessibilityEvent);
            }

            @Override // X.C0TE
            public void onInitializeAccessibilityEvent(View view2, AccessibilityEvent accessibilityEvent) {
                C65054Vlt.A13(view2);
                C65054Vlt.A14(accessibilityEvent);
                C25961Xk.A01(view2, accessibilityEvent, C25961Xk.this);
            }

            @Override // X.C0TE
            public void onInitializeAccessibilityNodeInfo(View view2, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
                C65054Vlt.A17(view2, 0);
                C65054Vlt.A17(accessibilityNodeInfoCompat, 1);
                C25961Xk.A02(view2, accessibilityNodeInfoCompat, C25961Xk.this);
            }

            @Override // X.C0TE
            public void onPopulateAccessibilityEvent(View view2, AccessibilityEvent accessibilityEvent) {
                C65054Vlt.A13(view2);
                C65054Vlt.A14(accessibilityEvent);
                C25961Xk c25961Xk = C25961Xk.this;
                int i3 = AbstractC65061Vm0.HOST_ID;
                C0TE c0te2 = c25961Xk.A00;
                if (c0te2 != null) {
                    c0te2.onPopulateAccessibilityEvent(view2, accessibilityEvent);
                } else {
                    c25961Xk.mOriginalDelegate.onPopulateAccessibilityEvent(view2, accessibilityEvent);
                }
            }

            @Override // X.C0TE
            public boolean onRequestSendAccessibilityEvent(ViewGroup viewGroup, View view2, AccessibilityEvent accessibilityEvent) {
                AbstractC213719y.A1G(viewGroup, view2, accessibilityEvent);
                C25961Xk c25961Xk = C25961Xk.this;
                int i3 = AbstractC65061Vm0.HOST_ID;
                C0TE c0te2 = c25961Xk.A00;
                return c0te2 != null ? c0te2.onRequestSendAccessibilityEvent(viewGroup, view2, accessibilityEvent) : c25961Xk.mOriginalDelegate.onRequestSendAccessibilityEvent(viewGroup, view2, accessibilityEvent);
            }

            @Override // X.C0TE
            public boolean performAccessibilityAction(View view2, int i3, Bundle bundle) {
                C65054Vlt.A13(view2);
                return C25961Xk.A04(bundle, view2, C25961Xk.this, i3);
            }

            @Override // X.C0TE
            public void sendAccessibilityEvent(View view2, int i3) {
                C65054Vlt.A13(view2);
                C25961Xk.A03(view2, C25961Xk.this, i3);
            }

            @Override // X.C0TE
            public void sendAccessibilityEventUnchecked(View view2, AccessibilityEvent accessibilityEvent) {
                C65054Vlt.A13(view2);
                C65054Vlt.A14(accessibilityEvent);
                C25961Xk c25961Xk = C25961Xk.this;
                int i3 = AbstractC65061Vm0.HOST_ID;
                C0TE c0te2 = c25961Xk.A00;
                if (c0te2 != null) {
                    c0te2.sendAccessibilityEventUnchecked(view2, accessibilityEvent);
                } else {
                    c25961Xk.mOriginalDelegate.sendAccessibilityEventUnchecked(view2, accessibilityEvent);
                }
            }
        };
        view.setFocusable(i);
        view.setImportantForAccessibility(i2);
    }

    public static final C47542ch A00(View view) {
        ComponentHost componentHost;
        C47542ch c47542ch;
        if (view == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (!(view instanceof ComponentHost)) {
            ViewParent parent = view.getParent();
            if ((parent instanceof ComponentHost) && (componentHost = (ComponentHost) parent) != null) {
                C02020Am c02020Am = componentHost.A0P;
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
                    c47542ch = (C47542ch) c02020Am.A03[i2];
                    if (c47542ch.A05 != view) {
                    }
                }
            }
            return null;
        }
        C02020Am c02020Am2 = ((ComponentHost) view).A0P;
        if (c02020Am2.A01) {
            C0BU.A01(c02020Am2);
        }
        int i3 = c02020Am2.A00;
        for (int i4 = 0; i4 < i3; i4++) {
            if (c02020Am2.A01) {
                C0BU.A01(c02020Am2);
            }
            if (i4 >= c02020Am2.A00 || i4 < 0) {
                throw new ArrayIndexOutOfBoundsException();
            }
            c47542ch = (C47542ch) c02020Am2.A03[i4];
            AbstractC25341Uq A01 = AbstractC25341Uq.A01(c47542ch);
            if (A01.A01 != 2) {
                C1UX c1ux = A01.A06;
                if (c1ux == null || !c1ux.A03()) {
                    C1HM c1hm = A01.A04;
                    if ((c1hm instanceof C1U5) && ((C1U5) c1hm).A0h()) {
                    }
                }
            }
        }
        return null;
        return c47542ch;
    }

    public static final void A01(View view, AccessibilityEvent accessibilityEvent, C25961Xk c25961Xk) {
        C0TE c0te = c25961Xk.A00;
        if (c0te != null) {
            c0te.onInitializeAccessibilityEvent(view, accessibilityEvent);
        } else {
            super.onInitializeAccessibilityEvent(view, accessibilityEvent);
        }
    }

    public static final void A02(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat, C25961Xk c25961Xk) {
        C0TE c0te = c25961Xk.A00;
        if (c0te != null) {
            c0te.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        } else {
            super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        }
    }

    public static final void A03(View view, C25961Xk c25961Xk, int i) {
        C0TE c0te = c25961Xk.A00;
        if (c0te != null) {
            c0te.sendAccessibilityEvent(view, i);
        } else {
            super.sendAccessibilityEvent(view, i);
        }
    }

    public static final boolean A04(Bundle bundle, View view, C25961Xk c25961Xk, int i) {
        C0TE c0te = c25961Xk.A00;
        return c0te != null ? c0te.performAccessibilityAction(view, i, bundle) : super.performAccessibilityAction(view, i, bundle);
    }

    @Override // X.C0TE
    public boolean dispatchPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        C3E7 c3e7;
        C65054Vlt.A17(view, 0);
        C65054Vlt.A17(accessibilityEvent, 1);
        C1UX c1ux = this.A01;
        if (c1ux == null || (c3e7 = c1ux.A0L) == null) {
            C0TE c0te = this.A00;
            return c0te != null ? c0te.dispatchPopulateAccessibilityEvent(view, accessibilityEvent) : this.mOriginalDelegate.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
        }
        C0TE c0te2 = this.A03;
        C65054Vlt.A0w(c0te2);
        C25801Wu.A00();
        C70673hN c70673hN = new C70673hN();
        c70673hN.A00 = view;
        c70673hN.A01 = accessibilityEvent;
        c70673hN.A02 = c0te2;
        Object A00 = c3e7.A00(c70673hN);
        return (A00 instanceof Boolean) && AnonymousClass001.A1T(A00);
    }

    @Override // X.AbstractC65061Vm0, X.C0TE
    public C0VD getAccessibilityNodeProvider(View view) {
        if (view == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C47542ch A00 = A00(this.A02);
        if (A00 != null) {
            C3EI c3ei = A00.A01.A07;
            if (c3ei == null) {
                NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type com.facebook.litho.LithoRenderUnit");
                C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
                throw nullPointerException;
            }
            AbstractC25341Uq abstractC25341Uq = (AbstractC25341Uq) c3ei;
            if (abstractC25341Uq != null) {
                C1HM c1hm = abstractC25341Uq.A04;
                if ((c1hm instanceof C1U5) && ((C1U5) c1hm).A0c()) {
                    C65335Vqv c65335Vqv = this.mNodeProvider;
                    if (c65335Vqv != null) {
                        return c65335Vqv;
                    }
                    C65335Vqv c65335Vqv2 = new C65335Vqv(this);
                    this.mNodeProvider = c65335Vqv2;
                    return c65335Vqv2;
                }
            }
        }
        C0TE c0te = this.A00;
        if (c0te != null) {
            return c0te.getAccessibilityNodeProvider(view);
        }
        return null;
    }

    @Override // X.AbstractC65061Vm0
    public int getVirtualViewAt(float f, float f2) {
        C47542ch A00 = A00(this.A02);
        if (A00 != null) {
            C1HM c1hm = AbstractC25341Uq.A01(A00).A04;
            if (c1hm instanceof C1U5) {
                C65054Vlt.A18(c1hm, "null cannot be cast to non-null type com.facebook.litho.SpecGeneratedComponent");
                C1U5 c1u5 = (C1U5) c1hm;
                C25611Wa A002 = AbstractC25341Uq.A00(A00);
                try {
                    if (C1Ur.A00(c1u5, A00) != 0) {
                        Rect A0D = AbstractC213519w.A0D((Drawable) A00.A05);
                        int i = ((int) f) - A0D.left;
                        int i2 = ((int) f2) - A0D.top;
                        InterfaceC25391Uw A01 = C1Ur.A01(A00.A01.A08);
                        if (c1u5 instanceof C51452kE) {
                            CharSequence charSequence = ((C51452kE) c1u5).A0d;
                            C52402lv c52402lv = (C52402lv) A01;
                            Layout layout = c52402lv.A01;
                            ClickableSpan[] clickableSpanArr = c52402lv.A09;
                            C65054Vlt.A0x(layout);
                            C65054Vlt.A0y(clickableSpanArr);
                            if (charSequence instanceof Spanned) {
                                int length = clickableSpanArr.length;
                                int i3 = 0;
                                while (true) {
                                    if (i3 >= length) {
                                        break;
                                    }
                                    ClickableSpan clickableSpan = clickableSpanArr[i3];
                                    Spanned spanned = (Spanned) charSequence;
                                    int spanStart = spanned.getSpanStart(clickableSpan);
                                    int spanEnd = spanned.getSpanEnd(clickableSpan);
                                    Path path = C51452kE.A0m;
                                    layout.getSelectionPath(spanStart, spanEnd, path);
                                    RectF rectF = C51452kE.A0o;
                                    path.computeBounds(rectF, true);
                                    if (!rectF.contains(i, i2)) {
                                        i3++;
                                    } else if (i3 >= 0) {
                                        return i3;
                                    }
                                }
                            }
                        }
                    }
                } catch (Exception e) {
                    if (A002 != null) {
                        C1XA.A03(A002, e);
                    }
                }
            }
        }
        return Integer.MIN_VALUE;
    }

    @Override // X.AbstractC65061Vm0
    public void getVisibleVirtualViews(List list) {
        C65054Vlt.A17(list, 0);
        C47542ch A00 = A00(this.A02);
        if (A00 != null) {
            C1HM c1hm = AbstractC25341Uq.A01(A00).A04;
            if (c1hm instanceof C1U5) {
                if (c1hm == null) {
                    C65054Vlt.A18(c1hm, "null cannot be cast to non-null type com.facebook.litho.SpecGeneratedComponent");
                    throw C0PS.createAndThrow();
                }
                C1U5 c1u5 = (C1U5) c1hm;
                C25611Wa A002 = AbstractC25341Uq.A00(A00);
                try {
                    InterfaceC25391Uw A01 = C1Ur.A01(A00.A01.A08);
                    if (c1u5 instanceof C51452kE) {
                        boolean z = ((C51452kE) c1u5).A0e;
                        ClickableSpan[] clickableSpanArr = ((C52402lv) A01).A09;
                        if (!z || clickableSpanArr == null) {
                            return;
                        }
                        int length = clickableSpanArr.length;
                        for (int i = 0; i < length; i++) {
                            AbstractC213619x.A0r(i, list);
                        }
                    }
                } catch (Exception e) {
                    if (A002 != null) {
                        C1XA.A03(A002, e);
                    }
                }
            }
        }
    }

    @Override // X.AbstractC65061Vm0, X.C0TE
    public void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        C3E7 c3e7;
        if (view == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (accessibilityEvent == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        C1UX c1ux = this.A01;
        if (c1ux == null || (c3e7 = c1ux.A0P) == null) {
            C0TE c0te = this.A00;
            if (c0te != null) {
                c0te.onInitializeAccessibilityEvent(view, accessibilityEvent);
                return;
            } else {
                super.onInitializeAccessibilityEvent(view, accessibilityEvent);
                return;
            }
        }
        C0TE c0te2 = this.A03;
        C65054Vlt.A0w(c0te2);
        C25801Wu.A00();
        C70683hO c70683hO = new C70683hO();
        c70683hO.A00 = view;
        c70683hO.A01 = accessibilityEvent;
        c70683hO.A02 = c0te2;
        c3e7.A00(c70683hO);
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x00e0, code lost:
    
        if (r8 != null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x01ac, code lost:
    
        if (X.C04Z.enablePopulateAccessibilityNodeOnAllHosts != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00c5, code lost:
    
        if (r8.A00 != null) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00e4, code lost:
    
        if (r8.A00 == null) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00e6, code lost:
    
        if (r3 == null) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00e8, code lost:
    
        r0 = r8.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00ea, code lost:
    
        if (r0 == null) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00ec, code lost:
    
        r9 = r0.A02;
        X.C65054Vlt.A0v(r9);
        r5 = new java.util.LinkedList();
        r5.add(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0100, code lost:
    
        if (r5.isEmpty() != false) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0102, code lost:
    
        r4 = (android.view.View) r5.poll();
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0108, code lost:
    
        if (r4 == null) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x010e, code lost:
    
        if (r4.getTag(2131428469) != r9) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x011d, code lost:
    
        if ((r4 instanceof android.view.ViewGroup) == false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x011f, code lost:
    
        r4 = (android.view.ViewGroup) r4;
        r2 = r4.getChildCount();
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0126, code lost:
    
        if (r1 >= r2) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0128, code lost:
    
        r5.add(r4.getChildAt(r1));
        r1 = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0110, code lost:
    
        r12.A02.setTraversalBefore(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0132, code lost:
    
        r8 = r8.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0134, code lost:
    
        if (r8 == null) goto L132;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01b0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006e  */
    /* JADX WARN: Type inference failed for: r4v0, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v6, types: [android.view.ViewParent] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    @Override // X.AbstractC65061Vm0, X.C0TE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        C3E7 c3e7;
        C1UX c1ux;
        View view2;
        View findViewWithTag;
        C3E7 c3e72;
        C3E7 c3e73;
        if (view == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (accessibilityNodeInfoCompat == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        ?? r4 = this.A02;
        C47542ch A00 = A00(r4);
        C1UX c1ux2 = this.A01;
        View view3 = null;
        if (c1ux2 == null || (c3e73 = c1ux2.A0Q) == null) {
            if (A00 != null) {
                try {
                    C0TE c0te = this.A00;
                    if (c0te != null) {
                        c0te.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                    } else {
                        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                    }
                } catch (IndexOutOfBoundsException unused) {
                }
                C1HM c1hm = AbstractC25341Uq.A01(A00).A04;
                C3EI c3ei = A00.A01.A07;
                if (c3ei == null) {
                    C65054Vlt.A18(c3ei, "null cannot be cast to non-null type com.facebook.litho.LithoRenderUnit");
                    throw C0PS.createAndThrow();
                }
                C25611Wa c25611Wa = ((AbstractC25341Uq) c3ei).A05;
                try {
                    C1UX c1ux3 = this.A01;
                    if (c1ux3 != null && (c3e7 = c1ux3.A0T) != null) {
                        C25801Wu.A00();
                        C71363iu c71363iu = new C71363iu();
                        c71363iu.A00 = view;
                        c71363iu.A01 = accessibilityNodeInfoCompat;
                        c3e7.A00(c71363iu);
                    }
                    if (c1hm instanceof C1U5) {
                        C1Ur.A01(A00.A01.A08);
                        ((C1U5) c1hm).A0f(view, accessibilityNodeInfoCompat);
                    }
                } catch (Exception e) {
                    if (c25611Wa != null) {
                        C1XA.A03(c25611Wa, e);
                    }
                }
            } else {
                try {
                    C0TE c0te2 = this.A00;
                    if (c0te2 != null) {
                        c0te2.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                    } else {
                        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                    }
                } catch (IndexOutOfBoundsException unused2) {
                }
            }
            c1ux = this.A01;
            if (c1ux != null) {
                return;
            }
            int i = c1ux.A0F;
            if (i != 0) {
                accessibilityNodeInfoCompat.A02.setScreenReaderFocusable(AnonymousClass002.A0y(i, 1));
            }
            int i2 = c1ux.A0D;
            if (i2 != 0) {
                accessibilityNodeInfoCompat.A0Q(AnonymousClass002.A0y(i2, 1));
            }
            String str = c1ux.A0m;
            if (str != null) {
                accessibilityNodeInfoCompat.A0E(str);
            }
            CharSequence charSequence = c1ux.A0e;
            if (charSequence != null) {
                accessibilityNodeInfoCompat.A0H(charSequence);
                if (c1ux.A0m == null) {
                    accessibilityNodeInfoCompat.A0E(AbstractC65061Vm0.DEFAULT_CLASS_NAME);
                }
            }
            CharSequence charSequence2 = c1ux.A0h;
            if (charSequence2 != null) {
                accessibilityNodeInfoCompat.A0I(charSequence2);
            }
            int i3 = c1ux.A09;
            if (i3 != 0) {
                accessibilityNodeInfoCompat.A02.setHeading(i3 == 1);
            }
            Long l = c1ux.A0j;
            if (l != null) {
                accessibilityNodeInfoCompat.A0A(l.longValue());
            }
            Object obj = c1ux.A0k;
            C9V3 c9v3 = c1ux.A0a;
            if (obj == null) {
                if (c9v3 != null) {
                }
                accessibilityNodeInfoCompat.A0F(c1ux.A0f);
                return;
            }
            while (true) {
                if (r4 == 0) {
                    view2 = null;
                    break;
                } else {
                    if (r4 instanceof BaseMountingView) {
                        view2 = (View) r4;
                        break;
                    }
                    r4 = r4 instanceof View ? ((View) r4).getParent() : 0;
                }
            }
            view3 = view2;
            if (obj != null && view2 != null && (findViewWithTag = view2.findViewWithTag(obj)) != null) {
                accessibilityNodeInfoCompat.A02.setLabeledBy(findViewWithTag);
            }
        } else {
            C0TE c0te3 = this.A03;
            C65054Vlt.A17(c0te3, 3);
            C25801Wu.A00();
            C42969Lod c42969Lod = new C42969Lod();
            c42969Lod.A00 = view;
            c42969Lod.A02 = accessibilityNodeInfoCompat;
            c42969Lod.A01 = c0te3;
            c3e73.A00(c42969Lod);
        }
        C1UX c1ux4 = this.A01;
        if (c1ux4 != null && (c3e72 = c1ux4.A0T) != null) {
            C25801Wu.A00();
            C71363iu c71363iu2 = new C71363iu();
            c71363iu2.A00 = view;
            c71363iu2.A01 = accessibilityNodeInfoCompat;
            c3e72.A00(c71363iu2);
        }
        c1ux = this.A01;
        if (c1ux != null) {
        }
    }

    @Override // X.AbstractC65061Vm0
    public boolean onPerformActionForVirtualView(int i, int i2, Bundle bundle) {
        C47542ch A00;
        C3E7 c3e7;
        View view = this.A02;
        C0VD accessibilityNodeProvider = getAccessibilityNodeProvider(view);
        if (accessibilityNodeProvider != null && accessibilityNodeProvider.A01(1) != null && (A00 = A00(view)) != null) {
            C1HM c1hm = AbstractC25341Uq.A01(A00).A04;
            if (c1hm instanceof C1U5) {
                C65054Vlt.A18(c1hm, "null cannot be cast to non-null type com.facebook.litho.SpecGeneratedComponent");
                C1U5 c1u5 = (C1U5) c1hm;
                C25611Wa A002 = AbstractC25341Uq.A00(A00);
                if (A002 != null) {
                    try {
                        if (i < C1Ur.A00(c1u5, A00) && (c1u5 instanceof C51452kE)) {
                            ClickableSpan[] clickableSpanArr = ((C52402lv) C1Ur.A01(A00.A01.A08)).A09;
                            C65054Vlt.A0z(clickableSpanArr);
                            if (i2 == 16) {
                                clickableSpanArr[i].onClick(view);
                                return true;
                            }
                        }
                    } catch (Exception e) {
                        C1XA.A03(A002, e);
                        return false;
                    }
                }
            } else {
                C1UX c1ux = this.A01;
                if (c1ux != null && (c3e7 = c1ux.A0R) != null) {
                    C25801Wu.A00();
                    Object A003 = c3e7.A00(new C3XM());
                    if ((A003 instanceof Boolean) && AnonymousClass001.A1T(A003)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // X.C0TE
    public void onPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        C3E7 c3e7;
        C65054Vlt.A17(view, 0);
        C65054Vlt.A17(accessibilityEvent, 1);
        C1UX c1ux = this.A01;
        if (c1ux == null || (c3e7 = c1ux.A0S) == null) {
            C0TE c0te = this.A00;
            if (c0te != null) {
                c0te.onPopulateAccessibilityEvent(view, accessibilityEvent);
                return;
            } else {
                this.mOriginalDelegate.onPopulateAccessibilityEvent(view, accessibilityEvent);
                return;
            }
        }
        C0TE c0te2 = this.A03;
        C65054Vlt.A0w(c0te2);
        C25801Wu.A00();
        C61708UJu c61708UJu = new C61708UJu();
        c61708UJu.A00 = view;
        c61708UJu.A01 = accessibilityEvent;
        c61708UJu.A02 = c0te2;
        c3e7.A00(c61708UJu);
    }

    @Override // X.AbstractC65061Vm0
    public void onPopulateEventForVirtualView(int i, AccessibilityEvent accessibilityEvent) {
        C65054Vlt.A14(accessibilityEvent);
        accessibilityEvent.setContentDescription("");
    }

    @Override // X.AbstractC65061Vm0
    public void onPopulateNodeForVirtualView(int i, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        Rect rect;
        C65054Vlt.A14(accessibilityNodeInfoCompat);
        C47542ch A00 = A00(this.A02);
        if (A00 == null) {
            Rect rect2 = AbstractC68793e1.A00;
        } else {
            Rect A0D = AbstractC213519w.A0D((Drawable) A00.A05);
            C1HM c1hm = AbstractC25341Uq.A01(A00).A04;
            if (c1hm instanceof C1U5) {
                C65054Vlt.A18(c1hm, "null cannot be cast to non-null type com.facebook.litho.SpecGeneratedComponent");
                C1U5 c1u5 = (C1U5) c1hm;
                C25611Wa A002 = AbstractC25341Uq.A00(A00);
                accessibilityNodeInfoCompat.A0E(AnonymousClass001.A0f(c1u5));
                try {
                    if (i >= C1Ur.A00(c1u5, A00)) {
                        Rect rect3 = AbstractC68793e1.A00;
                        accessibilityNodeInfoCompat.A0G("");
                        accessibilityNodeInfoCompat.A0B(AbstractC68793e1.A00);
                        return;
                    }
                    int i2 = A0D.left;
                    int i3 = A0D.top;
                    InterfaceC25391Uw A01 = C1Ur.A01(A00.A01.A08);
                    if (c1u5 instanceof C51452kE) {
                        CharSequence charSequence = ((C51452kE) c1u5).A0d;
                        C52402lv c52402lv = (C52402lv) A01;
                        Layout layout = c52402lv.A01;
                        ClickableSpan[] clickableSpanArr = c52402lv.A09;
                        C65054Vlt.A0z(layout);
                        C65054Vlt.A10(clickableSpanArr);
                        if (charSequence instanceof Spanned) {
                            ClickableSpan clickableSpan = clickableSpanArr[i];
                            Spanned spanned = (Spanned) charSequence;
                            int spanStart = spanned.getSpanStart(clickableSpan);
                            int spanEnd = spanned.getSpanEnd(clickableSpan);
                            int lineForOffset = layout.getLineForOffset(spanStart);
                            int lineVisibleEnd = lineForOffset == layout.getLineForOffset(spanEnd) ? spanEnd : layout.getLineVisibleEnd(lineForOffset);
                            Path path = C51452kE.A0m;
                            layout.getSelectionPath(spanStart, lineVisibleEnd, path);
                            RectF rectF = C51452kE.A0o;
                            path.computeBounds(rectF, true);
                            rect = C51452kE.A0n;
                            rect.set(((int) rectF.left) + i2, ((int) rectF.top) + i3, i2 + ((int) rectF.right), i3 + ((int) rectF.bottom));
                            if (!rect.isEmpty()) {
                                accessibilityNodeInfoCompat.A0B(rect);
                                accessibilityNodeInfoCompat.A0O(true);
                                AccessibilityNodeInfo accessibilityNodeInfo = accessibilityNodeInfoCompat.A02;
                                accessibilityNodeInfo.setFocusable(true);
                                accessibilityNodeInfoCompat.A0P(true);
                                accessibilityNodeInfo.setVisibleToUser(true);
                                accessibilityNodeInfo.setText(spanned.subSequence(spanStart, spanEnd));
                                C90654fi.A00(clickableSpan, accessibilityNodeInfoCompat);
                                return;
                            }
                        } else if (!C04Z.enableInvalidAccessibilityVirtualNodeFix) {
                            return;
                        } else {
                            rect = C51452kE.A0n;
                        }
                        rect.set(0, 0, 1, 1);
                        accessibilityNodeInfoCompat.A0B(rect);
                        accessibilityNodeInfoCompat.A0G("");
                        return;
                    }
                    return;
                } catch (Exception e) {
                    if (A002 != null) {
                        C1XA.A03(A002, e);
                        return;
                    }
                    return;
                }
            }
            Rect rect4 = AbstractC68793e1.A00;
            if (!C04Z.enableInvalidAccessibilityVirtualNodeFix) {
                return;
            }
        }
        accessibilityNodeInfoCompat.A0G("");
        accessibilityNodeInfoCompat.A0B(AbstractC68793e1.A00);
    }

    @Override // X.AbstractC65061Vm0
    public void onVirtualViewKeyboardFocusChanged(int i, boolean z) {
        C3E7 c3e7;
        View view = this.A02;
        C0VD accessibilityNodeProvider = getAccessibilityNodeProvider(view);
        if (accessibilityNodeProvider != null) {
            accessibilityNodeProvider.A01(1);
            C47542ch A00 = A00(view);
            if (A00 != null) {
                C1HM c1hm = AbstractC25341Uq.A01(A00).A04;
                if (!(c1hm instanceof C1U5)) {
                    C1UX c1ux = this.A01;
                    if (c1ux == null || (c3e7 = c1ux.A0V) == null) {
                        return;
                    }
                    C65054Vlt.A0y(this.A03);
                    C25801Wu.A00();
                    c3e7.A00(new C3XN());
                    return;
                }
                C65054Vlt.A18(c1hm, "null cannot be cast to non-null type com.facebook.litho.SpecGeneratedComponent");
                C1U5 c1u5 = (C1U5) c1hm;
                C25611Wa A002 = AbstractC25341Uq.A00(A00);
                if (A002 != null) {
                    try {
                        if (i >= C1Ur.A00(c1u5, A00) || !(c1u5 instanceof C51452kE)) {
                            return;
                        }
                        ClickableSpan[] clickableSpanArr = ((C52402lv) C1Ur.A01(A00.A01.A08)).A09;
                        C65054Vlt.A0y(clickableSpanArr);
                        ClickableSpan clickableSpan = clickableSpanArr[i];
                        if (clickableSpan instanceof AbstractC52225PtQ) {
                            ((AbstractC52225PtQ) clickableSpan).A03 = z;
                            view.invalidate();
                        }
                    } catch (Exception e) {
                        C1XA.A03(A002, e);
                    }
                }
            }
        }
    }

    @Override // X.C0TE
    public boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        C3E7 c3e7;
        C65054Vlt.A13(view);
        C1UX c1ux = this.A01;
        if (c1ux == null || (c3e7 = c1ux.A0W) == null) {
            return A04(bundle, view, this, i);
        }
        C0TE c0te = this.A03;
        C65054Vlt.A0x(c0te);
        C25801Wu.A00();
        C72603lO c72603lO = new C72603lO();
        c72603lO.A02 = view;
        c72603lO.A00 = i;
        c72603lO.A01 = bundle;
        c72603lO.A03 = c0te;
        Object A00 = c3e7.A00(c72603lO);
        return (A00 instanceof Boolean) && AnonymousClass001.A1T(A00);
    }

    @Override // X.C0TE
    public void sendAccessibilityEvent(View view, int i) {
        C3E7 c3e7;
        C65054Vlt.A17(view, 0);
        C1UX c1ux = this.A01;
        if (c1ux == null || (c3e7 = c1ux.A0X) == null) {
            A03(view, this, i);
            return;
        }
        C0TE c0te = this.A03;
        C65054Vlt.A0w(c0te);
        C25801Wu.A00();
        C70323gk c70323gk = new C70323gk();
        c70323gk.A00 = view;
        c70323gk.A01 = c0te;
        c3e7.A00(c70323gk);
    }

    @Override // X.C0TE
    public void sendAccessibilityEventUnchecked(View view, AccessibilityEvent accessibilityEvent) {
        C3E7 c3e7;
        C65054Vlt.A17(view, 0);
        C65054Vlt.A17(accessibilityEvent, 1);
        C1UX c1ux = this.A01;
        if (c1ux == null || (c3e7 = c1ux.A0Y) == null) {
            C0TE c0te = this.A00;
            if (c0te != null) {
                c0te.sendAccessibilityEventUnchecked(view, accessibilityEvent);
                return;
            } else {
                this.mOriginalDelegate.sendAccessibilityEventUnchecked(view, accessibilityEvent);
                return;
            }
        }
        C0TE c0te2 = this.A03;
        C65054Vlt.A0w(c0te2);
        C25801Wu.A00();
        C3hP c3hP = new C3hP();
        c3hP.A00 = view;
        c3hP.A01 = accessibilityEvent;
        c3hP.A02 = c0te2;
        c3e7.A00(c3hP);
    }
}
