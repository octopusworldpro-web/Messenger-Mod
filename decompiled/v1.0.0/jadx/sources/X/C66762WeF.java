package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.WeF, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66762WeF extends AbstractC81585cOn {
    public final FbUserSession A00;

    public C66762WeF(FbUserSession fbUserSession) {
        super(fbUserSession);
        this.A00 = fbUserSession;
    }

    @Override // X.AbstractC81585cOn
    public String A03() {
        return "ENGAGEMENT_STATE";
    }

    @Override // X.AbstractC81585cOn
    public boolean A05() {
        return true;
    }

    @Override // X.AbstractC81585cOn
    public boolean A0A(float f) {
        return f <= 0.75f || f <= 0.83333f;
    }
}
