package X;

import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.dWK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85320dWK {
    public static final e96 A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        AbstractC213719y.A1G(context, fbUserSession, threadKey);
        e96 e96Var = new e96();
        e96Var.A05 = context;
        e96Var.A0A = fbUserSession;
        e96Var.A0I = threadKey;
        e96Var.A0D = AbstractC21971Cx.A01(fbUserSession, 66397);
        e96Var.A0C = C57762wR.A00(262599);
        e96Var.A0E = AbstractC21971Cx.A01(fbUserSession, 81960);
        e96Var.A0B = C57742wP.A02(17368);
        e96Var.A0F = AbstractC23094Bac.A0C();
        e96Var.A0K = AbstractC213519w.A1D(new C57266SOn(e96Var, 1));
        e96Var.A04 = Long.MIN_VALUE;
        e96Var.A0J = "";
        e96Var.A0G = EnumC84066dA8.A02;
        e96Var.A09 = new MutableLiveData();
        e96Var.A08 = new MutableLiveData();
        e96Var.A06 = new MutableLiveData();
        e96Var.A07 = new MutableLiveData();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e96Var;
    }
}
