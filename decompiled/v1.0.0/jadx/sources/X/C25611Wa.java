package X;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.view.View;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.Arrays;

/* renamed from: X.1Wa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C25611Wa {
    public int A00;
    public C1HM A01;
    public AnonymousClass501 A02;
    public C38891z7 A03;
    public C25991Xn A04;
    public C25791Wt A05;
    public C25791Wt A06;
    public String A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public final Context A0B;
    public final C400123c A0C;
    public final C4Iz A0D;
    public final C25631Wc A0E;
    public final ThreadLocal A0F;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C25611Wa(Context context) {
        this(context, null, null);
        C65054Vlt.A13(context);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0067, code lost:
    
        if (r7.A08 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C25611Wa A00(C1HM c1hm, C25611Wa c25611Wa, AnonymousClass501 anonymousClass501) {
        C3E7 c3e7;
        C25991Xn c25991Xn;
        C25611Wa c25611Wa2 = new C25611Wa(c25611Wa, c25611Wa.A06);
        c25611Wa2.A01 = c1hm;
        c25611Wa2.A02 = anonymousClass501;
        c25611Wa2.A05 = c25611Wa.A06;
        boolean z = c1hm.getMountType() == C2KS.NONE && c1hm.canMeasure();
        c25611Wa2.A08 = z;
        if (c1hm instanceof C1U5) {
            C1U5 c1u5 = (C1U5) c1hm;
            if (c1u5.A0b()) {
                c3e7 = new C3E7(new C1HR(c25611Wa2, c1u5), C1HP.A02, null, C1HM.ERROR_EVENT_HANDLER_ID);
                c25611Wa2.A04 = new C25991Xn(c1hm, c25611Wa2, c3e7);
                return c25611Wa2;
            }
        }
        if (c25611Wa.A01 != null) {
            try {
                c25991Xn = c25611Wa.A04;
            } catch (IllegalStateException unused) {
                c3e7 = c25611Wa.A03.A01.A01;
            }
            if (c25991Xn == null) {
                throw AnonymousClass001.A0Q();
            }
            c3e7 = c25991Xn.A02;
            if (c3e7 != null) {
                c25611Wa2.A04 = new C25991Xn(c1hm, c25611Wa2, c3e7);
                return c25611Wa2;
            }
        }
        c3e7 = c25611Wa.A03.A01.A01;
        c25611Wa2.A04 = new C25991Xn(c1hm, c25611Wa2, c3e7);
        return c25611Wa2;
    }

    public static final C25611Wa A01(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        Context context = c25611Wa.A0B;
        C25791Wt c25791Wt = c25611Wa.A06;
        return new C25611Wa(context, null, c25611Wa.A03, null, null, c25791Wt == null ? null : C25791Wt.A01(c25791Wt), null);
    }

    private final void A02(Class cls, String str) {
        C1HM c1hm = this.A01;
        if (c1hm == null || c1hm.getClass().equals(cls)) {
            return;
        }
        int ordinal = this.A03.A01.A05.ordinal();
        if (ordinal == 1) {
            throw AnonymousClass001.A0R(C0PJ.A1I("State update '", str, "' was performed with the ComponentContext of '", c1hm.getSimpleName(), "' but belongs to <cls>", cls.getName(), "</cls>. Its @State will resolve against the wrong component. Perform the state update with the ComponentContext of the component that owns the state."));
        }
        if (ordinal == 0) {
            AbstractC609435u.A01("WrongContextForStateUpdate", new C82934As(c1hm, cls, 1));
        } else if (ordinal != 2) {
            throw AbstractC213519w.A1A();
        }
    }

    public final Context A03() {
        Context applicationContext = this.A0B.getApplicationContext();
        if (applicationContext != null) {
            return applicationContext;
        }
        C65054Vlt.A19(applicationContext, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final Resources A04() {
        Resources resources = this.A0B.getResources();
        if (resources != null) {
            return resources;
        }
        C65054Vlt.A19(resources, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final TypedArray A05(int i, int[] iArr) {
        Context context = this.A0B;
        if (i == 0) {
            i = 0;
        }
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(null, iArr, i, this.A00);
        if (obtainStyledAttributes != null) {
            return obtainStyledAttributes;
        }
        C65054Vlt.A19(obtainStyledAttributes, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public final View A06(Object obj) {
        C65054Vlt.A13(obj);
        C25801Wu.A00();
        C400123c c400123c = this.A0C;
        if (c400123c == null) {
            throw AnonymousClass001.A0Y("Calling findViewWithTag on a ComponentContext which isn't associated with a Tree. Make sure it's one received in `render` or `onCreateLayout`");
        }
        View CcW = c400123c.A02.CcW();
        if (CcW == null) {
            return null;
        }
        return CcW.findViewWithTag(obj);
    }

    public final C3E7 A07() {
        if (this.A01 != null) {
            try {
                C25991Xn c25991Xn = this.A04;
                if (c25991Xn == null) {
                    throw AnonymousClass001.A0Q();
                }
                C3E7 c3e7 = c25991Xn.A02;
                if (c3e7 != null) {
                    return c3e7;
                }
            } catch (IllegalStateException unused) {
                return this.A03.A01.A01;
            }
        }
        return this.A03.A01.A01;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C3E7 A08(C1HP c1hp, Class cls, String str, Object[] objArr, int i) {
        C1HR c1hr;
        C46192Zu c46192Zu;
        if (c1hp == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (cls == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
            throw C0PS.createAndThrow();
        }
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(4)));
            throw C0PS.createAndThrow();
        }
        C1HM c1hm = this.A01;
        C25991Xn c25991Xn = this.A04;
        if (!(c1hm instanceof C4E3)) {
            AbstractC609435u.A01("EventHandlerWithoutContext", new C82814Ag(str, 0));
            return C40619KfD.A00;
        }
        if (!cls.equals(c1hm.getClass())) {
            int ordinal = this.A03.A01.A03.ordinal();
            if (ordinal == 1) {
                throw AnonymousClass001.A0R(C0PJ.A1I("Event handler '", str, "' was created with the ComponentContext of '", c1hm.getSimpleName(), "' but belongs to '", cls.getSimpleName(), "'. Its @Prop/@State will resolve against the wrong component. Create the handler with the ComponentContext of the component that owns it."));
            }
            if (ordinal == 0) {
                AbstractC609435u.A01("WrongContextForEventHandler", new C44365Mal(str, c1hm, 0));
            } else if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
        }
        Object obj = this.A0F.get();
        if (c1hp != C1HP.A03 || obj == null || c25991Xn == null || (c46192Zu = c25991Xn.A04) == null || c46192Zu.A00 == null) {
            c1hr = new C1HR();
            c1hr.A01 = (C4E3) c1hm;
            c1hr.A00 = this;
        } else {
            C25991Xn c25991Xn2 = this.A04;
            if (c25991Xn2 == null) {
                throw AnonymousClass001.A0Q();
            }
            C46192Zu c46192Zu2 = c25991Xn2.A04;
            if (c46192Zu2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c1hr = c46192Zu2.A00;
            if (c1hr == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        }
        return new C3E7(c1hr, c1hp, objArr, i);
    }

    public final C3E7 A09(Class cls, String str) {
        return A08(C1HP.A03, cls, str, null, 378110312);
    }

    public final C3E7 A0A(Class cls, String str) {
        return A08(C1HP.A03, cls, str, null, -1351902487);
    }

    public final C3E7 A0B(Class cls, String str, int i) {
        return A08(C1HP.A03, cls, str, null, i);
    }

    public final C3E7 A0C(Class cls, String str, Object[] objArr, int i) {
        return A08(C1HP.A03, cls, str, objArr, i);
    }

    public C1XG A0D(C1X4 c1x4, String str, int i) {
        if (str != null) {
            return new C1XG(c1x4, this.A01 == null ? "" : A0E(), str, i);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
        throw C0PS.createAndThrow();
    }

    public AnonymousClass501 A0E() {
        if (this.A01 == null) {
            throw AnonymousClass001.A0Y("getGlobalKey cannot be accessed from a ComponentContext without a scope");
        }
        AnonymousClass501 anonymousClass501 = this.A02;
        if (anonymousClass501 != null) {
            return anonymousClass501;
        }
        throw AnonymousClass001.A0R("Component context missing GlobalKey");
    }

    public final C25991Xn A0F() {
        C25991Xn c25991Xn = this.A04;
        if (c25991Xn != null) {
            return c25991Xn;
        }
        throw AnonymousClass001.A0Q();
    }

    public final AbstractC614739f A0G(AbstractC614739f abstractC614739f) {
        C65054Vlt.A17(abstractC614739f, 0);
        C400123c c400123c = this.A0C;
        if (c400123c == null) {
            return abstractC614739f;
        }
        C4KZ c4kz = c400123c.A03;
        AnonymousClass501 anonymousClass501 = this.A02;
        if (anonymousClass501 != null) {
            return c4kz.ACu(anonymousClass501, abstractC614739f, this.A08);
        }
        throw AnonymousClass001.A0R("Component context missing GlobalKey during state update");
    }

    public final CharSequence A0H(int i) {
        CharSequence A09 = this.A0E.A09(i);
        if (A09 != null) {
            return A09;
        }
        throw C0PJ.A07("String resource not found for ID #0x", Integer.toHexString(i));
    }

    public final Object A0I(C2KZ c2kz, Object obj) {
        C400123c c400123c = this.A0C;
        if (c400123c == null) {
            return null;
        }
        return c400123c.A03.BLw(c2kz, obj, this.A08);
    }

    public final Object A0J(C4E9 c4e9) {
        C25791Wt c25791Wt = this.A06;
        return c25791Wt == null ? c4e9.Bgz() : c25791Wt.A05(c4e9);
    }

    public final Object A0K(Class cls) {
        Object A01;
        C25791Wt c25791Wt = this.A05;
        if (c25791Wt == null) {
            return null;
        }
        C42132Fb c42132Fb = new C42132Fb(cls);
        C24911Ry c24911Ry = c25791Wt.A01;
        if (c24911Ry == null) {
            return c25791Wt.A02.get(c42132Fb);
        }
        synchronized (c24911Ry) {
            A01 = c24911Ry.A01(c42132Fb);
        }
        return A01;
    }

    public final Object A0L(Class cls) {
        Object A01;
        C25791Wt c25791Wt = this.A06;
        if (c25791Wt == null) {
            return null;
        }
        C42132Fb c42132Fb = new C42132Fb(cls);
        C24911Ry c24911Ry = c25791Wt.A01;
        if (c24911Ry == null) {
            return c25791Wt.A02.get(c42132Fb);
        }
        synchronized (c24911Ry) {
            A01 = c24911Ry.A01(c42132Fb);
        }
        return A01;
    }

    public final String A0M(int i) {
        String A0A = this.A0E.A0A(i);
        if (A0A != null) {
            return A0A;
        }
        throw C0PJ.A07("String resource not found for ID #0x", Integer.toHexString(i));
    }

    public final String A0N(int i, Object... objArr) {
        C25631Wc c25631Wc = this.A0E;
        Object[] copyOf = Arrays.copyOf(objArr, objArr.length);
        C65054Vlt.A17(copyOf, 1);
        String string = c25631Wc.A02.getString(i, Arrays.copyOf(copyOf, copyOf.length));
        if (string != null) {
            return string;
        }
        throw C0PJ.A07("String resource not found for ID #0x", Integer.toHexString(i));
    }

    public final void A0O(C2KZ c2kz, Object obj, Object obj2) {
        C400123c c400123c = this.A0C;
        if (c400123c != null) {
            c400123c.A03.Fyy(c2kz, obj, obj2, this.A08);
        }
    }

    public void A0P(C55102rH c55102rH) {
        C400123c c400123c = this.A0C;
        if (c400123c != null) {
            C4KZ c4kz = c400123c.A03;
            AnonymousClass501 anonymousClass501 = this.A02;
            if (anonymousClass501 == null) {
                throw AnonymousClass001.A0R("Component context missing GlobalKey during state update");
            }
            c4kz.GnD(anonymousClass501, c55102rH, this.A08);
        }
    }

    public final void A0Q(C55102rH c55102rH, Class cls) {
        A02(cls, "updateStateLazy");
        A0P(c55102rH);
    }

    public final void A0R(C55102rH c55102rH, Class cls, String str) {
        A02(cls, str);
        A0T(c55102rH, str);
    }

    public final void A0S(C55102rH c55102rH, Class cls, String str) {
        A02(cls, str);
        A0U(c55102rH, str);
    }

    public void A0T(C55102rH c55102rH, String str) {
        if (this instanceof C41732Dl) {
            C41732Dl c41732Dl = (C41732Dl) this;
            C3GE A0V = c41732Dl.A0V();
            C2EN A0W = c41732Dl.A0W();
            if (A0V == null || A0W == null) {
                return;
            }
            if (C2FY.A00) {
                A0W.hashCode();
            }
            A0W.A0P(c55102rH, A0V.A06, str);
            return;
        }
        String str2 = this.A07;
        if (str2 != null) {
            throw AbstractC213719y.A0h("Updating the state of a component during ", str2, " leads to unexpected behaviour, consider using lazy state updates.");
        }
        C400123c c400123c = this.A0C;
        if (c400123c != null) {
            C4KZ c4kz = c400123c.A03;
            AnonymousClass501 anonymousClass501 = this.A02;
            if (anonymousClass501 == null) {
                throw AnonymousClass001.A0R("Component context missing GlobalKey during state update");
            }
            c4kz.GnC(anonymousClass501, c55102rH, str, this.A08);
        }
    }

    public void A0U(C55102rH c55102rH, String str) {
        if (this instanceof C41732Dl) {
            C41732Dl c41732Dl = (C41732Dl) this;
            WeakReference weakReference = c41732Dl.A03;
            C3GE c3ge = weakReference != null ? (C3GE) weakReference.get() : null;
            C2EN A0W = c41732Dl.A0W();
            if (c3ge == null || A0W == null) {
                return;
            }
            if (C2FY.A00) {
                A0W.hashCode();
            }
            A0W.A0O(c55102rH, c3ge.A06, str);
            return;
        }
        String str2 = this.A07;
        if (str2 != null) {
            throw AbstractC213719y.A0h("Updating the state of a component during ", str2, " leads to unexpected behaviour, consider using lazy state updates.");
        }
        C400123c c400123c = this.A0C;
        if (c400123c != null) {
            C4KZ c4kz = c400123c.A03;
            AnonymousClass501 anonymousClass501 = this.A02;
            if (anonymousClass501 == null) {
                throw AnonymousClass001.A0R("Component context missing GlobalKey during state update");
            }
            c4kz.GnE(anonymousClass501, c55102rH, str, this.A08);
        }
    }

    public C25611Wa(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        this.A0B = c25611Wa.A0B;
        this.A0E = c25611Wa.A0E;
        this.A01 = c25611Wa.A01;
        this.A0D = c25611Wa.A0D;
        this.A0C = c25611Wa.A0C;
        this.A06 = c25791Wt == null ? c25611Wa.A06 : c25791Wt;
        this.A05 = c25611Wa.A05;
        this.A02 = c25611Wa.A02;
        this.A0F = c25611Wa.A0F;
        this.A03 = c25611Wa.A03;
    }

    public C25611Wa(Context context, C38891z7 c38891z7, C25791Wt c25791Wt) {
        if (context == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            this.A0F = new ThreadLocal();
            this.A0B = context;
            C38881z5 c38881z5 = C25621Wb.A03;
            Configuration configuration = context.getResources().getConfiguration();
            if (configuration == null) {
                C65054Vlt.A19(configuration, "INVOKE_RETURN");
            } else {
                this.A0E = new C25631Wc(context, c38881z5.A00(configuration));
                this.A06 = c25791Wt;
                this.A03 = c38891z7 == null ? AbstractC41722Dk.A00(context, null, C04Z.defaultInstance) : c38891z7;
                this.A0C = null;
                this.A02 = null;
                this.A0D = null;
                this.A01 = null;
                this.A05 = null;
                return;
            }
        }
        throw C0PS.createAndThrow();
    }

    public C25611Wa(Context context, AnonymousClass501 anonymousClass501, C38891z7 c38891z7, C400123c c400123c, C4Iz c4Iz, C25791Wt c25791Wt, C25791Wt c25791Wt2) {
        C65054Vlt.A17(context, 0);
        this.A0F = new ThreadLocal();
        this.A0B = context;
        C38881z5 c38881z5 = C25621Wb.A03;
        Configuration configuration = context.getResources().getConfiguration();
        if (configuration == null) {
            C65054Vlt.A19(configuration, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        this.A0E = new C25631Wc(context, c38881z5.A00(configuration));
        this.A06 = c25791Wt;
        this.A03 = c38891z7 == null ? AbstractC41722Dk.A00(context, null, C04Z.defaultInstance) : c38891z7;
        this.A0C = c400123c;
        this.A02 = anonymousClass501;
        this.A0D = c4Iz;
        this.A01 = null;
        this.A05 = c25791Wt2;
    }
}
