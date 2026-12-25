package X;

import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* renamed from: X.1vk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC37121vk {
    public static final FbUserSession A00(Bundle bundle, C58122x2 c58122x2, C4Jz c4Jz) {
        String A11;
        int i;
        C65054Vlt.A17(c58122x2, 0);
        FbUserSession A0M = c58122x2.A0M(bundle);
        boolean z = A0M == c58122x2.A0J();
        FbUserSession A02 = AbstractC37111vj.A02(c4Jz);
        if (!A02.equals(A0M)) {
            String str = ((FbUserSessionImpl) A02).A02;
            String str2 = ((FbUserSessionImpl) A0M).A02;
            if (z) {
                A11 = C0PJ.A11("Session without Bundle (Foreground) with userId: ", str2, " not matching VCM userId: ", str);
                i = 817890790;
            } else {
                A11 = C0PJ.A11("Session From Bundle with userId: ", str2, " not matching VCM userId: ", str);
                i = 817900915;
            }
            AbstractC71963k8.A00(i, A11);
        }
        return A02;
    }

    public static final FbUserSession A01(Fragment fragment, C58122x2 c58122x2, C4Jz c4Jz) {
        Intent intent;
        AbstractC213719y.A1G(c58122x2, fragment, c4Jz);
        FragmentActivity activity = fragment.getActivity();
        return A00((activity == null || (intent = activity.getIntent()) == null) ? null : intent.getExtras(), c58122x2, c4Jz);
    }
}
