package X;

import android.content.Context;
import android.graphics.PorterDuff;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* loaded from: classes6.dex */
public final class Bc3 extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C26342DMx A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C170808dn A05;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A06;

    public Bc3() {
        super("Bubble");
        this.A00 = -1;
        this.A02 = 255;
        this.A03 = -1;
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C23157Bc7 c23157Bc7 = (C23157Bc7) obj;
        int i = this.A01;
        C170808dn c170808dn = this.A05;
        int i2 = this.A03;
        boolean z = this.A06;
        int i3 = this.A02;
        C26342DMx c26342DMx = this.A04;
        int i4 = this.A00;
        C65054Vlt.A17(c23157Bc7, 1);
        C65054Vlt.A17(c170808dn, 3);
        if (i4 != c23157Bc7.A01) {
            c23157Bc7.A01 = i4;
            C23157Bc7.A04(c23157Bc7);
            c23157Bc7.invalidateSelf();
        }
        c23157Bc7.A05(i, z);
        c23157Bc7.setColorFilter(i2, PorterDuff.Mode.MULTIPLY);
        c23157Bc7.A06(c26342DMx);
        c23157Bc7.A07(c170808dn);
        if (i3 != c23157Bc7.A00) {
            c23157Bc7.setAlpha(i3);
        }
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.DRAWABLE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0028, code lost:
    
        if (r1.equals(r0) == false) goto L16;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                Bc3 bc3 = (Bc3) c1hm;
                if (this.A00 == bc3.A00 && this.A01 == bc3.A01) {
                    C170808dn c170808dn = this.A05;
                    C170808dn c170808dn2 = bc3.A05;
                    if (c170808dn == null) {
                        if (c170808dn2 != null) {
                            return false;
                        }
                    }
                    C26342DMx c26342DMx = this.A04;
                    C26342DMx c26342DMx2 = bc3.A04;
                    if (c26342DMx != null) {
                        if (!c26342DMx.equals(c26342DMx2)) {
                            return false;
                        }
                    } else if (c26342DMx2 != null) {
                        return false;
                    }
                    if (this.A02 != bc3.A02 || this.A03 != bc3.A03 || this.A06 != bc3.A06) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A17(context, 0);
        return new C23157Bc7();
    }
}
