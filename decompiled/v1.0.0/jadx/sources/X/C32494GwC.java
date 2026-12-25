package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.model.attachment.EphemeralMediaState;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.GwC, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32494GwC {
    public static final CallerContext A03 = CallerContext.A0A("EphemeralMediaOptimisticWriteHelper");
    public final C13Y A00 = AbstractC32166Gq1.A0a();
    public final C13Y A02 = AbstractC23094Bac.A0B();
    public final C13Y A01 = AbstractC32165Gq0.A0X();

    @NeverInline
    public C32494GwC() {
    }

    public final void A00(FbUserSession fbUserSession, EphemeralMediaState ephemeralMediaState, ThreadKey threadKey, ImmutableList immutableList) {
        C65054Vlt.A17(fbUserSession, 0);
        if (C0CK.A00(immutableList)) {
            Bundle A06 = AnonymousClass001.A06();
            A06.putStringArrayList("updated_attachments_list", AnonymousClass001.A13(immutableList));
            A06.putParcelable("thread_key", threadKey);
            A06.putString("updated_view_state", ephemeralMediaState.toString());
            C4OA A0F = AbstractC32165Gq0.A0F(C4U6.A01(A06, fbUserSession, A03, (BlueServiceOperationFactory) AbstractC213519w.A0l(this.A00), C4NA.A00(1000), 0, 486085985), true);
            C1GT.A0F(this.A02, new JVX(fbUserSession, this), A0F);
        }
    }
}
