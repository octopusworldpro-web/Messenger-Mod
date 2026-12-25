package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LTC {
    public final C43030Lqj A00;

    public LTC(Context context, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, InterfaceC44602Meb interfaceC44602Meb, String str, boolean z) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        C43030Lqj c43030Lqj = new C43030Lqj();
        c43030Lqj.A03 = C32311le.A01;
        c43030Lqj.A08 = C32371ll.A01;
        c43030Lqj.A09 = C32381lm.A00;
        c43030Lqj.A00 = context;
        c43030Lqj.A0A = z;
        c43030Lqj.A07 = interfaceC44602Meb;
        c43030Lqj.A01 = lifecycleOwner;
        c43030Lqj.A02 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c43030Lqj;
    }
}
