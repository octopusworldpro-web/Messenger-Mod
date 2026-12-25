package X;

import android.content.Context;
import android.graphics.drawable.Drawable;

/* renamed from: X.1UV, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1UV extends C1U5 {
    public final Drawable A00;
    public final int A01;
    public final int A02;

    public C1UV(Drawable drawable, int i, int i2) {
        super("DrawableComponent");
        this.A00 = drawable;
        this.A02 = i;
        this.A01 = i2;
    }

    @Override // X.C1U5
    public void A0t(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C65054Vlt.A17(obj, 1);
        int i = this.A02;
        int i2 = this.A01;
        Drawable drawable = ((C1WN) obj).A00;
        if (drawable != null) {
            drawable.setBounds(0, 0, i, i2);
        }
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.DRAWABLE;
    }

    @Override // X.C1HM
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this == c1hm) {
            return true;
        }
        if (c1hm == null || !(c1hm instanceof C1UV)) {
            return false;
        }
        return C5QW.A00(this.A00, ((C1UV) c1hm).A00);
    }

    @Override // X.C1HM
    public boolean isPureRender() {
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        return new C1WN();
    }
}
