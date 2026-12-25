package X;

import android.content.Context;
import android.util.SparseArray;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.X2h, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68014X2h {
    public static final C65359VrK A00(Context context, FbUserSession fbUserSession) {
        SparseArray A0S = AbstractC65048Vlm.A0S();
        A0S.put(2131427857, context);
        A0S.put(2131427904, fbUserSession);
        return new C65359VrK(A0S);
    }
}
