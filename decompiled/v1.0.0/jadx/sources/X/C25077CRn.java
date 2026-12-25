package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

@Deprecated(message = "ViewCompatComponent is not efficient as it will do measurement of views twice.\n      Recommended way now is to use either ViewRenderInfo (which utilizes same interfaces as this\n      class: ViewCreator and ViewBinder) if the view is used with sections API or create a custom\n      MountSpec.")
/* renamed from: X.CRn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25077CRn extends C1U5 {
    public int A00;
    public D1l A01;
    public InterfaceC53612oF A02;

    @NeverInline
    public static final C25077CRn A08(InterfaceC53612oF interfaceC53612oF, String str) {
        C25077CRn c25077CRn = new C25077CRn(System.identityHashCode(interfaceC53612oF), C0PJ.A0c("ViewCompatComponent_", str));
        c25077CRn.A02 = interfaceC53612oF;
        c25077CRn.A00 = -1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c25077CRn;
    }

    @Override // X.C1U5
    public void A0l(C25611Wa c25611Wa) {
        if (this.A01 == null) {
            throw AnonymousClass001.A0Q();
        }
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        int i3 = 0;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A0x(c1uf);
        Context context = c25611Wa.A0B;
        C65054Vlt.A17(context, 0);
        View Akm = this.A02.Akm(context);
        Akm.setLayoutParams(new ViewGroup.LayoutParams(c1uf.A01, c1uf.A00));
        D1l d1l = this.A01;
        if (d1l == null) {
            throw AnonymousClass001.A0Q();
        }
        d1l.A01(Akm);
        if (Akm.getVisibility() == 8) {
            c1uf.A01 = 0;
        } else {
            Akm.measure(i, i2);
            c1uf.A01 = Akm.getMeasuredWidth();
            i3 = Akm.getMeasuredHeight();
        }
        c1uf.A00 = i3;
        if (this.A01 == null) {
            throw AnonymousClass001.A0Q();
        }
    }

    @Override // X.C1U5
    public void A0t(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C65054Vlt.A14(obj);
        D1l d1l = this.A01;
        if (d1l == null) {
            throw AnonymousClass001.A0Q();
        }
        d1l.A01((View) obj);
    }

    @Override // X.C1U5
    public void A0v(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C65054Vlt.A14(obj);
        if (this.A01 == null) {
            throw AnonymousClass001.A0Q();
        }
    }

    @Override // X.C1U5, X.C4KF
    public int FvK() {
        int i = this.A00;
        if (i == -1) {
            return 3;
        }
        return i;
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    @Override // X.C1HM
    public boolean isEquivalentProps(C1HM c1hm) {
        return this == c1hm;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        return this.A02.Akm(context);
    }
}
