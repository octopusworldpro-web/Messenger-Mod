package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.R5z, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54778R5z {
    public final C54973REb A00;

    public C54778R5z(Context context, FbUserSession fbUserSession, String str) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        C54973REb c54973REb = new C54973REb();
        c54973REb.A02 = C32311le.A01;
        c54973REb.A03 = C32371ll.A01;
        c54973REb.A04 = C32381lm.A00;
        c54973REb.A00 = context;
        c54973REb.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c54973REb;
    }
}
