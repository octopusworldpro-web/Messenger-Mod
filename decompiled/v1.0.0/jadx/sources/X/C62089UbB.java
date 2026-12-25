package X;

import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.view.ViewTreeObserver;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.recyclerview.widget.RecyclerView;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.UbB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62089UbB {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public float A07;
    public float A08;
    public float A09;
    public float A0A;
    public float A0B;
    public float A0C;
    public int A0D;
    public int A0E;
    public int A0F;
    public int A0G;
    public long A0H;
    public View A0I;
    public ViewOutlineProvider A0J;
    public RecyclerView A0K;
    public C61450U9o A0L;
    public Long A0M;
    public Object A0N;
    public List A0O;
    public List A0P;
    public List A0Q;
    public java.util.Map A0R;
    public java.util.Map A0S;
    public java.util.Map A0T;
    public java.util.Map A0U;
    public C02460Cn A0V;
    public C02460Cn A0W;
    public Function0 A0X;
    public Function0 A0Y;
    public Function1 A0Z;
    public Function1 A0a;
    public Function1 A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;
    public final Paint A0h;
    public final Rect A0i;
    public final GradientDrawable A0j;
    public final View.OnLayoutChangeListener A0k;
    public final C58695Su2 A0l;
    public final C58710SuH A0m;
    public final ViewOnAttachStateChangeListenerC58392Soo A0n;
    public final C58711SuI A0o;
    public final C58771SvJ A0p;
    public final HashMap A0q;
    public final boolean A0r;
    public final ViewTreeObserver.OnPreDrawListener A0s;
    public final C58883SxW A0t;
    public final C88062eN3 A0u;

    public C62089UbB(boolean z) {
        GradientDrawable gradientDrawable;
        this.A0r = z;
        this.A0f = true;
        this.A0h = AbstractC51768PlK.A0E(1);
        this.A0o = new C58711SuI(this, 1);
        this.A09 = 1.0f;
        C92368fay c92368fay = C92368fay.A00;
        this.A0Q = c92368fay;
        this.A07 = 1.0f;
        C92366faw c92366faw = C92366faw.A00;
        this.A0T = c92366faw;
        this.A0X = AbstractC27617Dvx.A0m(528);
        this.A0U = c92366faw;
        this.A0O = c92368fay;
        this.A0P = c92368fay;
        this.A04 = 48.0f;
        this.A0q = AnonymousClass001.A14();
        this.A0R = c92366faw;
        this.A0S = c92366faw;
        this.A02 = 1.0f;
        this.A03 = 48.0f;
        this.A05 = 1.0f;
        this.A0g = true;
        this.A0b = AbstractC57875Sfu.A0y(SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER);
        this.A0a = AbstractC57875Sfu.A0y(309);
        this.A0Z = AbstractC57875Sfu.A0y(308);
        this.A0s = new ViewTreeObserverOnPreDrawListenerC62237Ufu(this, 1);
        Rect A0F = AbstractC51768PlK.A0F();
        this.A0i = A0F;
        this.A0m = new C58710SuH(A0F, 1.0f);
        this.A0p = new C58771SvJ(this, 0);
        if (z) {
            C58724SuV c58724SuV = new C58724SuV();
            c58724SuV.A01 = A0F;
            c58724SuV.A00 = AbstractC51768PlK.A0E(1);
            c58724SuV.A02 = AbstractC51768PlK.A0G();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            gradientDrawable = c58724SuV;
        } else {
            gradientDrawable = AbstractC45133MnC.A0A();
        }
        this.A0j = gradientDrawable;
        this.A0l = new C58695Su2();
        this.A0t = new C58883SxW(this, 1);
        this.A0u = new C88062eN3(this, 0);
        this.A0n = new ViewOnAttachStateChangeListenerC58392Soo(this, 5);
        this.A0k = new ViewOnLayoutChangeListenerC62216UfZ(this, 4);
    }

    public static final float A00(C61450U9o c61450U9o, C62089UbB c62089UbB) {
        float f = c62089UbB.A03;
        float f2 = f + ((c62089UbB.A04 - f) * c62089UbB.A02);
        float f3 = c61450U9o.A04;
        if (108.0f <= f3) {
            f3 = 108.0f;
        }
        float f4 = f2 + ((f3 - f2) * c62089UbB.A0A);
        float f5 = c62089UbB.A05;
        float f6 = f4 * f5;
        C61450U9o c61450U9o2 = c62089UbB.A0L;
        float f7 = c61450U9o2 != null ? c61450U9o2.A04 : 0.0f;
        float f8 = c62089UbB.A08;
        return f6 + ((((f8 + ((f7 - f8) * c62089UbB.A07)) * f5) - f6) * c62089UbB.A09);
    }

    public static final void A01(View view, C62089UbB c62089UbB) {
        C61450U9o c61450U9o = c62089UbB.A0L;
        if (c61450U9o != null) {
            float f = (c61450U9o.A02 - 48.0f) * c62089UbB.A05;
            c62089UbB.A0C(c62089UbB.A0H, f > 0.0f ? (AbstractC57875Sfu.A05(view) - (c62089UbB.A05 * 48.0f)) / f : AbstractC27621Dw1.A00(c62089UbB.A0g ? 1 : 0));
        }
    }

    public static final void A02(View view, C62089UbB c62089UbB) {
        A04(c62089UbB);
        c62089UbB.A0M = null;
        c62089UbB.A0I = null;
        c62089UbB.A0m.setAlpha(0);
        view.removeOnLayoutChangeListener(c62089UbB.A0k);
        view.removeOnAttachStateChangeListener(c62089UbB.A0n);
        A06(c62089UbB);
        view.getOverlay().remove(c62089UbB.A0l);
        view.getOverlay().remove(c62089UbB.A0o);
        view.setClipBounds(null);
        view.setVisibility(c62089UbB.A0E);
        view.setBackground(null);
        view.setClipToOutline(false);
        if (c62089UbB.A0r) {
            view.setOutlineProvider(c62089UbB.A0J);
        }
        c62089UbB.A0J = null;
        c62089UbB.A0G = 0;
        c62089UbB.A0b.invoke(null);
    }

    public static final void A03(C62089UbB c62089UbB) {
        c62089UbB.A02 = 1.0f;
        if (!c62089UbB.A0R.isEmpty()) {
            java.util.Map map = c62089UbB.A0S;
            LinkedHashMap A11 = AbstractC213519w.A11();
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                if (((UK7) A1B.getValue()).A00 > 0.0f) {
                    AnonymousClass002.A0r(A11, A1B);
                }
            }
            c62089UbB.A0S = A11;
        }
        c62089UbB.A0R = C92366faw.A00;
        c62089UbB.A03 = c62089UbB.A04;
    }

    public static final void A04(C62089UbB c62089UbB) {
        c62089UbB.A07 = 1.0f;
        c62089UbB.A0c = false;
        C92366faw c92366faw = C92366faw.A00;
        c62089UbB.A0U = c92366faw;
        C61450U9o c61450U9o = c62089UbB.A0L;
        c62089UbB.A08 = c61450U9o != null ? c61450U9o.A04 : 0.0f;
        c62089UbB.A0T = c92366faw;
    }

    public static final void A05(C62089UbB c62089UbB) {
        View view = c62089UbB.A0I;
        if ((c62089UbB.A0Y == null && !c62089UbB.A0c) || view == null || !view.isAttachedToWindow()) {
            A06(c62089UbB);
            return;
        }
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        C02460Cn c02460Cn = c62089UbB.A0W;
        if (c02460Cn != null && c02460Cn.first == view && c02460Cn.second == viewTreeObserver) {
            return;
        }
        A06(c62089UbB);
        if (viewTreeObserver.isAlive()) {
            c62089UbB.A0W = C02460Cn.A00(view, viewTreeObserver);
            viewTreeObserver.addOnPreDrawListener(c62089UbB.A0s);
        }
    }

    public static final void A06(C62089UbB c62089UbB) {
        ViewTreeObserver viewTreeObserver;
        C02460Cn c02460Cn = c62089UbB.A0W;
        if (c02460Cn != null && (viewTreeObserver = (ViewTreeObserver) c02460Cn.second) != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(c62089UbB.A0s);
        }
        c62089UbB.A0W = null;
    }

    public static final void A07(C62089UbB c62089UbB, boolean z) {
        RecyclerView recyclerView;
        if (z == c62089UbB.A0E() || (recyclerView = c62089UbB.A0K) == null || recyclerView.isLayoutRequested()) {
            return;
        }
        recyclerView.requestLayout();
    }

    public static final boolean A08(RecyclerView recyclerView, C62089UbB c62089UbB) {
        AbstractC67183bM A0K;
        InterfaceC84794Ka interfaceC84794Ka;
        C3G0 c3g0 = recyclerView.A0I;
        if (c3g0 == null || c3g0.getItemCount() <= 0 || c3g0.getItemCount() == Integer.MAX_VALUE) {
            return false;
        }
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            int A06 = RecyclerView.A06(recyclerView.getChildAt(i));
            if (A06 < 0 || A06 >= c3g0.getItemCount()) {
                return false;
            }
            if (c3g0 instanceof C2EB) {
                interfaceC84794Ka = ((C2EB) c3g0).A0J(A06);
            } else {
                if (!(c3g0 instanceof C26361Zj) || (A0K = ((C26361Zj) c3g0).A0K(A06)) == null) {
                    return false;
                }
                interfaceC84794Ka = A0K.A01;
            }
            if (interfaceC84794Ka == null || interfaceC84794Ka.Be2("close_friends_hunt_row_snapshot") != c62089UbB.A0N) {
                return false;
            }
        }
        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
        return (abstractC65066Vm9 == null || abstractC65066Vm9.A0t(0) == null) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:167:0x0443, code lost:
    
        if (r45.A0A <= 0.001f) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x04f6, code lost:
    
        if (r9.A04.getColorFilter() == r10) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x004f, code lost:
    
        if (r5 != null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x0033, code lost:
    
        if (r5 != null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x009f, code lost:
    
        if (r45.A0A > 0.001f) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0362  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x044e  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0525 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A09() {
        boolean z;
        RecyclerView recyclerView;
        C3G0 c3g0;
        AbstractC65066Vm9 abstractC65066Vm9;
        float A04;
        float f;
        C58695Su2 c58695Su2;
        int i;
        int i2;
        int i3;
        int i4;
        float A03;
        float A032;
        LinearGradient linearGradient;
        int childCount;
        int i5;
        int i6;
        int A06;
        AbstractC67183bM A0K;
        float floatValue;
        float f2;
        float left;
        Number A0k;
        float f3;
        View view;
        C61450U9o c61450U9o = this.A0L;
        if (c61450U9o == null) {
            this.A0m.setAlpha(0);
            return;
        }
        View view2 = this.A0I;
        int i7 = 4;
        if ((!this.A0e && !this.A0d && this.A0A <= 0.001f) || (this.A0g && this.A09 >= 0.999f)) {
            if (view2 != null) {
                i7 = this.A0E;
                view2.setVisibility(i7);
            }
        }
        if (view2 == null || !view2.isShown() || this.A0V != null) {
            this.A0m.setAlpha(0);
        }
        if (view2.getHeight() != this.A0G) {
            this.A0G = view2.getHeight();
            this.A0b.invoke(view2);
        }
        float f4 = (((c61450U9o.A02 - 48.0f) * this.A09) + 48.0f) * this.A05;
        GradientDrawable gradientDrawable = this.A0j;
        gradientDrawable.setCornerRadius(f4 / 2.0f);
        if (view2 != null) {
            view2.invalidateOutline();
        }
        Function1 function1 = this.A0Z;
        boolean z2 = this.A0g && this.A0M == null && this.A09 >= 0.999f && !this.A0e && !A0F();
        AbstractC213619x.A1W(z2, function1);
        Function1 function12 = this.A0a;
        if (!A0F() && this.A0M == null) {
            boolean z3 = this.A0g;
            float f5 = this.A09;
            if (!z3 ? f5 <= 0.001f : f5 >= 0.999f) {
                float f6 = this.A0A;
                if (f6 <= 0.001f || f6 >= 0.999f) {
                    z = false;
                    AbstractC213619x.A1W(z, function12);
                    recyclerView = this.A0K;
                    if (recyclerView != null || (c3g0 = recyclerView.A0I) == null || (abstractC65066Vm9 = recyclerView.A0L) == null) {
                        return;
                    }
                    View view3 = recyclerView;
                    float f7 = 0.0f;
                    float f8 = 0.0f;
                    while (view3 != view2) {
                        Object parent = view3.getParent();
                        if (!(parent instanceof View) || (view = (View) parent) == null) {
                            return;
                        }
                        f7 += view3.getX() - view.getScrollX();
                        f8 += view3.getY() - view.getScrollY();
                        view3 = view;
                    }
                    if (Math.abs(f7) > Float.MAX_VALUE || Math.abs(f8) > Float.MAX_VALUE) {
                        return;
                    }
                    float f9 = this.A03;
                    float f10 = f9 + ((this.A04 - f9) * this.A02);
                    float f11 = c61450U9o.A04;
                    float f12 = f11;
                    if (108.0f <= f11) {
                        f12 = 108.0f;
                    }
                    float f13 = f10 + ((f12 - f10) * this.A0A);
                    float f14 = this.A05;
                    float f15 = f13 * f14;
                    C61450U9o c61450U9o2 = this.A0L;
                    float f16 = c61450U9o2 != null ? c61450U9o2.A04 : 0.0f;
                    float f17 = this.A08;
                    float f18 = (f17 + ((f16 - f17) * this.A07)) * f14;
                    float A00 = A00(c61450U9o, this);
                    if (A0F() || AbstractC166108Oq.A00(f18, f11 * f14) > 1.0f) {
                        int layoutDirection = recyclerView.getLayoutDirection();
                        float A042 = AbstractC57875Sfu.A04(view2);
                        A04 = layoutDirection == 1 ? (((A042 + f18) / 2.0f) - f7) - AbstractC57875Sfu.A04(recyclerView) : ((A042 - f18) / 2.0f) - f7;
                    } else {
                        A04 = 0.0f;
                    }
                    boolean z4 = this.A0r;
                    if (z4) {
                        f = (AbstractC57875Sfu.A04(view2) - A00) / 2.0f;
                        Rect rect = this.A0i;
                        rect.set((int) f, 0, (int) (f + A00), (int) f4);
                        view2.setClipBounds(rect);
                        view2.invalidateOutline();
                    } else {
                        f = 0.0f;
                    }
                    C58710SuH c58710SuH = this.A0m;
                    c58710SuH.A01(this.A0D, this.A05, this.A0g);
                    int alpha = (view2.isShown() && this.A0V == null) ? gradientDrawable.getAlpha() : 0;
                    ColorFilter colorFilter = gradientDrawable.getColorFilter();
                    Rect rect2 = c58710SuH.A06;
                    if (rect2 != null) {
                        Rect rect3 = c58710SuH.A05;
                        if (!rect2.equals(rect3)) {
                            rect3.set(rect2);
                            c58710SuH.A00 = alpha;
                            Paint paint = c58710SuH.A04;
                            paint.setAlpha(alpha);
                            paint.setColorFilter(colorFilter);
                            c58710SuH.invalidateSelf();
                            this.A0o.setBounds(this.A0i);
                            float paddingLeft = recyclerView.getPaddingLeft();
                            float f19 = this.A09;
                            float f20 = (paddingLeft * f19) + f + (this.A01 * this.A05 * (1.0f - f19));
                            float paddingRight = recyclerView.getPaddingRight();
                            float f21 = this.A09;
                            float f22 = (paddingRight * f21) + (this.A01 * this.A05 * (1.0f - f21));
                            c58695Su2 = this.A0l;
                            i = (int) A00;
                            i2 = (int) f4;
                            i3 = this.A0D;
                            i4 = (int) f;
                            float A08 = AbstractC57875Sfu.A08(i) / 2.0f;
                            A03 = C1IJ.A03(f20 - f, 0.0f, A08);
                            A032 = C1IJ.A03(f22, 0.0f, A08);
                            if (AbstractC45134MnD.A00(c58695Su2) == i || c58695Su2.getBounds().left != i4 || AbstractC57876Sfv.A06(c58695Su2) != i2 || c58695Su2.A00 != A03 || c58695Su2.A01 != A032 || c58695Su2.A02 != i3) {
                                int i8 = i4 + i;
                                c58695Su2.setBounds(i4, 0, i8, i2);
                                c58695Su2.A00 = A03;
                                c58695Su2.A01 = A032;
                                c58695Su2.A02 = i3;
                                Paint paint2 = c58695Su2.A03;
                                if (i > 0 || (A03 <= 0.0f && A032 <= 0.0f)) {
                                    linearGradient = null;
                                } else {
                                    float f23 = i8;
                                    int i9 = 16777215 & i3;
                                    int[] iArr = {i3, i9, i9, i3};
                                    float f24 = i;
                                    linearGradient = new LinearGradient(i4, 0.0f, f23, 0.0f, iArr, new float[]{0.0f, A03 / f24, 1.0f - (A032 / f24), 1.0f}, Shader.TileMode.CLAMP);
                                }
                                paint2.setShader(linearGradient);
                                c58695Su2.invalidateSelf();
                            }
                            childCount = recyclerView.getChildCount();
                            i5 = 0;
                            while (true) {
                                i6 = i5;
                                if (i6 < childCount) {
                                    recyclerView.setHorizontalFadingEdgeEnabled(AbstractC166118Or.A1Q((this.A09 > 0.999f ? 1 : (this.A09 == 0.999f ? 0 : -1))));
                                    view2.invalidate();
                                    return;
                                }
                                View childAt = recyclerView.getChildAt(i6);
                                if (childAt != null && (A06 = RecyclerView.A06(childAt)) >= 0 && A06 < c3g0.getItemCount() && c3g0.getItemCount() != Integer.MAX_VALUE) {
                                    InterfaceC84794Ka A0J = c3g0 instanceof C2EB ? ((C2EB) c3g0).A0J(A06) : (!(c3g0 instanceof C26361Zj) || (A0K = ((C26361Zj) c3g0).A0K(A06)) == null) ? null : A0K.A01;
                                    if (this.A0c) {
                                        if ((A0J != null ? A0J.Be2("close_friends_hunt_row_snapshot") : null) != this.A0N) {
                                            C61252U1j c61252U1j = (C61252U1j) this.A0U.get(childAt);
                                            if (c61252U1j == null) {
                                                childAt.setAlpha(0.0f);
                                            } else {
                                                childAt.setPivotX(0.0f);
                                                childAt.setPivotY(0.0f);
                                                float f25 = c61252U1j.A01;
                                                childAt.setScaleX(f25);
                                                float f26 = c61252U1j.A02;
                                                childAt.setScaleY(f26);
                                                childAt.setTranslationX((((c61252U1j.A03 + f) - f7) - childAt.getLeft()) - ((AbstractC57875Sfu.A04(childAt) * f25) / 2.0f));
                                                childAt.setTranslationY(((c61252U1j.A04 - f8) - childAt.getTop()) - ((AbstractC57875Sfu.A05(childAt) * f26) / 2.0f));
                                                childAt.setAlpha(c61252U1j.A00);
                                            }
                                            childAt.setImportantForAccessibility(4);
                                        }
                                    }
                                    Object Be2 = A0J != null ? A0J.Be2(PublicKeyCredentialControllerUtility.JSON_KEY_ID) : null;
                                    List list = this.A0O;
                                    C65054Vlt.A17(list, 0);
                                    int indexOf = list.indexOf(Be2);
                                    UK7 uk7 = (UK7) this.A0S.get(Be2);
                                    UK7 uk72 = (UK7) this.A0R.get(Be2);
                                    if (uk72 == null) {
                                        uk72 = uk7;
                                    }
                                    if (uk7 == null || uk72 == null) {
                                        Number A0l = AbstractC57875Sfu.A0l(this.A0P, indexOf);
                                        floatValue = A0l != null ? A0l.floatValue() : c61450U9o.A00;
                                        if (uk7 == null || uk72 == null) {
                                            f2 = 0.0f;
                                            left = childAt.getLeft();
                                            float f27 = this.A05;
                                            float f28 = ((48.0f - floatValue) * f27) / 2.0f;
                                            float f29 = c61450U9o.A00;
                                            float f30 = floatValue / f29;
                                            float f31 = (((c61450U9o.A03 - f29) * f27) * f30) / 2.0f;
                                            A0k = AbstractC213519w.A0k(Be2, this.A0T);
                                            if (A0k == null) {
                                                float floatValue2 = A0k.floatValue();
                                                f3 = floatValue2 + ((1.0f - floatValue2) * this.A07);
                                            } else {
                                                f3 = 1.0f;
                                            }
                                            float f32 = f30 + ((f3 - f30) * this.A09);
                                            float f33 = 1.0f - f3;
                                            float A0e = ((((left - f31) - abstractC65066Vm9.A0e(childAt)) - f7) * (1.0f - this.A09)) + ((this.A06 + A04 + ((AbstractC57875Sfu.A04(childAt) * f33) / 2.0f)) * this.A09);
                                            float top = ((((f28 - f31) - childAt.getTop()) - f8) * (1.0f - this.A09)) + (((AbstractC57875Sfu.A05(childAt) * f33) * this.A09) / 2.0f);
                                            float left2 = f7 + childAt.getLeft() + A0e + ((AbstractC57875Sfu.A04(childAt) * f32) / 2.0f);
                                            float f34 = f29 * this.A05 * f32;
                                            float f35 = f34 / 2.0f;
                                            float A033 = (f34 > 0.0f || Math.abs(f34) > Float.MAX_VALUE) ? 1.0f : 1.0f - (C1IJ.A03(Math.max(0.0f, Math.max((f20 + f35) - left2, left2 - (((f + A00) - f22) - f35))) / f34, 0.0f, 1.0f) * 0.5f);
                                            childAt.setPivotX(0.0f);
                                            childAt.setPivotY(0.0f);
                                            childAt.setScaleX(f32 * A033);
                                            childAt.setScaleY(childAt.getScaleX());
                                            float f36 = 1.0f - A033;
                                            childAt.setTranslationX(A0e + (((AbstractC57875Sfu.A04(childAt) * f32) * f36) / 2.0f) + (this.A0C * this.A09));
                                            childAt.setTranslationY(top + (((AbstractC57875Sfu.A05(childAt) * f32) * f36) / 2.0f));
                                            childAt.setAlpha((f2 + ((1.0f - f2) * this.A09)) * (1.0f - this.A0A));
                                            int i10 = (this.A09 < 0.999f || A0F() || this.A0e) ? 4 : 0;
                                            childAt.setImportantForAccessibility(i10);
                                        }
                                    } else {
                                        float f37 = uk72.A02;
                                        floatValue = f37 + ((uk7.A02 - f37) * this.A02);
                                    }
                                    float f38 = uk72.A01;
                                    float f39 = uk7.A01 - f38;
                                    float f40 = this.A02;
                                    Float valueOf = Float.valueOf(f38 + (f39 * f40));
                                    f2 = AbstractC166108Oq.A01(uk7.A00, uk72.A00, f40);
                                    float A043 = z4 ? AbstractC57875Sfu.A04(view2) / 2.0f : f15 / 2.0f;
                                    int layoutDirection2 = recyclerView.getLayoutDirection();
                                    float floatValue3 = valueOf.floatValue();
                                    left = layoutDirection2 == 1 ? A043 - ((floatValue3 + floatValue) * this.A05) : A043 + (floatValue3 * this.A05);
                                    float f272 = this.A05;
                                    float f282 = ((48.0f - floatValue) * f272) / 2.0f;
                                    float f292 = c61450U9o.A00;
                                    float f302 = floatValue / f292;
                                    float f312 = (((c61450U9o.A03 - f292) * f272) * f302) / 2.0f;
                                    A0k = AbstractC213519w.A0k(Be2, this.A0T);
                                    if (A0k == null) {
                                    }
                                    float f322 = f302 + ((f3 - f302) * this.A09);
                                    float f332 = 1.0f - f3;
                                    float A0e2 = ((((left - f312) - abstractC65066Vm9.A0e(childAt)) - f7) * (1.0f - this.A09)) + ((this.A06 + A04 + ((AbstractC57875Sfu.A04(childAt) * f332) / 2.0f)) * this.A09);
                                    float top2 = ((((f282 - f312) - childAt.getTop()) - f8) * (1.0f - this.A09)) + (((AbstractC57875Sfu.A05(childAt) * f332) * this.A09) / 2.0f);
                                    float left22 = f7 + childAt.getLeft() + A0e2 + ((AbstractC57875Sfu.A04(childAt) * f322) / 2.0f);
                                    float f342 = f292 * this.A05 * f322;
                                    float f352 = f342 / 2.0f;
                                    if (f342 > 0.0f) {
                                    }
                                    childAt.setPivotX(0.0f);
                                    childAt.setPivotY(0.0f);
                                    childAt.setScaleX(f322 * A033);
                                    childAt.setScaleY(childAt.getScaleX());
                                    float f362 = 1.0f - A033;
                                    childAt.setTranslationX(A0e2 + (((AbstractC57875Sfu.A04(childAt) * f322) * f362) / 2.0f) + (this.A0C * this.A09));
                                    childAt.setTranslationY(top2 + (((AbstractC57875Sfu.A05(childAt) * f322) * f362) / 2.0f));
                                    childAt.setAlpha((f2 + ((1.0f - f2) * this.A09)) * (1.0f - this.A0A));
                                    if (this.A09 < 0.999f) {
                                    }
                                    childAt.setImportantForAccessibility(i10);
                                }
                                i5++;
                            }
                        }
                    }
                    if (c58710SuH.A00 == alpha) {
                    }
                    c58710SuH.A00 = alpha;
                    Paint paint3 = c58710SuH.A04;
                    paint3.setAlpha(alpha);
                    paint3.setColorFilter(colorFilter);
                    c58710SuH.invalidateSelf();
                    this.A0o.setBounds(this.A0i);
                    float paddingLeft2 = recyclerView.getPaddingLeft();
                    float f192 = this.A09;
                    float f202 = (paddingLeft2 * f192) + f + (this.A01 * this.A05 * (1.0f - f192));
                    float paddingRight2 = recyclerView.getPaddingRight();
                    float f212 = this.A09;
                    float f222 = (paddingRight2 * f212) + (this.A01 * this.A05 * (1.0f - f212));
                    c58695Su2 = this.A0l;
                    i = (int) A00;
                    i2 = (int) f4;
                    i3 = this.A0D;
                    i4 = (int) f;
                    float A082 = AbstractC57875Sfu.A08(i) / 2.0f;
                    A03 = C1IJ.A03(f202 - f, 0.0f, A082);
                    A032 = C1IJ.A03(f222, 0.0f, A082);
                    if (AbstractC45134MnD.A00(c58695Su2) == i) {
                    }
                    int i82 = i4 + i;
                    c58695Su2.setBounds(i4, 0, i82, i2);
                    c58695Su2.A00 = A03;
                    c58695Su2.A01 = A032;
                    c58695Su2.A02 = i3;
                    Paint paint22 = c58695Su2.A03;
                    if (i > 0) {
                    }
                    linearGradient = null;
                    paint22.setShader(linearGradient);
                    c58695Su2.invalidateSelf();
                    childCount = recyclerView.getChildCount();
                    i5 = 0;
                    while (true) {
                        i6 = i5;
                        if (i6 < childCount) {
                        }
                        i5++;
                    }
                }
            }
        }
        z = true;
        AbstractC213619x.A1W(z, function12);
        recyclerView = this.A0K;
        if (recyclerView != null) {
        }
    }

    @NeverInline
    public final void A0A(float f) {
        Float valueOf = Float.valueOf(f);
        this.A0A = Math.abs(valueOf.floatValue()) <= Float.MAX_VALUE ? C1IJ.A02(valueOf.floatValue()) : 0.0f;
        A09();
    }

    @NeverInline
    public final void A0B(float f) {
        Float valueOf = Float.valueOf(f);
        this.A0B = Math.abs(valueOf.floatValue()) <= Float.MAX_VALUE ? valueOf.floatValue() : 0.0f;
        this.A0o.invalidateSelf();
    }

    public final void A0C(long j, float f) {
        if (j >= this.A0H) {
            if (this.A0M == null || f >= 0.999f) {
                Float valueOf = Float.valueOf(f);
                this.A09 = Math.abs(valueOf.floatValue()) <= Float.MAX_VALUE ? C1IJ.A02(valueOf.floatValue()) : 1.0f;
                A09();
            }
        }
    }

    public final void A0D(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.A0K;
        if (recyclerView2 != recyclerView) {
            if (recyclerView2 != null) {
                recyclerView2.A1N(this.A0t);
                C88062eN3 c88062eN3 = this.A0u;
                List list = recyclerView2.A0S;
                if (list != null) {
                    list.remove(c88062eN3);
                }
                int childCount = recyclerView2.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = recyclerView2.getChildAt(i);
                    if (childAt != null) {
                        AbstractC57878Sfx.A11(childAt);
                        childAt.setAlpha(1.0f);
                        childAt.setImportantForAccessibility(0);
                    }
                }
            }
            this.A0K = recyclerView;
            if (recyclerView == null) {
                return;
            }
            recyclerView.A1M(this.A0t);
            recyclerView.A1K(this.A0u);
        } else if (recyclerView == null) {
            return;
        }
        A09();
    }

    public final boolean A0E() {
        return (this.A0g || this.A0M != null || this.A0e) ? false : true;
    }

    public final boolean A0F() {
        return this.A07 < 0.999f;
    }

    public C62089UbB() {
        this(false);
    }
}
