package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.omnipicker.datamodel.OmnipickerParam;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.RGy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55027RGy {
    public final C13Y A00 = C57742wP.A02(83012);

    public final boolean A00(Context context, FbUserSession fbUserSession, EnumC53771QkG enumC53771QkG, OmnipickerParam omnipickerParam) {
        return fbUserSession != null && enumC53771QkG == EnumC53771QkG.A08 && !omnipickerParam.A0R && omnipickerParam.A0O && !AbstractC36961vT.A00(context) && MobileConfigUnsafeContext.A0C(C5NB.A0Y(this.A00), 72342238700513813L);
    }
}
