package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.AMp, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20843AMp {
    public final boolean A00(Context context, FbUserSession fbUserSession, C22371B4n[] c22371B4nArr) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, context);
        int length = c22371B4nArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            if (c22371B4nArr[i].A00 == C0PC.A0u) {
                if (AbstractC36961vT.A00(context) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340082626925454L)) {
                    break;
                }
                return A1N;
            }
            i++;
        }
        return false;
    }
}
