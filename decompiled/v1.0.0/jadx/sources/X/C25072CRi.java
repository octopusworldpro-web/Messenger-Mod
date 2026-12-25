package X;

import android.content.Context;
import android.view.View;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* renamed from: X.CRi, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25072CRi extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public W7N A00;

    public C25072CRi() {
        super("PillShadow");
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        View view = (View) obj;
        W7N w7n = this.A00;
        C65054Vlt.A14(view);
        view.setBackground(w7n);
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    @Override // X.C1HM
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                W7N w7n = this.A00;
                W7N w7n2 = ((C25072CRi) c1hm).A00;
                if (w7n != null) {
                    if (!w7n.equals(w7n2)) {
                    }
                } else if (w7n2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public boolean isPureRender() {
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        View view = new View(context);
        view.setLayerType(1, null);
        return view;
    }
}
