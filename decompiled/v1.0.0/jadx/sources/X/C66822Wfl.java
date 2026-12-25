package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Wfl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66822Wfl extends AbstractC65093Vmb {
    public final C13Y A00;
    public final Function1 A02 = new YYX(35);
    public final C0T4 A01 = AbstractC213519w.A1D(new C81602cP4(this, 14));

    public /* synthetic */ C66822Wfl(FbUserSession fbUserSession) {
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 49211);
    }

    @Override // X.AbstractC65093Vmb, X.C394620m, X.AbstractC65071VmE
    public boolean A0P(AbstractC65074VmH abstractC65074VmH, int i, int i2, int i3, int i4) {
        C65054Vlt.A17(abstractC65074VmH, 0);
        if (!AbstractC213719y.A1W(abstractC65074VmH, this.A02)) {
            return super.A0P(abstractC65074VmH, i, i2, i3, i4);
        }
        A09(abstractC65074VmH);
        A0L(abstractC65074VmH);
        return false;
    }
}
