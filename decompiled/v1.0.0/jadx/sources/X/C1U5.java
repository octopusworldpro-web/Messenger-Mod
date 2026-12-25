package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Path;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.graphics.drawable.shapes.PathShape;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.ImageView;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.facebook.litho.ComponentHost;
import com.facebook.litho.ComponentsSystrace;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.google.common.base.Preconditions;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.1U5, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1U5 extends C1HM implements C4KF, C4E2, InterfaceC22803BPi, C4E3, InterfaceC83184Bs {
    public static final C25651We[] A03 = new C25651We[0];
    public C1UW A00;
    public Object A01;
    public final String A02;

    public C1U5(String str) {
        this.A02 = str;
    }

    public static XST A05() {
        return new XST();
    }

    public static final InterfaceC99794xC A06(C25611Wa c25611Wa) {
        C25991Xn c25991Xn = c25611Wa.A04;
        if (c25991Xn != null) {
            return c25991Xn.A09;
        }
        throw AnonymousClass001.A0Q();
    }

    @NeverInline
    public static final String A07(C4E3 c4e3) {
        C25611Wa c25611Wa;
        if (c4e3 instanceof M6J) {
            c25611Wa = ((M6J) c4e3).A04;
        } else if (c4e3 instanceof M6K) {
            c25611Wa = ((M6K) c4e3).A00;
        } else {
            if (!(c4e3 instanceof M6I)) {
                return null;
            }
            c25611Wa = ((M6I) c4e3).A00;
        }
        C1HM c1hm = c25611Wa.A01;
        if (c1hm != null) {
            return c1hm.getSimpleName();
        }
        return null;
    }

    public final C1UW A0U() {
        C1UW c1uw = this.A00;
        if (c1uw != null) {
            return c1uw;
        }
        C1UW c1uw2 = new C1UW();
        this.A00 = c1uw2;
        return c1uw2;
    }

    public C1HM A0V() {
        return null;
    }

    public void A0W(C25611Wa c25611Wa, String str) {
    }

    public void A0X(String str) {
    }

    public boolean A0Y() {
        return false;
    }

    public void A0Z(int i, Object obj) {
        throw AnonymousClass001.A0Y("Components that have dynamic Props must override this method");
    }

    public void A0a(C25611Wa c25611Wa) {
    }

    public boolean A0b() {
        return false;
    }

    public boolean A0c() {
        return false;
    }

    public C25651We[] A0d() {
        return A03;
    }

    public InterfaceC83164Bq A0e() {
        return null;
    }

    public void A0f(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        if (!(this instanceof C56832uc)) {
            if (this instanceof C51452kE) {
                C51452kE c51452kE = (C51452kE) this;
                CharSequence charSequence = c51452kE.A0d;
                boolean z = c51452kE.A0g;
                if (view.getImportantForAccessibility() == 0) {
                    view.setImportantForAccessibility(1);
                }
                AccessibilityNodeInfo accessibilityNodeInfo = accessibilityNodeInfoCompat.A02;
                CharSequence contentDescription = accessibilityNodeInfo.getContentDescription();
                CharSequence charSequence2 = null;
                if (charSequence != null) {
                    charSequence2 = charSequence;
                    if (charSequence instanceof Spanned) {
                        Q0J[] q0jArr = (Q0J[]) ((Spanned) charSequence).getSpans(0, charSequence.length(), Q0J.class);
                        if (q0jArr == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                        if (q0jArr.length != 0) {
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
                            for (Q0J q0j : q0jArr) {
                                String str = q0j.A00;
                                if (str != null && str.length() != 0) {
                                    spannableStringBuilder.replace(spannableStringBuilder.getSpanStart(q0j), spannableStringBuilder.getSpanEnd(q0j), (CharSequence) str);
                                }
                            }
                            charSequence2 = AbstractC213519w.A0u(spannableStringBuilder);
                        }
                    }
                }
                CharSequence charSequence3 = contentDescription;
                if (contentDescription == null) {
                    charSequence3 = charSequence2;
                }
                accessibilityNodeInfo.setText(charSequence3);
                if (contentDescription == null) {
                    contentDescription = charSequence2;
                }
                accessibilityNodeInfoCompat.A0G(contentDescription);
                accessibilityNodeInfoCompat.A08(256);
                accessibilityNodeInfoCompat.A08(512);
                accessibilityNodeInfo.setMovementGranularities(11);
                if (z) {
                    return;
                }
                accessibilityNodeInfo.setMultiLine(true);
                return;
            }
            if (!(this instanceof C3QE)) {
                return;
            }
        }
        accessibilityNodeInfoCompat.A0E("android.widget.ImageView");
    }

    public void A0g(InterfaceC83164Bq interfaceC83164Bq) {
    }

    public boolean A0h() {
        return false;
    }

    public boolean A0i() {
        return false;
    }

    public InterfaceC25391Uw A0j() {
        return null;
    }

    public InterfaceC99794xC A0k() {
        return null;
    }

    public void A0l(C25611Wa c25611Wa) {
    }

    public void A0m(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw) {
    }

    public void A0n(InterfaceC25391Uw interfaceC25391Uw, InterfaceC25391Uw interfaceC25391Uw2) {
        if (this instanceof C51452kE) {
            C52402lv c52402lv = (C52402lv) interfaceC25391Uw;
            C52402lv c52402lv2 = (C52402lv) interfaceC25391Uw2;
            c52402lv.A09 = c52402lv2.A09;
            c52402lv.A06 = c52402lv2.A06;
            c52402lv.A0A = c52402lv2.A0A;
            c52402lv.A02 = c52402lv2.A02;
            c52402lv.A00 = c52402lv2.A00;
            c52402lv.A07 = c52402lv2.A07;
            c52402lv.A08 = c52402lv2.A08;
            c52402lv.A03 = c52402lv2.A03;
            c52402lv.A01 = c52402lv2.A01;
            c52402lv.A04 = c52402lv2.A04;
            c52402lv.A05 = c52402lv2.A05;
            return;
        }
        if (this instanceof C56832uc) {
            C57072v8 c57072v8 = (C57072v8) interfaceC25391Uw;
            C57072v8 c57072v82 = (C57072v8) interfaceC25391Uw2;
            c57072v8.A00 = c57072v82.A00;
            c57072v8.A01 = c57072v82.A01;
            c57072v8.A02 = c57072v82.A02;
            c57072v8.A03 = c57072v82.A03;
            return;
        }
        if (this instanceof C3QE) {
            C76143sP c76143sP = (C76143sP) interfaceC25391Uw;
            C76143sP c76143sP2 = (C76143sP) interfaceC25391Uw2;
            c76143sP.A00 = c76143sP2.A00;
            c76143sP.A01 = c76143sP2.A01;
            c76143sP.A02 = c76143sP2.A02;
            c76143sP.A03 = c76143sP2.A03;
        }
    }

    public void A0o(InterfaceC99794xC interfaceC99794xC, InterfaceC99794xC interfaceC99794xC2) {
        if (this instanceof C3QE) {
            ((C76183sT) interfaceC99794xC).A00 = ((C76183sT) interfaceC99794xC2).A00;
        }
    }

    public boolean A0p() {
        return false;
    }

    public C1HM A0q(C25611Wa c25611Wa) {
        int size;
        int min;
        C56772uU A04;
        Path A00;
        if (!(this instanceof C2v9)) {
            return this instanceof C1WB ? this : AbstractC55362ro.A00(c25611Wa, 0).A26();
        }
        C2v9 c2v9 = (C2v9) this;
        FbUserSession fbUserSession = c2v9.A07;
        C57062v6 c57062v6 = c2v9.A09;
        MigColorScheme migColorScheme = c2v9.A08;
        int i = c2v9.A02;
        int i2 = c2v9.A06;
        int i3 = c2v9.A04;
        int i4 = c2v9.A05;
        boolean z = c2v9.A0C;
        int i5 = c2v9.A00;
        boolean z2 = c2v9.A0D;
        int i6 = c2v9.A01;
        List list = c2v9.A0B;
        Float f = c2v9.A0A;
        int i7 = c2v9.A03;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(c57062v6, 2);
        C65054Vlt.A17(migColorScheme, 3);
        if (i <= 0) {
            throw AbstractC213519w.A0g();
        }
        List list2 = c57062v6.A01;
        if ((list2 == null && (list2 = c57062v6.A00) == null) || (size = list2.size()) == 0) {
            return null;
        }
        if (i5 != -1 && i5 < size) {
            C15700sj.A0K("MigFacepileSpec", "Expected customUserCount >= userModelListSize, but got %s and %s", AnonymousClass001.A1X(Integer.valueOf(i5), size));
        }
        if (z2 && i6 == 0) {
            throw AbstractC213719y.A0Z("cutoutBackgroundColor must be set when usePillShapeOverflowTile is true [", "]", 0);
        }
        if (i2 == -1) {
            i2 = C0CO.A00(c25611Wa.A0B, 16.0f);
        }
        if (i3 == -1) {
            i3 = C0CO.A00(c25611Wa.A0B, 2.0f);
        }
        if (i4 == -1) {
            i4 = C0CO.A00(c25611Wa.A0B, 4.0f);
        }
        boolean z3 = false;
        if ((z || i5 != -1) && Math.max(size, i5) > i) {
            z3 = true;
            min = Math.min(i - 1, size);
        } else {
            min = Math.min(size, i);
        }
        ArrayList arrayList = new ArrayList();
        if (z3) {
            String A0c = C0PJ.A0c("+", C0KN.A00(c25611Wa.A04(), Integer.valueOf(Math.max(size, i5) - min), 1000, true, true, false));
            if (z2) {
                float f2 = i2;
                arrayList.add(new C2Lf(new C171798fY(EnumC50882j9.A03.A00(), A0c, f2 / 1.4f, migColorScheme.D1r(), migColorScheme.ByC(), i2, Math.round(f2 / 2.3f), i2 / 9), ImageView.ScaleType.FIT_CENTER, AbstractC43162Ke.A09(AbstractC43162Ke.A0F(AbstractC43162Ke.A11(C1Yw.A02, null, null, null, new C1Z2((-i4) | 9221401712017801216L), null, null, null, null, null), r4.getIntrinsicWidth() | 9221401712017801216L), i2 | 9221401712017801216L), true));
            } else {
                C2LQ c2lq = C2LQ.A04;
                long j = i2 | 9221401712017801216L;
                C1Yw A09 = AbstractC43162Ke.A09(AbstractC43162Ke.A0F(C1Yw.A02, j), j);
                float f3 = i2;
                ShapeDrawable shapeDrawable = new ShapeDrawable(new PathShape(AbstractC57102vC.A00((i2 - i4) / f3, i3 / f3, 180.0f, i2), f3, f3));
                shapeDrawable.getPaint().setColor(migColorScheme.ByC());
                C1Yw A11 = AbstractC43162Ke.A11(C23K.A02(shapeDrawable, A09), null, null, null, new C1Z2(C1Z2.A05(i4 | 9221401712017801216L, -1)), null, null, null, null, null);
                ArrayList arrayList2 = new ArrayList();
                C51462kF A08 = C26271Yu.A08(c25611Wa, 0);
                A08.A2O(A0c);
                A08.A2G(migColorScheme.D1r());
                A08.A27(Layout.Alignment.ALIGN_CENTER);
                A08.A0U(1.0f);
                if (i7 != 0) {
                    A08.A1h(C2LD.A08, i7);
                    A08.A1h(C2LD.A04, -i7);
                }
                A08.A2E(f != null ? f.floatValue() : C0CO.A01(c25611Wa.A0B, f3) / 3.0f);
                A08.A2L(EnumC50882j9.A03.A00());
                arrayList2.add(A08.A28());
                arrayList.add(new C2LR(A11, null, null, null, null, c2lq, null, null, null, arrayList2, false));
            }
        }
        while (true) {
            min--;
            if (-1 >= min) {
                break;
            }
            List list3 = c57062v6.A00;
            if (list2 != null) {
                A04 = C56772uU.A04((UserKey) list2.get(min));
            } else if (list3 != null) {
                String str = (String) list3.get(min);
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri == null) {
                    uri = android.net.Uri.EMPTY;
                }
                A04 = C56772uU.A00(uri);
            }
            boolean z4 = min > 0;
            float A01 = list != null ? AbstractC213519w.A01(list.get(min)) : 1.0f;
            C23J c23j = C1Yw.A02;
            ArrayList arrayList3 = new ArrayList();
            if (z2) {
                ShapeDrawable shapeDrawable2 = new ShapeDrawable(new OvalShape());
                int i8 = (i3 * 2) + i2;
                shapeDrawable2.setIntrinsicWidth(i8);
                shapeDrawable2.setIntrinsicHeight(i8);
                shapeDrawable2.getPaint().setColor(i6);
                arrayList3.add(new C2Lf(shapeDrawable2, ImageView.ScaleType.FIT_CENTER, AbstractC46112Zk.A0P(AbstractC46112Zk.A0U(c23j, EnumC46312aI.A02), null, null, new C1Z2((r3 + (z4 ? -i4 : 0)) | 9221401712017801216L), new C1Z2((-i3) | 9221401712017801216L), null, null, null, null), true));
            }
            C2uY A082 = C2uV.A08(c25611Wa, 0);
            A082.A29(fbUserSession);
            A082.A1C(i2);
            A082.A13(i2);
            A082.A2A(A04);
            if (z4) {
                float f4 = i2;
                A00 = AbstractC57102vC.A00((i2 - i4) / f4, i3 / f4, 180.0f, i2);
            } else {
                A00 = AbstractC57102vC.A02(i2);
            }
            C2uV c2uV = A082.A01;
            c2uV.A07 = A00;
            c2uV.A05 = i2;
            A082.A1h(C2LD.A08, z4 ? -i4 : 0);
            A082.A0R(A01);
            c2uV.A0B = C2v9.A0E;
            arrayList3.add(A082.A27());
            arrayList.add(new C2LR(c23j, null, null, null, null, null, null, null, null, arrayList3, false));
        }
        C2LP c2lp = C2LP.A03;
        C23J c23j2 = C1Yw.A02;
        ArrayList arrayList4 = new ArrayList();
        for (Object obj : AbstractC65056Vlv.A16(arrayList)) {
            if (obj != null) {
                arrayList4.add(obj);
            }
        }
        return new C2LR(c23j2, null, null, null, null, null, c2lp, null, null, arrayList4, true);
    }

    public void A0r(C25611Wa c25611Wa) {
        if (this instanceof C2uV) {
            C2uV c2uV = (C2uV) this;
            ComponentsSystrace.A00.AWU("onLoadStyle");
            TypedArray A05 = c25611Wa.A05(0, C1BS.A2F);
            Drawable drawable = A05.getDrawable(0);
            A05.recycle();
            TypedArray A052 = c25611Wa.A05(0, C1BS.A2E);
            int dimensionPixelSize = A052.getDimensionPixelSize(4, 0);
            boolean z = A052.getBoolean(0, false);
            float dimension = A052.getDimension(1, 0.0f);
            int color = A052.getColor(2, C56792uX.A0Q);
            A052.recycle();
            TypedArray A053 = c25611Wa.A05(0, C1BS.A07);
            Context context = c25611Wa.A0B;
            C56862uf A00 = AbstractC117435sz.A00(context, A053);
            A053.recycle();
            TypedArray A054 = c25611Wa.A05(0, C1BS.A2D);
            C2v1 c2v1 = C2v1.values()[A054.getInt(2, 0)];
            int color2 = A054.getColor(1, context.getColor(2132345003));
            Resources resources = context.getResources();
            if (resources == null) {
                C65054Vlt.A19(resources, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            float dimensionPixelSize2 = A054.getDimensionPixelSize(0, C0CO.A05(resources, 2132410558));
            A054.recycle();
            ComponentsSystrace.A00.AtD();
            c2uV.A0G = z;
            c2uV.A05 = dimensionPixelSize;
            c2uV.A04 = color;
            if (drawable != null) {
                c2uV.A09 = drawable;
            }
            if (c2v1 != null) {
                c2uV.A0E = c2v1;
            }
            c2uV.A06 = color2;
            c2uV.A01 = dimensionPixelSize2;
            c2uV.A00 = dimension;
            c2uV.A0D = A00;
            return;
        }
        if (this instanceof C51452kE) {
            C51452kE c51452kE = (C51452kE) this;
            XST A055 = A05();
            XST A056 = A05();
            XST A057 = A05();
            XST A058 = A05();
            XST A059 = A05();
            XST A0510 = A05();
            XST A0511 = A05();
            XST A0512 = A05();
            XST A0513 = A05();
            XST A0514 = A05();
            XST A0515 = A05();
            XST A0516 = A05();
            XST A0517 = A05();
            XST A0518 = A05();
            XST A0519 = A05();
            XST A0520 = A05();
            XST A0521 = A05();
            XST A0522 = A05();
            XST A0523 = A05();
            XST A0524 = A05();
            XST A0525 = A05();
            XST A0526 = A05();
            XST A0527 = A05();
            XST A0528 = A05();
            XST A0529 = A05();
            XST A0530 = A05();
            XST A0531 = A05();
            C65054Vlt.A13(c25611Wa);
            C73263nA.A02(c25611Wa, A055, A056, A057, A058, A059, A0510, A0511, A0512, A0513, A0514, A0515, A0516, A0517, A0518, A0519, A0520, A0521, A0522, A0523, A0524, A0525, A0526, A0527, A0528, A0529, A0530, A0531);
            Object obj = A055.A00;
            if (obj != null) {
                c51452kE.A0V = (TextUtils.TruncateAt) obj;
            }
            Object obj2 = A056.A00;
            if (obj2 != null) {
                c51452kE.A01 = AbstractC213519w.A01(obj2);
            }
            Object obj3 = A057.A00;
            if (obj3 != null) {
                c51452kE.A0i = AnonymousClass001.A1T(obj3);
            }
            Object obj4 = A058.A00;
            if (obj4 != null) {
                c51452kE.A08 = AbstractC213519w.A01(obj4);
            }
            Object obj5 = A059.A00;
            if (obj5 != null) {
                c51452kE.A0K = AnonymousClass001.A00(obj5);
            }
            Object obj6 = A0510.A00;
            if (obj6 != null) {
                c51452kE.A0H = AnonymousClass001.A00(obj6);
            }
            Object obj7 = A0511.A00;
            if (obj7 != null) {
                c51452kE.A0J = AnonymousClass001.A00(obj7);
            }
            Object obj8 = A0512.A00;
            if (obj8 != null) {
                c51452kE.A0G = AnonymousClass001.A00(obj8);
            }
            Object obj9 = A0513.A00;
            if (obj9 != null) {
                c51452kE.A0L = AnonymousClass001.A00(obj9);
            }
            Object obj10 = A0514.A00;
            if (obj10 != null) {
                c51452kE.A0I = AnonymousClass001.A00(obj10);
            }
            Object obj11 = A0515.A00;
            if (obj11 != null) {
                c51452kE.A0g = AnonymousClass001.A1T(obj11);
            }
            Object obj12 = A0516.A00;
            if (obj12 != null) {
                c51452kE.A0d = (CharSequence) obj12;
            }
            Object obj13 = A0517.A00;
            if (obj13 != null) {
                c51452kE.A0S = (ColorStateList) obj13;
            }
            Object obj14 = A0518.A00;
            if (obj14 != null) {
                c51452kE.A0F = AnonymousClass001.A00(obj14);
            }
            Object obj15 = A0519.A00;
            if (obj15 != null) {
                c51452kE.A0A = AnonymousClass001.A00(obj15);
            }
            Object obj16 = A0520.A00;
            if (obj16 != null) {
                c51452kE.A0Q = AnonymousClass001.A00(obj16);
            }
            Object obj17 = A0521.A00;
            if (obj17 != null) {
                c51452kE.A0Y = (C2a0) obj17;
            }
            Object obj18 = A0522.A00;
            if (obj18 != null) {
                c51452kE.A09 = AnonymousClass001.A00(obj18);
            }
            Object obj19 = A0523.A00;
            if (obj19 != null) {
                c51452kE.A0D = AnonymousClass001.A00(obj19);
            }
            Object obj20 = A0524.A00;
            if (obj20 != null) {
                c51452kE.A0E = AnonymousClass001.A00(obj20);
            }
            Object obj21 = A0525.A00;
            if (obj21 != null) {
                c51452kE.A0R = AnonymousClass001.A00(obj21);
            }
            Object obj22 = A0526.A00;
            if (obj22 != null) {
                c51452kE.A07 = AbstractC213519w.A01(obj22);
            }
            Object obj23 = A0527.A00;
            if (obj23 != null) {
                c51452kE.A05 = AbstractC213519w.A01(obj23);
            }
            Object obj24 = A0528.A00;
            if (obj24 != null) {
                c51452kE.A06 = AbstractC213519w.A01(obj24);
            }
            Object obj25 = A0529.A00;
            if (obj25 != null) {
                c51452kE.A0O = AnonymousClass001.A00(obj25);
            }
            Object obj26 = A0530.A00;
            if (obj26 != null) {
                c51452kE.A0Z = (EnumC50812j2) obj26;
            }
            Object obj27 = A0531.A00;
            if (obj27 != null) {
                c51452kE.A0T = (Typeface) obj27;
                return;
            }
            return;
        }
        if (this instanceof C26271Yu) {
            C26271Yu c26271Yu = (C26271Yu) this;
            XST A0532 = A05();
            XST A0533 = A05();
            XST A0534 = A05();
            XST A0535 = A05();
            XST A0536 = A05();
            XST A0537 = A05();
            XST A0538 = A05();
            XST A0539 = A05();
            XST A0540 = A05();
            XST A0541 = A05();
            XST A0542 = A05();
            XST A0543 = A05();
            XST A0544 = A05();
            XST A0545 = A05();
            XST A0546 = A05();
            XST A0547 = A05();
            XST A0548 = A05();
            XST A0549 = A05();
            XST A0550 = A05();
            XST A0551 = A05();
            XST A0552 = A05();
            XST A0553 = A05();
            XST A0554 = A05();
            XST A0555 = A05();
            XST A0556 = A05();
            XST A0557 = A05();
            XST A0558 = A05();
            C65054Vlt.A13(c25611Wa);
            C73263nA.A02(c25611Wa, A0532, A0533, A0534, A0535, A0536, A0537, A0538, A0539, A0540, A0541, A0542, A0543, A0544, A0545, A0546, A0547, A0548, A0549, A0550, A0551, A0552, A0553, A0554, A0555, A0556, A0557, A0558);
            Object obj28 = A0532.A00;
            if (obj28 != null) {
                c26271Yu.A0T = (TextUtils.TruncateAt) obj28;
            }
            Object obj29 = A0533.A00;
            if (obj29 != null) {
                c26271Yu.A01 = AbstractC213519w.A01(obj29);
            }
            Object obj30 = A0534.A00;
            if (obj30 != null) {
                c26271Yu.A0g = AnonymousClass001.A1T(obj30);
            }
            Object obj31 = A0535.A00;
            if (obj31 != null) {
                c26271Yu.A08 = AbstractC213519w.A01(obj31);
            }
            Object obj32 = A0536.A00;
            if (obj32 != null) {
                c26271Yu.A0I = AnonymousClass001.A00(obj32);
            }
            Object obj33 = A0537.A00;
            if (obj33 != null) {
                c26271Yu.A0F = AnonymousClass001.A00(obj33);
            }
            Object obj34 = A0538.A00;
            if (obj34 != null) {
                c26271Yu.A0H = AnonymousClass001.A00(obj34);
            }
            Object obj35 = A0539.A00;
            if (obj35 != null) {
                c26271Yu.A0E = AnonymousClass001.A00(obj35);
            }
            Object obj36 = A0540.A00;
            if (obj36 != null) {
                c26271Yu.A0J = AnonymousClass001.A00(obj36);
            }
            Object obj37 = A0541.A00;
            if (obj37 != null) {
                c26271Yu.A0G = AnonymousClass001.A00(obj37);
            }
            Object obj38 = A0542.A00;
            if (obj38 != null) {
                c26271Yu.A0e = AnonymousClass001.A1T(obj38);
            }
            Object obj39 = A0543.A00;
            if (obj39 != null) {
                c26271Yu.A0b = (CharSequence) obj39;
            }
            Object obj40 = A0544.A00;
            if (obj40 != null) {
                c26271Yu.A0Q = (ColorStateList) obj40;
            }
            Object obj41 = A0545.A00;
            if (obj41 != null) {
                c26271Yu.A0D = AnonymousClass001.A00(obj41);
            }
            Object obj42 = A0546.A00;
            if (obj42 != null) {
                c26271Yu.A0A = AnonymousClass001.A00(obj42);
            }
            Object obj43 = A0547.A00;
            if (obj43 != null) {
                c26271Yu.A0O = AnonymousClass001.A00(obj43);
            }
            Object obj44 = A0548.A00;
            if (obj44 != null) {
                c26271Yu.A0W = (C2a0) obj44;
            }
            Object obj45 = A0549.A00;
            if (obj45 != null) {
                c26271Yu.A09 = AnonymousClass001.A00(obj45);
            }
            Object obj46 = A0550.A00;
            if (obj46 != null) {
                c26271Yu.A0B = AnonymousClass001.A00(obj46);
            }
            Object obj47 = A0551.A00;
            if (obj47 != null) {
                c26271Yu.A0C = AnonymousClass001.A00(obj47);
            }
            Object obj48 = A0552.A00;
            if (obj48 != null) {
                c26271Yu.A0P = AnonymousClass001.A00(obj48);
            }
            Object obj49 = A0553.A00;
            if (obj49 != null) {
                c26271Yu.A07 = AbstractC213519w.A01(obj49);
            }
            Object obj50 = A0554.A00;
            if (obj50 != null) {
                c26271Yu.A05 = AbstractC213519w.A01(obj50);
            }
            Object obj51 = A0555.A00;
            if (obj51 != null) {
                c26271Yu.A06 = AbstractC213519w.A01(obj51);
            }
            Object obj52 = A0556.A00;
            if (obj52 != null) {
                c26271Yu.A0M = AnonymousClass001.A00(obj52);
            }
            Object obj53 = A0557.A00;
            if (obj53 != null) {
                c26271Yu.A0X = (EnumC50812j2) obj53;
            }
            Object obj54 = A0558.A00;
            if (obj54 != null) {
                c26271Yu.A0R = (Typeface) obj54;
                return;
            }
            return;
        }
        if (this instanceof C51402k8) {
            C51402k8 c51402k8 = (C51402k8) this;
            XST A0559 = A05();
            XST A0560 = A05();
            XST A0561 = A05();
            XST A0562 = A05();
            XST A0563 = A05();
            XST A0564 = A05();
            XST A0565 = A05();
            XST A0566 = A05();
            XST A0567 = A05();
            XST A0568 = A05();
            XST A0569 = A05();
            XST A0570 = A05();
            XST A0571 = A05();
            XST A0572 = A05();
            XST A0573 = A05();
            XST A0574 = A05();
            XST A0575 = A05();
            XST A0576 = A05();
            XST A0577 = A05();
            XST A0578 = A05();
            XST A0579 = A05();
            XST A0580 = A05();
            XST A0581 = A05();
            XST A0582 = A05();
            XST A0583 = A05();
            XST A0584 = A05();
            XST A0585 = A05();
            C65054Vlt.A13(c25611Wa);
            C73263nA.A02(c25611Wa, A0559, A0560, A0561, A0562, A0563, A0564, A0565, A0566, A0567, A0568, A0569, A0570, A0571, A0572, A0573, A0574, A0575, A0576, A0577, A0578, A0579, A0580, A0581, A0582, A0583, A0584, A0585);
            Object obj55 = A0559.A00;
            if (obj55 != null) {
                c51402k8.A0R = (TextUtils.TruncateAt) obj55;
            }
            Object obj56 = A0560.A00;
            if (obj56 != null) {
                c51402k8.A00 = AbstractC213519w.A01(obj56);
            }
            Object obj57 = A0561.A00;
            if (obj57 != null) {
                c51402k8.A0d = AnonymousClass001.A1T(obj57);
            }
            Object obj58 = A0562.A00;
            if (obj58 != null) {
                c51402k8.A06 = AbstractC213519w.A01(obj58);
            }
            Object obj59 = A0563.A00;
            if (obj59 != null) {
                c51402k8.A0G = AnonymousClass001.A00(obj59);
            }
            Object obj60 = A0564.A00;
            if (obj60 != null) {
                c51402k8.A0D = AnonymousClass001.A00(obj60);
            }
            Object obj61 = A0565.A00;
            if (obj61 != null) {
                c51402k8.A0F = AnonymousClass001.A00(obj61);
            }
            Object obj62 = A0566.A00;
            if (obj62 != null) {
                c51402k8.A0C = AnonymousClass001.A00(obj62);
            }
            Object obj63 = A0567.A00;
            if (obj63 != null) {
                c51402k8.A0H = AnonymousClass001.A00(obj63);
            }
            Object obj64 = A0568.A00;
            if (obj64 != null) {
                c51402k8.A0E = AnonymousClass001.A00(obj64);
            }
            Object obj65 = A0569.A00;
            if (obj65 != null) {
                c51402k8.A0b = AnonymousClass001.A1T(obj65);
            }
            Object obj66 = A0570.A00;
            if (obj66 != null) {
                c51402k8.A0Y = (CharSequence) obj66;
            }
            Object obj67 = A0571.A00;
            if (obj67 != null) {
                c51402k8.A0O = (ColorStateList) obj67;
            }
            Object obj68 = A0572.A00;
            if (obj68 != null) {
                c51402k8.A0B = AnonymousClass001.A00(obj68);
            }
            Object obj69 = A0573.A00;
            if (obj69 != null) {
                c51402k8.A08 = AnonymousClass001.A00(obj69);
            }
            Object obj70 = A0574.A00;
            if (obj70 != null) {
                c51402k8.A0M = AnonymousClass001.A00(obj70);
            }
            Object obj71 = A0575.A00;
            if (obj71 != null) {
                c51402k8.A0T = (C2a0) obj71;
            }
            Object obj72 = A0576.A00;
            if (obj72 != null) {
                c51402k8.A07 = AnonymousClass001.A00(obj72);
            }
            Object obj73 = A0577.A00;
            if (obj73 != null) {
                c51402k8.A09 = AnonymousClass001.A00(obj73);
            }
            Object obj74 = A0578.A00;
            if (obj74 != null) {
                c51402k8.A0A = AnonymousClass001.A00(obj74);
            }
            Object obj75 = A0579.A00;
            if (obj75 != null) {
                c51402k8.A0N = AnonymousClass001.A00(obj75);
            }
            Object obj76 = A0580.A00;
            if (obj76 != null) {
                c51402k8.A05 = AbstractC213519w.A01(obj76);
            }
            Object obj77 = A0581.A00;
            if (obj77 != null) {
                c51402k8.A03 = AbstractC213519w.A01(obj77);
            }
            Object obj78 = A0582.A00;
            if (obj78 != null) {
                c51402k8.A04 = AbstractC213519w.A01(obj78);
            }
            Object obj79 = A0583.A00;
            if (obj79 != null) {
                c51402k8.A0K = AnonymousClass001.A00(obj79);
            }
            Object obj80 = A0584.A00;
            if (obj80 != null) {
                c51402k8.A0U = (EnumC50812j2) obj80;
            }
            Object obj81 = A0585.A00;
            if (obj81 != null) {
                c51402k8.A0P = (Typeface) obj81;
            }
        }
    }

    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        int i3;
        Context context;
        if (this instanceof C56832uc) {
            i3 = ((C56832uc) this).A04;
            context = c25611Wa.A0B;
            int i4 = C56792uX.A0Q;
        } else {
            if (!(this instanceof C3QE)) {
                if (!(this instanceof C3QD)) {
                    throw AbstractC213819z.A0P(this, "You must override onMeasure() if you return true in canMeasure(), Component is: ");
                }
                C65054Vlt.A0x(c1uf);
                AbstractC57232vR.A04(c1uf, i, i2);
                return;
            }
            i3 = ((C3QE) this).A04;
            context = c25611Wa.A0B;
        }
        if (i3 <= 0) {
            i3 = C0CO.A00(context, 50.0f);
        }
        if (i3 <= 0) {
            c1uf.A01 = 0;
            c1uf.A00 = 0;
            return;
        }
        if (View.MeasureSpec.getMode(i) == 0 && View.MeasureSpec.getMode(i2) == 0) {
            c1uf.A01 = i3;
            c1uf.A00 = i3;
            return;
        }
        C65054Vlt.A17(c1uf, 5);
        if (View.MeasureSpec.getMode(i) == Integer.MIN_VALUE && View.MeasureSpec.getSize(i) > i3) {
            i = View.MeasureSpec.makeMeasureSpec(i3, Integer.MIN_VALUE);
        }
        if (View.MeasureSpec.getMode(i2) == Integer.MIN_VALUE && View.MeasureSpec.getSize(i2) > i3) {
            i2 = View.MeasureSpec.makeMeasureSpec(i3, Integer.MIN_VALUE);
        }
        AbstractC57232vR.A03(c1uf, 1.0f, i, i2);
    }

    public void A0t(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
    }

    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        if (this instanceof C1UV) {
            C65054Vlt.A17(obj, 1);
            ((C1WN) obj).A02(((C1UV) this).A00, null);
            return;
        }
        if (this instanceof C3QE) {
            C3QE c3qe = (C3QE) this;
            C3QF c3qf = (C3QF) c25611Wa.A0F().A00();
            C1WN c1wn = (C1WN) obj;
            C56772uU c56772uU = c3qe.A0B;
            boolean z = c3qe.A0F;
            boolean z2 = c3qe.A0E;
            int i = c3qe.A04;
            int i2 = c3qe.A03;
            Drawable drawable = c3qe.A08;
            C2v1 c2v1 = c3qe.A0D;
            int i3 = c3qe.A05;
            float f = c3qe.A01;
            Typeface typeface = c3qe.A07;
            float f2 = c3qe.A00;
            C56852ue c56852ue = c3qe.A0C;
            int i4 = c3qe.A02;
            Path path = c3qe.A06;
            CallerContext callerContext = c3qe.A0A;
            C55852so c55852so = (C55852so) c25611Wa.A0K(C55852so.class);
            C71793jk c71793jk = c3qf.A00;
            ContextChain contextChain = (ContextChain) c25611Wa.A0K(ContextChain.class);
            InterfaceC57551SaR interfaceC57551SaR = ((C76183sT) A06(c25611Wa)).A00;
            C76143sP c76143sP = (C76143sP) interfaceC25391Uw;
            int intValue = c76143sP.A03.intValue();
            int intValue2 = c76143sP.A02.intValue();
            RWE A00 = c71793jk.A00();
            c71793jk.A01(path, typeface, drawable, callerContext, contextChain, c25611Wa, c55852so, c56772uU, c56852ue, c2v1, f, f2, i, i2, i3, i4, z, z2);
            ReqContext A032 = C02470Co.A03("UserTileFrescoComponentSpec", ReqContextTypeResolver.resolveName("ui_components"));
            try {
                RWE A002 = c71793jk.A00();
                if (A002 != null) {
                    if (c1wn.A00 != null && A00 != null && A00 != A002) {
                        ComponentsSystrace.A01("onDetach");
                        if (!A00.A0M) {
                            A00.A0M = true;
                            A00.A0B = null;
                        }
                        A00.A05();
                        ComponentsSystrace.A00();
                    }
                    Drawable drawable2 = A002.A07;
                    if (drawable2 != null) {
                        drawable2.setBounds(0, 0, intValue, intValue2);
                    }
                    Drawable drawable3 = A002.A06;
                    if (drawable3 != null) {
                        drawable3.setBounds(0, 0, intValue, intValue2);
                    }
                    Drawable drawable4 = A002.A07;
                    Preconditions.checkNotNull(drawable4, "User tile drawable cannot be null");
                    ComponentsSystrace.A01("createDrawableMatrix");
                    C1X5 A003 = C1X5.A00(drawable4, null, intValue, intValue2);
                    ComponentsSystrace.A00();
                    ComponentsSystrace.A01("mountMatrixDrawable");
                    c1wn.A02(drawable4, A003);
                    ComponentsSystrace.A00();
                    ComponentsSystrace.A01("userTileFrescoController:onAttach");
                    A002.A07();
                    ComponentsSystrace.A00();
                    if (interfaceC57551SaR != null) {
                        interfaceC57551SaR.AdL();
                    }
                }
                if (A032 != null) {
                    A032.close();
                }
            } catch (Throwable th) {
                if (A032 != null) {
                    try {
                        A032.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
                throw th;
            }
        }
    }

    public void A0v(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
    }

    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C1WN c1wn;
        if (this instanceof C1UU) {
            C65054Vlt.A17(obj, 1);
            ComponentHost componentHost = (ComponentHost) obj;
            if (componentHost.isPressed()) {
                componentHost.setPressed(false);
            }
            componentHost.setClipChildren(false);
            componentHost.A0F = false;
            return;
        }
        if (this instanceof C56832uc) {
            C56832uc c56832uc = (C56832uc) this;
            C25991Xn c25991Xn = c25611Wa.A04;
            if (c25991Xn == null) {
                throw AnonymousClass001.A0Q();
            }
            C46192Zu c46192Zu = c25991Xn.A04;
            c1wn = (C1WN) obj;
            C56792uX A00 = ((C56872ug) (c46192Zu != null ? c46192Zu.A01 : null)).A00.A00(c56832uc.A09);
            A00.getClass();
            A00.A06();
            A00.A05();
        } else {
            if (!(this instanceof C1UV)) {
                if (this instanceof C3QE) {
                    C3QF c3qf = (C3QF) c25611Wa.A0F().A00();
                    C1WN c1wn2 = (C1WN) obj;
                    InterfaceC57551SaR interfaceC57551SaR = ((C76183sT) A06(c25611Wa)).A00;
                    RWE A002 = c3qf.A00.A00();
                    if (A002 != null) {
                        if (!A002.A0M) {
                            A002.A0M = true;
                            A002.A0B = null;
                        }
                        A002.A05();
                    }
                    c1wn2.A01();
                    if (interfaceC57551SaR != null) {
                        interfaceC57551SaR.AdL();
                        return;
                    }
                    return;
                }
                return;
            }
            C65054Vlt.A17(obj, 1);
            c1wn = (C1WN) obj;
        }
        c1wn.A01();
    }

    public boolean A0x() {
        return false;
    }

    public C1HM A0y(C25611Wa c25611Wa, int i, int i2) {
        return AbstractC55362ro.A00(c25611Wa, 0).A26();
    }

    public AbstractC614739f A0z() {
        if (this instanceof C55252rZ) {
            return new C90294ex();
        }
        if (this instanceof C3QE) {
            return new C3QF();
        }
        throw AnonymousClass001.A0Y("createStateContainer has not been implemented!");
    }

    public C1XH A10(C25611Wa c25611Wa) {
        return null;
    }

    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        return c25791Wt;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x005c, code lost:
    
        if (r6.A04 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0091, code lost:
    
        if (r6.A04 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00a1, code lost:
    
        if (r6 == null) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00dd, code lost:
    
        if (r0 != 3) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0108, code lost:
    
        if (r1 != 3) goto L110;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A12(C3E7 c3e7, Object obj) {
        Object obj2;
        boolean F0x;
        MontageBucketPreview montageBucketPreview;
        C25611Wa c25611Wa;
        boolean A1N;
        C2SB c2sb;
        InterfaceC84714Jp interfaceC84714Jp;
        boolean z;
        Integer num;
        boolean z2;
        if (!(this instanceof C55252rZ)) {
            if (this instanceof C54772qd) {
                int i = c3e7.A01;
                if (i == -1873243140) {
                    C1HR c1hr = c3e7.A00;
                    C54772qd.A0A(c1hr.A00, (C2EN) c3e7.A03[0], ((C54772qd) c1hr.A01).A0Z);
                    return AnonymousClass001.A0M();
                }
                obj2 = null;
                if (i != -1048037474) {
                    return null;
                }
            } else {
                boolean z3 = this instanceof C43362La;
                int i2 = c3e7.A01;
                if (!z3) {
                    if (i2 != C1HM.ERROR_EVENT_HANDLER_ID) {
                        return null;
                    }
                    C25611Wa c25611Wa2 = c3e7.A00.A00;
                    c25611Wa2.getClass();
                    C3E7 c3e72 = c25611Wa2.A0F().A02;
                    c3e72.getClass();
                    c3e72.A00(obj);
                    return null;
                }
                obj2 = null;
                if (i2 != -1048037474) {
                    if (i2 != 466811311) {
                        return null;
                    }
                    C42969Lod c42969Lod = (C42969Lod) obj;
                    C4E3 c4e3 = c3e7.A00.A01;
                    C0TE c0te = c42969Lod.A01;
                    View view = c42969Lod.A00;
                    AccessibilityNodeInfoCompat accessibilityNodeInfoCompat = c42969Lod.A02;
                    String str = ((C43362La) c4e3).A03;
                    AbstractC213719y.A1E(c0te, view, accessibilityNodeInfoCompat);
                    c0te.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                    if (str != null) {
                        accessibilityNodeInfoCompat.A0G(str);
                    }
                    accessibilityNodeInfoCompat.A0O(true);
                    return null;
                }
            }
            C1XA.A02(c3e7.A00.A00, (C70313gj) obj);
            return obj2;
        }
        switch (c3e7.A01) {
            case -1932591986:
                C55252rZ c55252rZ = (C55252rZ) c3e7.A00.A01;
                C2SB c2sb2 = c55252rZ.A03;
                C42062Et c42062Et = c55252rZ.A01;
                FbUserSession fbUserSession = c55252rZ.A00;
                C65054Vlt.A17(c2sb2, 1);
                C65054Vlt.A17(c42062Et, 2);
                C65054Vlt.A17(fbUserSession, 3);
                c42062Et.A03(fbUserSession, c2sb2);
                break;
            case -1668030245:
                C1WZ c1wz = (C1WZ) obj;
                C1HR c1hr2 = c3e7.A00;
                C4E3 c4e32 = c1hr2.A01;
                c25611Wa = c1hr2.A00;
                View view2 = c1wz.A01;
                MotionEvent motionEvent = c1wz.A00;
                FbUserSession fbUserSession2 = ((C55252rZ) c4e32).A00;
                AbstractC213719y.A1G(c25611Wa, view2, motionEvent);
                C65054Vlt.A17(fbUserSession2, 3);
                int action = motionEvent.getAction();
                if (action == 0) {
                    C57822wX.A01(17247);
                    if (C26R.A00(fbUserSession2)) {
                        UVF.A03.A00(view2);
                    }
                } else if (action == 3) {
                    UVF.A02 = false;
                }
                F0x = false;
                A1N = true;
                int action2 = motionEvent.getAction();
                if (action2 != 0) {
                    if (action2 != 1) {
                    }
                    C55252rZ.A0B(c25611Wa, F0x);
                    break;
                }
                C55252rZ.A0B(c25611Wa, A1N);
                break;
            case -1351902487:
                C55252rZ c55252rZ2 = (C55252rZ) c3e7.A00.A01;
                c2sb = c55252rZ2.A03;
                interfaceC84714Jp = c55252rZ2.A02;
                C51972l9 c51972l9 = c55252rZ2.A05;
                FbUserSession fbUserSession3 = c55252rZ2.A00;
                C55182rP c55182rP = c55252rZ2.A04;
                AbstractC213719y.A1E(interfaceC84714Jp, c51972l9, fbUserSession3);
                if (c2sb != null) {
                    z = true;
                    break;
                }
                z = false;
                c51972l9.A04 = z;
                if (c2sb != null) {
                    if (c2sb.A04 != null) {
                        num = C0PC.A01;
                    } else if (c2sb.A03 != null) {
                        num = C0PC.A0C;
                    }
                    C55252rZ.A0A(fbUserSession3, c2sb, c55182rP, c51972l9, num);
                    break;
                }
                num = C0PC.A0Y;
                C55252rZ.A0A(fbUserSession3, c2sb, c55182rP, c51972l9, num);
            case -1336101728:
                c25611Wa = c3e7.A00.A00;
                MotionEvent motionEvent2 = ((C1WZ) obj).A00;
                F0x = false;
                A1N = AbstractC213719y.A1N(0, c25611Wa, motionEvent2);
                int action3 = motionEvent2.getAction();
                if (action3 != 0) {
                    if (action3 != A1N) {
                        break;
                    }
                    C55252rZ.A0B(c25611Wa, F0x);
                    break;
                }
                C55252rZ.A0B(c25611Wa, A1N);
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                C1XA.A02(c3e7.A00.A00, (C70313gj) obj);
                break;
            case -164054742:
                C55252rZ c55252rZ3 = (C55252rZ) c3e7.A00.A01;
                C2SB c2sb3 = c55252rZ3.A03;
                InterfaceC84714Jp interfaceC84714Jp2 = c55252rZ3.A02;
                C51972l9 c51972l92 = c55252rZ3.A05;
                FbUserSession fbUserSession4 = c55252rZ3.A00;
                C55182rP c55182rP2 = c55252rZ3.A04;
                AbstractC213719y.A1E(interfaceC84714Jp2, c51972l92, fbUserSession4);
                c51972l92.A04 = false;
                C58434SpW c58434SpW = (C58434SpW) C57822wX.A01(180251);
                c58434SpW.A01();
                if (c2sb3 != null && (montageBucketPreview = c2sb3.A03) != null) {
                    C55252rZ.A0A(fbUserSession4, c2sb3, c55182rP2, c51972l92, C0PC.A0C);
                    interfaceC84714Jp2.FNi(c2sb3, montageBucketPreview.A05.A00);
                    break;
                } else {
                    C55252rZ.A0A(fbUserSession4, c2sb3, c55182rP2, c51972l92, C0PC.A0Y);
                    if (c2sb3 != null) {
                        interfaceC84714Jp2.F0v(c2sb3);
                    }
                    c58434SpW.A00();
                    break;
                }
            case 71235917:
                C4E3 c4e33 = c3e7.A00.A01;
                View view3 = ((UN1) obj).A00;
                C55252rZ c55252rZ4 = (C55252rZ) c4e33;
                C2SB c2sb4 = c55252rZ4.A03;
                InterfaceC84714Jp interfaceC84714Jp3 = c55252rZ4.A02;
                C65054Vlt.A0v(interfaceC84714Jp3);
                C65054Vlt.A0w(view3);
                F0x = c2sb4 != null ? interfaceC84714Jp3.F0x(view3, c2sb4) : false;
                break;
            case 1512330173:
                C55252rZ c55252rZ5 = (C55252rZ) c3e7.A00.A01;
                C2SB c2sb5 = c55252rZ5.A03;
                InterfaceC84714Jp interfaceC84714Jp4 = c55252rZ5.A02;
                C51972l9 c51972l93 = c55252rZ5.A05;
                FbUserSession fbUserSession5 = c55252rZ5.A00;
                C55182rP c55182rP3 = c55252rZ5.A04;
                AbstractC213719y.A1E(interfaceC84714Jp4, c51972l93, fbUserSession5);
                if (c2sb5 != null) {
                    c51972l93.A04 = AnonymousClass002.A10(c2sb5.A04);
                    c51972l93.A02 = c55182rP3;
                    c51972l93.A05 = false;
                    String str2 = c2sb5.A05.A18;
                    c51972l93.A03 = str2 != null ? C3B9.A0O(str2) : null;
                    interfaceC84714Jp4.F0v(c2sb5);
                    C55252rZ.A0A(fbUserSession5, c2sb5, c55182rP3, c51972l93, C0PC.A0Y);
                    break;
                }
                break;
            case 1803022739:
                C55252rZ c55252rZ6 = (C55252rZ) c3e7.A00.A01;
                C2SB c2sb6 = c55252rZ6.A03;
                C42062Et c42062Et2 = c55252rZ6.A01;
                C51972l9 c51972l94 = c55252rZ6.A05;
                FbUserSession fbUserSession6 = c55252rZ6.A00;
                C55182rP c55182rP4 = c55252rZ6.A04;
                C65054Vlt.A17(c2sb6, 1);
                C65054Vlt.A17(c42062Et2, 2);
                C65054Vlt.A17(c51972l94, 3);
                C65054Vlt.A17(fbUserSession6, 4);
                C55252rZ.A0A(fbUserSession6, c2sb6, c55182rP4, c51972l94, C0PC.A00);
                c42062Et2.A02(fbUserSession6, c2sb6);
                break;
            case 1940903615:
                C55252rZ c55252rZ7 = (C55252rZ) c3e7.A00.A01;
                c2sb = c55252rZ7.A03;
                interfaceC84714Jp = c55252rZ7.A02;
                C51972l9 c51972l95 = c55252rZ7.A05;
                FbUserSession fbUserSession7 = c55252rZ7.A00;
                C55182rP c55182rP5 = c55252rZ7.A04;
                AbstractC213719y.A1E(interfaceC84714Jp, c51972l95, fbUserSession7);
                if (c2sb != null) {
                    z2 = true;
                    break;
                }
                z2 = false;
                c51972l95.A04 = z2;
                C55252rZ.A0A(fbUserSession7, c2sb, c55182rP5, c51972l95, (c2sb == null || c2sb.A04 == null) ? C0PC.A0Y : C0PC.A01);
                if (c2sb != null) {
                    if (c2sb.A04 != null) {
                        interfaceC84714Jp.F0y(c2sb);
                        break;
                    }
                    interfaceC84714Jp.F0v(c2sb);
                    break;
                }
                break;
        }
        return null;
    }

    public Object A13(C1XG c1xg, Object obj, Object[] objArr) {
        if (!(this instanceof C54772qd)) {
            return null;
        }
        int i = c1xg.A02;
        if (i == -1505688212) {
            throw AnonymousClass001.A0V("position");
        }
        if (i == -1017305181) {
            C54772qd.A09(c1xg.A00).A04.A03();
            return null;
        }
        if (i != -238194236) {
            return null;
        }
        C25611Wa c25611Wa = c1xg.A00;
        int i2 = ((LUL) obj).A00;
        C2EN c2en = C54772qd.A09(c25611Wa).A01;
        C3Y2 c3y2 = new C3Y2();
        c3y2.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (!c2en.A0E) {
            return null;
        }
        synchronized (c2en) {
            c2en.A09.Ab0(c3y2);
        }
        return null;
    }

    public void A14(C25611Wa c25611Wa) {
        if (this instanceof C54772qd) {
            C55042r7 A09 = C54772qd.A09(c25611Wa);
            C4K3 c4k3 = A09.A05;
            C55062rA c55062rA = A09.A07;
            c4k3.AnQ();
            c55062rA.A00();
        }
    }

    public void A15(C25611Wa c25611Wa, C25711Wk c25711Wk) {
    }

    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        if (this instanceof C3QE) {
            ((C3QF) abstractC614739f).A00 = new C71793jk();
        }
    }

    public boolean A17() {
        return false;
    }

    public boolean A18() {
        return false;
    }

    @Override // X.InterfaceC22803BPi
    public final Object A5P(C1XG c1xg, Object obj, Object[] objArr) {
        try {
            return A13(c1xg, obj, objArr);
        } catch (Exception e) {
            C25611Wa c25611Wa = c1xg.A00;
            if (c25611Wa == null) {
                throw e;
            }
            C1XA.A03(c25611Wa, e);
            return null;
        }
    }

    @Override // X.C4KF
    public boolean AZg() {
        return this instanceof C1UU ? ((C1UU) this).A02.A00 : (this instanceof C51452kE) || (this instanceof C1UV);
    }

    @Override // X.C4KF
    public Object AiA(Context context) {
        Object createMountContent = createMountContent(context);
        if (createMountContent != null) {
            return createMountContent;
        }
        throw C0PJ.A07("Component created null mount content, but mount content must never be null! Component: ", getSimpleName());
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0053, code lost:
    
        if ((r8 instanceof X.C1Y2) != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0066, code lost:
    
        if (A07(r1) != null) goto L31;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b8  */
    @Override // X.C4E2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object Aop(C3E7 c3e7, Object obj) {
        ReqContext reqContext;
        Object A12;
        C13G c13g;
        String A07;
        boolean EbL = ComponentsSystrace.A00.EbL();
        if (c3e7.A01 == C1HM.ERROR_EVENT_HANDLER_ID) {
            if (EbL) {
                ComponentsSystrace.A01(C0PJ.A11("onError:", getSimpleName(), ":", AbstractC213619x.A0g(obj)));
            }
            try {
                A12 = A12(c3e7, obj);
            } catch (Throwable th) {
                th = th;
                if (EbL) {
                }
                throw th;
            }
        } else {
            C65054Vlt.A17(obj, 1);
            try {
                try {
                    if (C1KG.A00 != null) {
                        InterfaceC201912k interfaceC201912k = C13H.A00;
                        if (interfaceC201912k == null || (c13g = interfaceC201912k.Dkx()) == null) {
                            c13g = C13G.NONE;
                        }
                        if (c13g != C13G.NONE && C1Gs.A06) {
                            boolean z = (obj instanceof C1Y7) || (obj instanceof UN1) || (obj instanceof C1WZ);
                            C4E3 c4e3 = c3e7.A00.A01;
                            reqContext = null;
                            if (!(c4e3 instanceof C1HM)) {
                                c4e3.getClass();
                            }
                            C4E3 c4e32 = c3e7.A00.A01;
                            if (c4e32 instanceof C1HM) {
                                A07 = ((C1HM) c4e32).getSimpleName();
                            } else {
                                c4e32.getClass();
                                A07 = A07(c4e32);
                            }
                            if (A07 == null || (!A07.equals("SearchTabComponent") && !A07.equals("SearchTypeaheadSimpleKeywordComponent") && !A07.equals("CompoundButton") && !A07.equals(AbstractC65047Vll.A00(421)) && !A07.equals("FDSActionCellImplComponent"))) {
                                reqContext = C02470Co.A03("litho_event_dispatch", ReqContextTypeResolver.resolveName("litho"));
                            }
                            if (!z && reqContext == null) {
                                reqContext = C02470Co.A03("litho_event_dispatch", ReqContextTypeResolver.resolveName("litho"));
                            }
                            if (EbL) {
                                ComponentsSystrace.A01(C0PJ.A11("onEvent:", getSimpleName(), ":", AbstractC213619x.A0g(obj)));
                            }
                            A12 = A12(c3e7, obj);
                            C1KG.A00(reqContext);
                        }
                    }
                    A12 = A12(c3e7, obj);
                    C1KG.A00(reqContext);
                } catch (Throwable th2) {
                    th = th2;
                    C1KG.A00(reqContext);
                    if (EbL) {
                        ComponentsSystrace.A00();
                    }
                    throw th;
                }
            } catch (Exception e) {
                C25611Wa c25611Wa = c3e7.A00.A00;
                if (c25611Wa == null) {
                    throw e;
                }
                C1XA.A03(c25611Wa, e);
                C1KG.A00(reqContext);
                if (!EbL) {
                    return null;
                }
                ComponentsSystrace.A00();
                return null;
            }
            reqContext = null;
            if (EbL) {
            }
        }
        if (EbL) {
            ComponentsSystrace.A00();
        }
        return A12;
    }

    @Override // X.C4E3
    @Deprecated
    public final C4E2 BrB() {
        return this;
    }

    @Override // X.C4KF
    public /* synthetic */ Function1 CmQ() {
        return null;
    }

    @Override // X.C4KF
    public Object Cya() {
        return getClass();
    }

    @Override // X.C4KF
    public /* synthetic */ C3E4 Cye() {
        return C1TB.A00;
    }

    @Override // X.C4KF
    public Integer DD8() {
        return getMountType() == C2KS.DRAWABLE ? C0PC.A00 : C0PC.A01;
    }

    @Override // X.C4KF
    public InterfaceC84774Jw F3f(int i) {
        return new C1WE(getClass(), i);
    }

    @Override // X.C4KF
    public int FvK() {
        return 3;
    }

    @Override // X.C1HM
    public final String getSimpleName() {
        C1HM A0V = A0V();
        String str = this.A02;
        if (A0V == null) {
            return str;
        }
        while (A0V instanceof C1U5) {
            C1U5 c1u5 = (C1U5) A0V;
            if (c1u5.A0V() == null) {
                break;
            }
            A0V = c1u5.A0V();
        }
        return C0PJ.A11(str, "(", A0V.getSimpleName(), ")");
    }

    @Override // X.C1HM
    public final boolean isEquivalentTo(C1HM c1hm) {
        if (c1hm instanceof C1U5) {
            C1U5 c1u5 = (C1U5) c1hm;
            if (c1u5 == null) {
                return false;
            }
            C1UW c1uw = this.A00;
            C1UW c1uw2 = c1u5.A00;
            if (c1uw == null) {
                if (c1uw2 != null) {
                    return false;
                }
            } else if (!c1uw.isEquivalentTo(c1uw2)) {
                return false;
            }
        }
        return isEquivalentProps(c1hm);
    }

    @Override // X.C1HM
    public C43512Lr resolve(C2KQ c2kq, C25991Xn c25991Xn, int i, int i2) {
        C1Ui c1Ui;
        int intValue;
        C25811Wv c25811Wv;
        C402423z c402423z;
        C25611Wa c25611Wa = c25991Xn.A08;
        boolean EbL = ComponentsSystrace.A00.EbL();
        C2KS mountType = getMountType();
        C2KS c2ks = C2KS.NONE;
        if (mountType != c2ks) {
            c1Ui = new C1Ui();
            c1Ui.A0Z = EnumC43352Kz.A02;
            Integer A01 = C1SW.A01("Litho.Resolve.ComponentRendered");
            if (A01 != null) {
                HashMap hashMap = new HashMap(4);
                hashMap.put("name", AnonymousClass001.A0f(this));
                AnonymousClass001.A1I("resolve_version", hashMap, c2kq.A06);
                C1SW.A03("Litho.Resolve.ComponentRendered", A01.intValue(), String.valueOf(c2kq.A08), hashMap);
            }
            if (EbL) {
                AbstractC213819z.A17(this, "render:");
            }
            try {
                A0l(c25611Wa);
                if (EbL) {
                    ComponentsSystrace.A00();
                }
                if (A01 != null) {
                    AbstractC213719y.A1D(A01);
                }
            } catch (Throwable th) {
                th = th;
                if (EbL) {
                    ComponentsSystrace.A00();
                }
                if (A01 == null) {
                    throw th;
                }
                intValue = A01.intValue();
                C1SW.A02(intValue, C92366faw.A00);
                throw th;
            }
        } else if (mountType == c2ks) {
            Integer A012 = C1SW.A01("Litho.Resolve.ComponentRendered");
            if (A012 != null) {
                HashMap hashMap2 = new HashMap(4);
                hashMap2.put("name", AnonymousClass001.A0f(this));
                AnonymousClass001.A1I("resolve_version", hashMap2, c2kq.A06);
                C1SW.A03("Litho.Resolve.ComponentRendered", A012.intValue(), String.valueOf(c2kq.A08), hashMap2);
            }
            if (EbL) {
                AbstractC213819z.A17(this, "render:");
            }
            try {
                C65054Vlt.A17(c2kq, 1);
                int i3 = c2kq.A08;
                C400723i c400723i = C26181Yj.A04;
                Object A00 = c400723i.A00();
                Object obj = A00;
                if (A00 == null) {
                    C26181Yj c26181Yj = new C26181Yj();
                    c26181Yj.A00 = Integer.MIN_VALUE;
                    c26181Yj.A03 = true;
                    c400723i.A01(c26181Yj);
                    obj = c26181Yj;
                }
                C26181Yj c26181Yj2 = (C26181Yj) obj;
                int i4 = c26181Yj2.A00;
                if (i3 == i4 && c26181Yj2.A03) {
                    c25811Wv = new C25811Wv(canMeasure() ? A0y(c25611Wa, i, i2) : A0q(c25611Wa));
                    c402423z = AbstractC402323y.A00;
                } else {
                    C402423z c402423z2 = c26181Yj2.A01;
                    String str = c26181Yj2.A02;
                    boolean z = c26181Yj2.A03;
                    c26181Yj2.A01 = null;
                    c26181Yj2.A00 = i3;
                    c26181Yj2.A02 = "resolve";
                    c26181Yj2.A03 = true;
                    try {
                        c25811Wv = new C25811Wv(canMeasure() ? A0y(c25611Wa, i, i2) : A0q(c25611Wa));
                        c402423z = c26181Yj2.A01;
                        if (c402423z == null) {
                            c402423z = AbstractC402323y.A00;
                        }
                        c26181Yj2.A01 = c402423z2;
                        c26181Yj2.A00 = i4;
                        c26181Yj2.A02 = str;
                        c26181Yj2.A03 = z;
                    } catch (Throwable th2) {
                        AbstractC213619x.A0v(c402423z2, c26181Yj2, str, i4, z ? 1 : 0);
                        throw th2;
                    }
                }
                C25991Xn c25991Xn2 = c25611Wa.A04;
                if (c25991Xn2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c25991Xn2.A00 = c402423z;
                if (EbL) {
                    ComponentsSystrace.A00();
                }
                if (A012 != null) {
                    AbstractC213719y.A1D(A012);
                }
                C1HM c1hm = (C1HM) c25811Wv.A01;
                c1Ui = c1hm != null ? C2KR.A07(c1hm, c25611Wa, c2kq) : new C43542Lu();
                if (c1Ui != null) {
                    C2KR.A0C(c1Ui, c25811Wv.A00, c25811Wv.A02);
                }
            } catch (Throwable th3) {
                th = th3;
                if (EbL) {
                    ComponentsSystrace.A00();
                }
                if (A012 == null) {
                    throw th;
                }
                intValue = A012.intValue();
                C1SW.A02(intValue, C92366faw.A00);
                throw th;
            }
        } else {
            c1Ui = null;
        }
        return new C43512Lr(this.A00, c1Ui);
    }

    @Override // X.C1HM
    public C43512Lr resolveDeferred(C3HQ c3hq, C25611Wa c25611Wa, C25611Wa c25611Wa2) {
        C25791Wt c25791Wt = c25611Wa.A06;
        C2KP BLW = c3hq.BLW();
        int i = this.mId;
        C1Ui c1Ui = (C1Ui) C0BU.A00(BLW.A03, i);
        if (c1Ui == null) {
            C2KP c2kp = BLW.A04;
            c1Ui = c2kp != null ? C2KP.A01(c2kp, i) : null;
        }
        return new C43512Lr(this.A00, new C2MQ(c25611Wa2, c1Ui, c25791Wt));
    }

    @Override // X.C1HM
    public boolean usesLocalStateContainer() {
        return true;
    }

    public C1U5(int i, String str) {
        super(i);
        this.A02 = str;
    }
}
