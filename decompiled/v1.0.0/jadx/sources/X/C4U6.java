package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.profilo.logger.MultiBufferLogger;
import com.facebook.profilo.provider.constants.ExternalProviders;

/* renamed from: X.4U6, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C4U6 {
    public static C4U9 A00(Bundle bundle, FbUserSession fbUserSession, CallerContext callerContext, BlueServiceOperationFactory blueServiceOperationFactory, String str, int i) {
        return A01(bundle, fbUserSession, callerContext, blueServiceOperationFactory, str, 1, i);
    }

    public static C4U9 A01(Bundle bundle, FbUserSession fbUserSession, CallerContext callerContext, BlueServiceOperationFactory blueServiceOperationFactory, String str, int i, int i2) {
        MultiBufferLogger multiBufferLogger = ExternalProviders.A07.A00().A01;
        if (multiBufferLogger != null) {
            multiBufferLogger.writeStandardEntry(6, 20, 0L, 0, i2, 0, 0L);
        }
        return blueServiceOperationFactory.newInstance(str, bundle, i, callerContext, fbUserSession);
    }
}
