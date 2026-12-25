package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.9zX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C203359zX extends C65203Vof {
    public final FbUserSession A00;
    public final C138236wF A01;
    public final C138226wD A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203359zX(FbUserSession fbUserSession, C25631Wc c25631Wc) {
        super(c25631Wc, ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJN(72342152801429873L));
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c25631Wc, 1);
        this.A00 = fbUserSession;
        C138226wD c138226wD = new C138226wD();
        this.A02 = c138226wD;
        C138236wF c138236wF = new C138236wF(c138226wD);
        c138236wF.A0A(new C203379zZ(this));
        c138236wF.A05 = true;
        c138236wF.A09(C97134s0.A03(40.0d, 7.0d));
        this.A01 = c138236wF;
    }

    @Override // X.C65203Vof
    public float A00() {
        return (float) this.A01.A09.A00;
    }

    @Override // X.C65203Vof
    public void A01(float f) {
        setLevel((int) (10000.0f * f));
        C138236wF c138236wF = this.A01;
        c138236wF.A06(f);
        c138236wF.A02();
        invalidateSelf();
    }

    @Override // X.C65203Vof, android.graphics.drawable.Drawable
    public boolean onLevelChange(int i) {
        super.onLevelChange(i);
        if (!super.A02 || i != 0) {
            this.A01.A07(i / 10000.0f);
            return true;
        }
        C138236wF c138236wF = this.A01;
        c138236wF.A06(0.0d);
        c138236wF.A02();
        return true;
    }
}
