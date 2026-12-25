package X;

import android.content.Context;
import android.graphics.Paint;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* renamed from: X.lGe, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109102lGe extends C1U5 {

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.NONE)
    public float A00;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.NONE)
    public float A01;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.NONE)
    public float A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A04;

    public C109102lGe() {
        super("RtcPulsingCircle");
        this.A00 = 0.4f;
        this.A01 = 0.35f;
        this.A03 = 3;
        this.A02 = 0.1f;
    }

    @Override // X.C1U5
    public void A0t(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C58750Sux c58750Sux = (C58750Sux) obj;
        C65054Vlt.A14(c58750Sux);
        c58750Sux.A00();
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C58750Sux c58750Sux = (C58750Sux) obj;
        int i = this.A04;
        int i2 = this.A03;
        float f = this.A02;
        float f2 = this.A00;
        float f3 = this.A01;
        C65054Vlt.A14(c58750Sux);
        c58750Sux.A05 = i;
        c58750Sux.A07 = i2;
        c58750Sux.A0B = Paint.Style.FILL;
        c58750Sux.A04 = f;
        c58750Sux.A00 = f2;
        c58750Sux.A01 = f3;
        c58750Sux.setZ(-100.0f);
    }

    @Override // X.C1U5
    public void A0v(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C58750Sux c58750Sux = (C58750Sux) obj;
        C65054Vlt.A14(c58750Sux);
        c58750Sux.A01();
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    @Override // X.C1HM
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C109102lGe c109102lGe = (C109102lGe) c1hm;
                if (Float.compare(this.A00, c109102lGe.A00) != 0 || Float.compare(this.A01, c109102lGe.A01) != 0 || this.A03 != c109102lGe.A03 || Float.compare(this.A02, c109102lGe.A02) != 0 || this.A04 != c109102lGe.A04) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A16(context);
        C58750Sux c58750Sux = new C58750Sux(context);
        c58750Sux.A0B = Paint.Style.STROKE;
        c58750Sux.A04 = 0.1f;
        c58750Sux.A00 = 0.4f;
        c58750Sux.A01 = 0.35f;
        c58750Sux.A05 = C38541yU.A02.A02(c58750Sux.getContext());
        return c58750Sux;
    }
}
