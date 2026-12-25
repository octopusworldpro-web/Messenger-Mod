package X;

import android.content.Context;
import android.content.DialogInterface;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.graphql.error.GraphQLError;
import com.facebook.graphql.error.GraphServicesExceptionMigrationAdapter;
import java.util.concurrent.ExecutionException;

/* renamed from: X.gpK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96027gpK {
    public void A01(OperationResult operationResult) {
        String string;
        String string2;
        C93377fui c93377fui = (C93377fui) this;
        if (c93377fui.$t == 0) {
            AbstractC96027gpK abstractC96027gpK = ((C93141fpZ) c93377fui.A00).A00;
            if (abstractC96027gpK != null) {
                abstractC96027gpK.A01(operationResult);
                return;
            }
            return;
        }
        C93334ftK c93334ftK = (C93334ftK) c93377fui.A00;
        if (c93334ftK.isAdded()) {
            if (c93334ftK.A04 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (c93334ftK.A01 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (c93334ftK.A07 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Context context = c93334ftK.getContext();
            if (context == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C97310hDw c97310hDw = c93334ftK.A06;
            if (c97310hDw == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            boolean z = c97310hDw.A04;
            DialogInterface.OnDismissListener onDismissListener = c93334ftK.A0C;
            String string3 = context.getString(2132018894);
            if (z) {
                string = context.getString(2132022572);
                string2 = context.getString(2132022571);
            } else {
                string = context.getString(2132022564);
                string2 = context.getString(2132022563, string3);
            }
            KE9 A04 = new C72Y().A04(context);
            A04.A0P(string);
            A04.A0K(string2);
            A04.A09(DialogInterfaceOnClickListenerC98313heN.A00);
            if (onDismissListener != null) {
                A04.A0B(onDismissListener);
            }
            A04.A0L().show();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x00de, code lost:
    
        if (r1 == null) goto L56;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A02(ServiceException serviceException) {
        String str;
        int i;
        int i2;
        GraphQLError graphQLErrorFromException;
        C93377fui c93377fui = (C93377fui) this;
        if (c93377fui.$t == 0) {
            AbstractC96027gpK abstractC96027gpK = ((C93141fpZ) c93377fui.A00).A00;
            if (abstractC96027gpK != null) {
                abstractC96027gpK.A02(serviceException);
                return;
            }
            return;
        }
        C65054Vlt.A17(serviceException, 0);
        C93334ftK c93334ftK = (C93334ftK) c93377fui.A00;
        if (c93334ftK.isAdded()) {
            C96822h3h c96822h3h = c93334ftK.A04;
            if (c96822h3h == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (c93334ftK.A01 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Throwable cause = serviceException.getCause();
            if (!(cause instanceof ExecutionException) || GraphServicesExceptionMigrationAdapter.getGraphQLErrorFromException(cause.getCause()) == null) {
                AnonymousClass289 anonymousClass289 = serviceException.errorCode;
                if (anonymousClass289 != null) {
                    String obj = anonymousClass289.toString();
                    if (anonymousClass289 == AnonymousClass289.API_ERROR) {
                        serviceException.result.A09();
                    }
                }
                c96822h3h.A00.isConnected();
            }
            XSU xsu = c93334ftK.A07;
            if (xsu == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Context context = c93334ftK.getContext();
            if (context == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            DialogInterface.OnDismissListener onDismissListener = c93334ftK.A0B;
            Throwable cause2 = serviceException.getCause();
            String str2 = null;
            if (cause2 instanceof ExecutionException) {
                Throwable cause3 = cause2.getCause();
                if (GraphServicesExceptionMigrationAdapter.isGraphServicesError(cause3) && (graphQLErrorFromException = GraphServicesExceptionMigrationAdapter.getGraphQLErrorFromException(cause3)) != null) {
                    i = graphQLErrorFromException.code;
                    str = graphQLErrorFromException.description;
                    if (xsu.A00.isConnected()) {
                        i2 = 2132033975;
                    } else if (i == 1604007 || i == 1604006) {
                        str2 = context.getString(2132022570);
                        i2 = 2132022567;
                    } else if (i == 1340001) {
                        str2 = context.getString(2132022568);
                        i2 = 2132022565;
                    } else {
                        if (i != 1604008) {
                            if (str == null) {
                                i2 = 2132024531;
                            }
                            KE9 A04 = new C72Y().A04(context);
                            A04.A0K(str);
                            A04.A0D(false);
                            A04.A09(DialogInterfaceOnClickListenerC98312heM.A00);
                            if (str2 != null) {
                                A04.A0P(str2);
                            }
                            if (onDismissListener != null) {
                                A04.A0B(onDismissListener);
                            }
                            A04.A0L().show();
                        }
                        str2 = context.getString(2132022569);
                        i2 = 2132022566;
                    }
                    str = context.getString(i2);
                    KE9 A042 = new C72Y().A04(context);
                    A042.A0K(str);
                    A042.A0D(false);
                    A042.A09(DialogInterfaceOnClickListenerC98312heM.A00);
                    if (str2 != null) {
                    }
                    if (onDismissListener != null) {
                    }
                    A042.A0L().show();
                }
            }
            str = null;
            i = 0;
            if (xsu.A00.isConnected()) {
            }
            str = context.getString(i2);
            KE9 A0422 = new C72Y().A04(context);
            A0422.A0K(str);
            A0422.A0D(false);
            A0422.A09(DialogInterfaceOnClickListenerC98312heM.A00);
            if (str2 != null) {
            }
            if (onDismissListener != null) {
            }
            A0422.A0L().show();
        }
    }
}
