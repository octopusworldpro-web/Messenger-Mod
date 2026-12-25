package X;

import com.google.common.base.Objects;
import java.util.concurrent.Future;

/* renamed from: X.1xv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C38211xv {
    public Class A00;
    public Object A01;
    public Future A02;
    public final C13X A04 = new C57742wP(16798);
    public final C13X A03 = new C57742wP(17920);
    public final C13X A05 = new C57742wP(17921);

    public void A00(Class cls) {
        if (((C22131Ds) this.A03.DrS()).A09()) {
            if ((this.A00 == null) != (this.A01 == null)) {
                throw AbstractC213519w.A0i();
            }
            Future future = this.A02;
            if (future != null) {
                future.cancel(false);
                this.A02 = null;
            }
            if (this.A01 != null) {
                ((C26841ak) this.A04.DrS()).A02(this.A01);
                this.A01 = null;
                if (!Objects.equal(this.A00, cls)) {
                    C15700sj.A0C(C38211xv.class, "stopTrackingActivityLaunch called for %s while tracking %s.", cls, this.A00);
                }
                this.A00 = null;
            }
        }
    }
}
