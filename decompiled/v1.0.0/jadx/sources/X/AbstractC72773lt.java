package X;

import android.os.Bundle;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.http.protocol.ApiErrorResult;
import java.io.IOException;
import java.util.concurrent.CancellationException;

/* renamed from: X.3lt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC72773lt {
    /* JADX WARN: Multi-variable type inference failed */
    public static Bundle A00(Throwable th) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("originalExceptionMessage", C0PJ.A0q(AnonymousClass001.A0e(th), ":", th.getMessage()));
        A06.putString("originalExceptionStack", android.util.Log.getStackTraceString(th));
        if (th instanceof C4DX) {
            A06.putParcelable("result", ((C4DX) th).BtL());
        }
        return A06;
    }

    public static AnonymousClass289 A01(Throwable th) {
        if (AbstractC72793lv.A02(th)) {
            return AnonymousClass289.HTTP_400_AUTHENTICATION;
        }
        if (AbstractC72793lv.A00(th)) {
            return AnonymousClass289.HTTP_400_OTHER;
        }
        if (AbstractC72793lv.A01(th)) {
            return AnonymousClass289.HTTP_500_CLASS;
        }
        if (th instanceof C95274oV) {
            ApiErrorResult apiErrorResult = ((C95274oV) th).result;
            int i = apiErrorResult.mErrorSubCode;
            AnonymousClass289 anonymousClass289 = AnonymousClass289.LASSO_LOGIN_UNAVAILABLE_IN_COUNTRY;
            if (i == anonymousClass289.mAsInt) {
                return anonymousClass289;
            }
            int A00 = apiErrorResult.A00();
            AnonymousClass289 anonymousClass2892 = AnonymousClass289.API_EC_USER_CHECKPOINT;
            return A00 != anonymousClass2892.mAsInt ? AnonymousClass289.API_ERROR : anonymousClass2892;
        }
        for (Throwable th2 = th; th2 != null; th2 = th2.getCause()) {
            if (th2 instanceof IOException) {
                if (th != null) {
                    if (th.getMessage() != null && th.getMessage().contains("Could not validate certificate")) {
                        return AnonymousClass289.DATE_ERROR;
                    }
                    if (th.getMessage() != null && th.getMessage().contains("GraphQLException: [code] 1610003")) {
                        return AnonymousClass289.TAGGING_ERROR;
                    }
                    if (th.getCause() != null && th.getCause().getMessage() != null && th.getCause().getMessage().contains("StaleWebDataException")) {
                        return AnonymousClass289.ORCA_STALE_WEB_DATA;
                    }
                }
                return AnonymousClass289.CONNECTION_FAILURE;
            }
        }
        for (Throwable th3 = th; th3 != null; th3 = th3.getCause()) {
            if (th3 instanceof OutOfMemoryError) {
                return AnonymousClass289.OUT_OF_MEMORY;
            }
        }
        return ((th instanceof CancellationException) || (th instanceof InterruptedException)) ? AnonymousClass289.CANCELLED : AnonymousClass289.OTHER;
    }

    public static AnonymousClass289 A02(Throwable th) {
        return th instanceof ServiceException ? ((ServiceException) th).errorCode : A01(th);
    }
}
