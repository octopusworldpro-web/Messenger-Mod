package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.9jP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC195699jP {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x001a, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344351825019631L) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C21877As9 c21877As9) {
        boolean z;
        PU8 pu8;
        C195339io c195339io = (C195339io) c21877As9.A07;
        C26651aR c26651aR = c195339io.A0G;
        if (c26651aR.A03()) {
            z = true;
        }
        z = false;
        if (c26651aR.A09("messenger_video_placeholder")) {
            c21877As9.A08(new C71851Ypj(c21877As9, 37));
        }
        FbUserSession fbUserSession = c195339io.A02;
        C195689jO c195689jO = new C195689jO(fbUserSession, new C195679jN(fbUserSession, c195339io.A04));
        C186989Fe c186989Fe = (!z || (pu8 = c195339io.A0C) == null) ? null : new C186989Fe(new C9AL(c195339io.A00, fbUserSession, pu8), "free_messenger_video_placeholder");
        c21877As9.A07(new C57970ShS(c195689jO, c21877As9, 35));
        c21877As9.A08(new C45217Mob(3, z ? new C183378zx(new C45167Mnm(c21877As9, 84)) : null, c21877As9, c186989Fe));
    }
}
