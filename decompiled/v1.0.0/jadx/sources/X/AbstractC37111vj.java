package X;

import android.content.Intent;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;

/* renamed from: X.1vj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC37111vj {
    public static final FbUserSession A00() {
        return ((C58122x2) C57822wX.A01(17828)).A0J();
    }

    public static final FbUserSession A01(Fragment fragment, C4Jz c4Jz) {
        Intent intent;
        C65054Vlt.A17(c4Jz, 1);
        FragmentActivity activity = fragment.getActivity();
        return AbstractC37121vk.A00((activity == null || (intent = activity.getIntent()) == null) ? null : intent.getExtras(), (C58122x2) C57822wX.A01(17828), c4Jz);
    }

    public static final FbUserSession A02(C4Jz c4Jz) {
        C65054Vlt.A17(c4Jz, 0);
        C58122x2 c58122x2 = (C58122x2) C57822wX.A01(17828);
        ViewerContext DxG = c4Jz.DxG();
        if ((DxG != null && DxG.mUserId != null) || (((DxG = c4Jz.CoK()) != null && DxG.mUserId != null) || (DxG = ViewerContext.A02) != null)) {
            return c58122x2.A0O(DxG);
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }
}
