package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.Y4i, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70178Y4i implements AnonymousClass158 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C67873Wye A01;

    public C70178Y4i(FbUserSession fbUserSession, C67873Wye c67873Wye) {
        this.A00 = fbUserSession;
        this.A01 = c67873Wye;
    }

    @Override // X.AnonymousClass158
    public void G7q(AnonymousClass159 anonymousClass159) {
        C3E1 A01 = C31V.A01(C1Oh.A02(this.A00), C0PC.A00, anonymousClass159.A04, anonymousClass159.A05, false);
        if (A01.A0D()) {
            Iterator A19 = AnonymousClass001.A19(anonymousClass159.A06);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                A01.A0B(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
            }
            A01.A07();
        }
    }
}
