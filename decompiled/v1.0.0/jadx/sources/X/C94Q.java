package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.94Q, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C94Q extends C1U5 {
    public static final ImageView.ScaleType A0D = ImageView.ScaleType.CENTER;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.DRAWABLE)
    public Drawable A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImageView.ScaleType A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC26031Xs A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC64568Vds A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC64568Vds A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A07;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A08;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A09;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0A;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0B;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0C;

    public C94Q() {
        super("MigTitleBarButtonComponent");
        this.A09 = true;
        this.A03 = A0D;
        this.A0C = true;
    }

    public static C94T A08(C25611Wa c25611Wa) {
        return new C94T(c25611Wa, new C94Q());
    }

    @NeverInline
    public static void A09(C25611Wa c25611Wa, boolean z) {
        if (c25611Wa.A01 != null) {
            c25611Wa.A0R(new C55102rH(new Object[]{Boolean.valueOf(z)}, 0), C94Q.class, "updateState:MigTitleBarButtonComponent.updateInitializedState");
        }
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C25991Xn c25991Xn = c25611Wa.A04;
        if (c25991Xn == null) {
            throw AnonymousClass001.A0Q();
        }
        C46192Zu c46192Zu = c25991Xn.A04;
        C1842894f c1842894f = (C1842894f) (c46192Zu != null ? c46192Zu.A01 : null);
        MigColorScheme migColorScheme = this.A07;
        int i = this.A00;
        int i2 = this.A01;
        boolean z = this.A0C;
        ImageView.ScaleType scaleType = this.A03;
        Drawable drawable = this.A02;
        CharSequence charSequence = this.A08;
        boolean z2 = this.A09;
        InterfaceC64568Vds interfaceC64568Vds = this.A05;
        InterfaceC64568Vds interfaceC64568Vds2 = this.A06;
        boolean z3 = this.A0A;
        boolean z4 = c1842894f.A01;
        C1X4 c1x4 = c1842894f.A00;
        C65054Vlt.A17(migColorScheme, 1);
        C65054Vlt.A17(scaleType, 5);
        C65054Vlt.A17(c1x4, 13);
        if (z3 && !z4) {
            A09(c25611Wa, true);
        }
        C43372Lb A08 = C43362La.A08(c25611Wa);
        A08.A1t("title_bar_icon");
        A08.A2B(scaleType);
        A08.A1C(i);
        A08.A13(i);
        A08.A2A(drawable);
        A08.A1H(AbstractC47712cz.A03(migColorScheme, i / 2.0f));
        A08.A1r("android.widget.Button");
        A08.A24(charSequence);
        A08.A20(true);
        A08.A1M(interfaceC64568Vds != null ? c25611Wa.A08(C1HP.A03, C94Q.class, "MigTitleBarButtonComponent", new Object[]{interfaceC64568Vds}, -1351902487) : null);
        A08.A1S(interfaceC64568Vds2 != null ? c25611Wa.A08(C1HP.A03, C94Q.class, "MigTitleBarButtonComponent", null, 71235917) : null);
        C1HP c1hp = C1HP.A03;
        A08.A1X(c25611Wa.A08(c1hp, C94Q.class, "MigTitleBarButtonComponent", null, 1803022739));
        A08.A1T(c25611Wa.A08(c1hp, C94Q.class, "MigTitleBarButtonComponent", null, -1933296085));
        A08.A1Z(c1x4);
        if (z) {
            if (!z2) {
                i2 = migColorScheme.BjO();
            }
            A08.A27(i2);
        }
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A08.A0E();
        }
        C43362La c43362La = A08.A00;
        C65054Vlt.A0r(c43362La);
        return c43362La;
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C1842894f();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        switch (c3e7.A01) {
            case -1933296085:
                C42969Lod c42969Lod = (C42969Lod) obj;
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                C25611Wa c25611Wa = c1hr.A00;
                C0TE c0te = c42969Lod.A01;
                View view = c42969Lod.A00;
                AccessibilityNodeInfoCompat accessibilityNodeInfoCompat = c42969Lod.A02;
                C94Q c94q = (C94Q) c4e3;
                C25991Xn c25991Xn = c25611Wa.A04;
                if (c25991Xn == null) {
                    throw AnonymousClass001.A0Q();
                }
                C46192Zu c46192Zu = c25991Xn.A04;
                AbstractC614739f abstractC614739f = c46192Zu != null ? c46192Zu.A01 : null;
                boolean z = c94q.A0B;
                boolean z2 = ((C1842894f) abstractC614739f).A01;
                C65054Vlt.A17(c0te, 2);
                C65054Vlt.A17(view, 3);
                C65054Vlt.A17(accessibilityNodeInfoCompat, 4);
                c0te.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                if (z2 && z && AbstractC89524dT.A01(c25611Wa.A0B, true)) {
                    view.performAccessibilityAction(64, null);
                    A09(c25611Wa, false);
                    return null;
                }
                return null;
            case -1351902487:
                View view2 = ((C1Y7) obj).A00;
                InterfaceC64568Vds interfaceC64568Vds = (InterfaceC64568Vds) c3e7.A03[0];
                C65054Vlt.A17(view2, 1);
                C65054Vlt.A17(interfaceC64568Vds, 2);
                interfaceC64568Vds.onClick(view2);
                return null;
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                AbstractC166118Or.A1C(c3e7, obj);
                return null;
            case 71235917:
                C4E3 c4e32 = c3e7.A00.A01;
                View view3 = ((UN1) obj).A00;
                InterfaceC64568Vds interfaceC64568Vds2 = ((C94Q) c4e32).A06;
                C65054Vlt.A0v(view3);
                if (interfaceC64568Vds2 != null) {
                    interfaceC64568Vds2.onClick(view3);
                }
                return AnonymousClass001.A0M();
            case 1803022739:
                C1HR c1hr2 = c3e7.A00;
                C4E3 c4e33 = c1hr2.A01;
                C25611Wa c25611Wa2 = c1hr2.A00;
                C94Q c94q2 = (C94Q) c4e33;
                C25991Xn c25991Xn2 = c25611Wa2.A04;
                if (c25991Xn2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C46192Zu c46192Zu2 = c25991Xn2.A04;
                AbstractC614739f abstractC614739f2 = c46192Zu2 != null ? c46192Zu2.A01 : null;
                InterfaceC26031Xs interfaceC26031Xs = c94q2.A04;
                C1X4 c1x4 = ((C1842894f) abstractC614739f2).A00;
                C65054Vlt.A17(c1x4, 2);
                if (interfaceC26031Xs != null) {
                    AbstractC61873URf.A00(c25611Wa2, c1x4, interfaceC26031Xs, 0);
                    return null;
                }
                return null;
            default:
                return null;
        }
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C1842894f c1842894f = (C1842894f) abstractC614739f;
        C1X4 c1x4 = new C1X4();
        c1842894f.A01 = true;
        c1842894f.A00 = c1x4;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
