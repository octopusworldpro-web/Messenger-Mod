package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.reverb.sticker.MDCoreLottieJsonSource;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.aXU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75757aXU {
    @NeverInline
    public MDCoreLottieJsonSource A00(FbUserSession fbUserSession) {
        MDCoreLottieJsonSource mDCoreLottieJsonSource = new MDCoreLottieJsonSource();
        mDCoreLottieJsonSource.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return mDCoreLottieJsonSource;
    }
}
