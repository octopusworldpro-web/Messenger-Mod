package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.util.colors.MontageBackgroundColor;

/* renamed from: X.d18, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83690d18 extends AbstractC56585Rxl {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C86314dnD A01;
    public final /* synthetic */ MontageBackgroundColor A02;
    public final /* synthetic */ boolean A03;

    public C83690d18(FbUserSession fbUserSession, C86314dnD c86314dnD, MontageBackgroundColor montageBackgroundColor, boolean z) {
        this.A01 = c86314dnD;
        this.A00 = fbUserSession;
        this.A02 = montageBackgroundColor;
        this.A03 = z;
    }

    @Override // X.AbstractC56585Rxl, X.SYX
    public void onPermissionsGranted() {
        C86314dnD c86314dnD = this.A01;
        FbUserSession fbUserSession = this.A00;
        MontageBackgroundColor montageBackgroundColor = this.A02;
        boolean z = this.A03;
        if (montageBackgroundColor != null) {
            c86314dnD.A0B.A0q(montageBackgroundColor);
        }
        AbstractC213519w.A16(c86314dnD.A04).execute(new RunnableC90597f5F(fbUserSession, c86314dnD, montageBackgroundColor, z));
    }
}
