package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;

/* renamed from: X.3GI, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3GI extends C1XH {
    public C52872ml A00;
    public C52882mm A01;
    public C4EC A03;
    public C4EC A04;
    public C4Fm A05;
    public ArrayList A06 = AnonymousClass001.A11();
    public C4E8 A02 = C1XH.A01;

    @NeverInline
    public C3GI() {
    }

    public final void A00() {
        C52882mm c52882mm = this.A01;
        if (c52882mm != null) {
            C52872ml c52872ml = this.A00;
            if (c52872ml == null) {
                throw AnonymousClass001.A0P("componentTarget must be set before committing");
            }
            this.A06.add(new C52932mr(new C52942ms(c52872ml, c52882mm), this.A02, this.A03, this.A04, this.A05));
            this.A01 = null;
            this.A02 = C1XH.A01;
            this.A03 = null;
            this.A04 = null;
            this.A05 = null;
        }
    }
}
