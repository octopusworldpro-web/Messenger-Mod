package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.TMr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59614TMr extends AbstractC32175GqD {
    public AbstractC32175GqD A00;
    public C49135Oer A01;

    @Override // X.AbstractC32175GqD
    public Object A05(FbUserSession fbUserSession, CallerContext callerContext, C5LU c5lu, C86604Um c86604Um, Object obj) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c5lu);
        C49135Oer c49135Oer = this.A01;
        if (fbUserSession != c49135Oer.A00) {
            throw new PBV();
        }
        c49135Oer.A00(AbstractC23093Bab.A10(586));
        Object A04 = this.A00.A04(fbUserSession, callerContext, c5lu, c86604Um, obj);
        if (A04 != null) {
            return A04;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.AbstractC32175GqD
    public void A08(C71643jT c71643jT) {
        this.A00.A08(c71643jT);
    }
}
