package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.storage.cask.fbapps.FBCask;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.Naw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC46823Naw extends C68005X1y {
    public boolean A00;
    public final FbUserSession A01;
    public final Object A02;

    @NeverInline
    public AbstractC46823Naw(FbUserSession fbUserSession, String str) {
        super.A01 = C0T0.A01(new C58583Ss4(str, fbUserSession, 16));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = fbUserSession;
        this.A02 = AnonymousClass001.A0W();
    }

    @Override // X.C68005X1y
    public void A01() {
        boolean z;
        synchronized (this.A02) {
            synchronized (this) {
                super.A00++;
                boolean A03 = A03();
                super.A02 = true;
                z = !A03;
            }
            if (z || this.A00) {
                try {
                    ((FBCask) C57822wX.A01(16558)).A0A(this.A01, OCO.A00);
                } catch (Throwable th) {
                    AnonymousClass054.A00(th);
                }
                this.A00 = !A04();
            }
        }
    }
}
