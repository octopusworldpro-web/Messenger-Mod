package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.dbb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85638dbb {
    public final C86286dmj A00;

    public C85638dbb(Context context, FbUserSession fbUserSession, EnumC135746rk enumC135746rk, String str, List list) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        C86286dmj c86286dmj = new C86286dmj();
        c86286dmj.A03 = C32311le.A01;
        c86286dmj.A05 = C32371ll.A01;
        c86286dmj.A00 = -1;
        c86286dmj.A06 = C32381lm.A00;
        c86286dmj.A01 = context;
        c86286dmj.A02 = fbUserSession;
        c86286dmj.A08 = list;
        c86286dmj.A07 = enumC135746rk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c86286dmj;
    }
}
