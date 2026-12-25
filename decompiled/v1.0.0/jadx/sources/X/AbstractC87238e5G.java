package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.List;

/* renamed from: X.e5G, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87238e5G {
    public static final int[] A0C = new int[2];
    public String A00;
    public final C87023e0a A01;
    public final Integer A02;
    public final Object A03;
    public final List A04 = AnonymousClass001.A11();
    public final C0T4 A05;
    public final C0T4 A06;
    public final C0T4 A07;
    public final C0T4 A08;
    public final ViewGroup A09;
    public final AbstractC87238e5G A0A;
    public final java.util.Set A0B;

    public AbstractC87238e5G(ViewGroup viewGroup, AbstractC87238e5G abstractC87238e5G, C87023e0a c87023e0a, Integer num, Object obj) {
        this.A01 = c87023e0a;
        this.A0A = abstractC87238e5G;
        this.A09 = viewGroup;
        this.A03 = obj;
        this.A02 = num;
        Integer num2 = C0PC.A0C;
        this.A07 = C0T0.A00(num2, new C57922Sgg(this, 8));
        this.A05 = C0T0.A00(num2, new C57922Sgg(this, 6));
        this.A06 = C0T0.A00(num2, new C57922Sgg(this, 7));
        this.A08 = C0T0.A00(num2, new C57922Sgg(this, 9));
        this.A0B = AbstractC57732wO.A0S(new String[]{"DecorView", "LinearLayout", "FrameLayout", "GenericDraweeView", AbstractC213419v.A00(1602), "Row", "Column", "Image", "Text", "LithoView", "LithoRecyclerView", "WrapComponent", "DebugComponent", "FbLinearLayout", "FbMeasureBlockingFrameLayout", "FbSwipeRefreshLayout", "TouchInterceptorFrameLayout", "BetterRecyclerView"});
    }

    public static final AbstractC87238e5G A02(EnumC84177dC3 enumC84177dC3, AbstractC87238e5G abstractC87238e5G) {
        if (enumC84177dC3 == abstractC87238e5G.A07.getValue()) {
            return abstractC87238e5G;
        }
        AbstractC87238e5G A04 = abstractC87238e5G.A04();
        if (A04 != null) {
            return A02(enumC84177dC3, A04);
        }
        return null;
    }

    public EnumC84177dC3 A03() {
        Number number;
        int intValue;
        if (!(this instanceof C82628ci9)) {
            if (this instanceof C82626ci7) {
                C1HM c1hm = (C1HM) this.A03;
                String simpleName = c1hm.getSimpleName();
                C65054Vlt.A0r(simpleName);
                String A0u = AbstractC166118Or.A0u(simpleName);
                if (!A0u.startsWith("FDS")) {
                    return A0u.startsWith("FIG") ? EnumC84177dC3.A05 : A0u.startsWith("GEO") ? EnumC84177dC3.A06 : AbstractC85284dVk.A00(c1hm.getClass(), null);
                }
                if (A0u.startsWith("FDSTHEME")) {
                    return EnumC84177dC3.A02;
                }
            } else if (this instanceof AbstractC82627ci8) {
                Object obj = this.A03;
                View view = (View) obj;
                Object tag = view.getTag(2131427902);
                if (!(tag instanceof Integer) || (number = (Number) tag) == null || 1 > (intValue = number.intValue()) || intValue >= 14) {
                    return AbstractC85284dVk.A00(obj.getClass(), (String) view.getTag(2131432597));
                }
            }
            return EnumC84177dC3.A04;
        }
        return AbstractC85284dVk.A00(this.A03.getClass(), null);
    }

    public AbstractC87238e5G A04() {
        if (this instanceof C82632ciD) {
            return ((C82632ciD) this).A01;
        }
        if (!(this instanceof C82629ciA)) {
            return this.A0A;
        }
        C82629ciA c82629ciA = (C82629ciA) this;
        return c82629ciA instanceof C82625ci6 ? ((C82625ci6) c82629ciA).A01 : c82629ciA.A01;
    }

    public boolean A05() {
        Object tag;
        if (!(this instanceof AbstractC82627ci8) || (tag = ((View) this.A03).getTag(2131429188)) == null) {
            return false;
        }
        return AnonymousClass001.A1T(tag);
    }

    public boolean A06() {
        if (this instanceof C82628ci9) {
            return AnonymousClass002.A0w(((View) this.A03).getVisibility());
        }
        if (this instanceof C82626ci7) {
            return true;
        }
        if (this instanceof AbstractC82627ci8) {
            View view = (View) this.A03;
            return view.isShown() && view.isAttachedToWindow();
        }
        if (((C82629ciA) this) instanceof C82625ci6) {
            return !(r1.A03 instanceof C81582cOk);
        }
        return true;
    }
}
