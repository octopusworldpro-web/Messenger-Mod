package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.photos.editing.DoodleControlsLayout;

/* renamed from: X.cvh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83460cvh extends AbstractC87306e6s {
    public FbUserSession A00;
    public C13Y A01;
    public EnumC1836390x A02;
    public C85174dTv A03;
    public C2DS A04;
    public C0T4 A05;

    public static final void A00(FbUserSession fbUserSession, C83460cvh c83460cvh, EnumC1836390x enumC1836390x) {
        DoodleControlsLayout doodleControlsLayout;
        C85174dTv c85174dTv = c83460cvh.A03;
        if (c85174dTv == null) {
            throw AnonymousClass001.A0Q();
        }
        C2DS c2ds = c83460cvh.A04;
        if ((c2ds.A05() || c83460cvh.A0O(enumC1836390x, c85174dTv) || !AbstractC213719y.A1Z(c83460cvh.A05)) && (doodleControlsLayout = (DoodleControlsLayout) c2ds.A01()) != null) {
            C65054Vlt.A13(fbUserSession);
            if (!doodleControlsLayout.A0D) {
                doodleControlsLayout.A0e(fbUserSession);
            }
            if (c83460cvh.A0O(enumC1836390x, c85174dTv)) {
                doodleControlsLayout.A0d();
                if (c85174dTv.A02) {
                    C83486cw7 c83486cw7 = doodleControlsLayout.A08;
                    if (c83486cw7 == null) {
                        C65054Vlt.A1C("undoTextAnimator");
                        throw C0PS.createAndThrow();
                    }
                    c83486cw7.A01();
                    return;
                }
            } else if (!c2ds.A05()) {
                return;
            } else {
                doodleControlsLayout.A0b();
            }
            doodleControlsLayout.A0c();
        }
    }

    @Override // X.AbstractC87306e6s
    public void A09() {
        A00(this.A00, this, this.A02);
    }

    @Override // X.AbstractC87306e6s
    public void A0C() {
        A00(this.A00, this, this.A02);
    }
}
