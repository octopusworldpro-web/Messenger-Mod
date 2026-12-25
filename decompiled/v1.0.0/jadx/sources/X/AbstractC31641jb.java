package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.os.DeadObjectException;
import com.facebook.resources.compat.RedexResourcesCompat;
import com.google.android.gms.common.api.internal.BackgroundDetector;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1jb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC31641jb {
    public static final C31721kE A00(Context context) {
        String A01 = A01(context, "google_app_id");
        String A012 = A01(context, "google_api_key");
        if (A01 == null || A012 == null) {
            return null;
        }
        String A013 = A01(context, "firebase_database_url");
        String A014 = A01(context, "gcm_defaultSenderId");
        String A015 = A01(context, "project_id");
        AbstractC31711kD.A06(A01, "ApplicationId must be set.");
        AbstractC31711kD.A06(A012, "ApiKey must be set.");
        return new C31721kE(A01, A012, A013, A014, A015);
    }

    public static final String A01(Context context, String str) {
        String str2;
        String packageName = context.getPackageName();
        Resources resources = context.getResources();
        int identifier = RedexResourcesCompat.getIdentifier(resources, str, "string", packageName);
        String str3 = null;
        if (identifier != 0) {
            try {
                str3 = resources.getString(identifier);
                return str3;
            } catch (Resources.NotFoundException e) {
                e = e;
                str2 = "Firebase string resource not found: ";
                C15700sj.A0H("FirebaseInitHelper", C0PJ.A0c(str2, str), e);
                return str3;
            } catch (IndexOutOfBoundsException e2) {
                e = e2;
                str2 = "Firebase string resource lookup failed: ";
                C15700sj.A0H("FirebaseInitHelper", C0PJ.A0c(str2, str), e);
                return str3;
            }
        }
        return str3;
    }

    public static final boolean A02(Context context) {
        String message;
        C31771kY c31771kY;
        C31721kE A00 = A00(context);
        if (A00 == null) {
            C15700sj.A0E("FirebaseInitHelper", "FirebaseApp custom init failure: options is null.");
            return false;
        }
        try {
            if (context.getApplicationContext() instanceof Application) {
                Application application = (Application) context.getApplicationContext();
                AtomicReference atomicReference = C31731kH.A00;
                if (atomicReference.get() == null) {
                    C31731kH c31731kH = new C31731kH();
                    if (AnonymousClass316.A00(atomicReference, null, c31731kH)) {
                        BackgroundDetector.A00(application);
                        BackgroundDetector backgroundDetector = BackgroundDetector.A04;
                        synchronized (backgroundDetector) {
                            try {
                                backgroundDetector.A01.add(c31731kH);
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                }
            }
            String trim = "[DEFAULT]".trim();
            if (context.getApplicationContext() != null) {
                context = context.getApplicationContext();
            }
            synchronized (C31771kY.A09) {
                try {
                    java.util.Map map = C31771kY.A0A;
                    boolean z = !map.containsKey(trim);
                    String A0q = C0PJ.A0q("FirebaseApp name ", trim, " already exists!");
                    if (!z) {
                        throw AbstractC213719y.A0e(A0q);
                    }
                    if (context == null) {
                        throw AbstractC213719y.A0k("Application context cannot be null.");
                    }
                    c31771kY = new C31771kY(context, A00, trim);
                    map.put(trim, c31771kY);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            C31771kY.A02(c31771kY);
            return true;
        } catch (RuntimeException e) {
            if (e.getCause() instanceof DeadObjectException) {
                C15700sj.A0H("FirebaseInitHelper", "DeadObjectException thrown during Firebase initialization.", e);
                return false;
            }
            if ((e instanceof IllegalStateException) && (message = e.getMessage()) != null && AbstractC27628Dw9.A1U(message, "already exists", false)) {
                return true;
            }
            throw e;
        }
    }
}
