package X;

import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.5kK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C113575kK {
    /* JADX WARN: Multi-variable type inference failed */
    public static boolean A00(Context context, FbUserSession fbUserSession, C8N9 c8n9, String str) {
        InterfaceC07180bk A01;
        EnumC110775fa enumC110775fa;
        String str2;
        Lifecycle.State currentState = (context instanceof LifecycleOwner ? (LifecycleOwner) context : ProcessLifecycleOwner.newInstance).getLifecycle().getCurrentState();
        if (currentState == Lifecycle.State.DESTROYED) {
            A01 = C1Oh.A01(fbUserSession);
            enumC110775fa = EnumC110775fa.CLIENT_ERROR;
            str2 = "pft will not be launched, activity has been destroyed";
        } else {
            if (currentState.isAtLeast(Lifecycle.State.RESUMED)) {
                return true;
            }
            A01 = C1Oh.A01(fbUserSession);
            enumC110775fa = EnumC110775fa.CLIENT_ERROR;
            str2 = "pft will not be launched, activity has not been started and foregrounded";
        }
        AbstractC113595kM.A00(A01, enumC110775fa, c8n9, str, str2);
        return false;
    }

    public static boolean A01(FbUserSession fbUserSession, C8N9 c8n9, String str) {
        InterfaceC07180bk A01;
        EnumC110775fa enumC110775fa;
        String str2;
        if (c8n9 == null) {
            A01 = C1Oh.A01(fbUserSession);
            enumC110775fa = EnumC110775fa.CLIENT_RECEIVE_RESPONSE_NULL;
            str2 = "missing PrivacyFlowTrigger response";
        } else if (c8n9.Byt() == null) {
            A01 = C1Oh.A01(fbUserSession);
            enumC110775fa = EnumC110775fa.CLIENT_RECEIVE_RESPONSE_NULL;
            str2 = "no flow_name in response";
        } else if (c8n9.CbL() == null && c8n9.CbN() == null) {
            A01 = C1Oh.A01(fbUserSession);
            enumC110775fa = EnumC110775fa.CLIENT_ERROR;
            str2 = "Flow name exists but no deeplink given";
        } else {
            if (c8n9.Dln() != null) {
                return true;
            }
            A01 = C1Oh.A01(fbUserSession);
            enumC110775fa = EnumC110775fa.CLIENT_ERROR;
            str2 = "Client does not support the behavior: 'null'";
        }
        AbstractC113595kM.A00(A01, enumC110775fa, c8n9, str, str2);
        return false;
    }

    public boolean A02(Activity activity, FbUserSession fbUserSession, C8N9 c8n9, String str) {
        InterfaceC07180bk A01;
        EnumC110775fa enumC110775fa;
        String str2;
        if (activity == null) {
            A01 = C1Oh.A01(fbUserSession);
            enumC110775fa = EnumC110775fa.CLIENT_ERROR;
            str2 = "no activity to use as a currentContext to launch a new screen";
        } else if (activity.getBaseContext() == null) {
            A01 = C1Oh.A01(fbUserSession);
            enumC110775fa = EnumC110775fa.CLIENT_ERROR;
            str2 = "activity base context was null";
        } else {
            if (!activity.isFinishing()) {
                return A00(activity, fbUserSession, c8n9, str);
            }
            A01 = C1Oh.A01(fbUserSession);
            enumC110775fa = EnumC110775fa.CLIENT_ERROR;
            str2 = "activity is currently finishing, privacy flow trigger will not be launched";
        }
        AbstractC113595kM.A00(A01, enumC110775fa, c8n9, str, str2);
        return false;
    }
}
