package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.aa9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75772aa9 {
    public FbUserSession A00;

    /* JADX WARN: Multi-variable type inference failed */
    public final Object A00(Class cls) {
        C77737bIg c77737bIg;
        if (AbstractC71803Yog.A1U(cls)) {
            C89323eiV c89323eiV = new C89323eiV();
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                throw AbstractC166108Oq.A0l();
            }
            c89323eiV.A00 = fbUserSession;
            c77737bIg = c89323eiV;
        } else {
            if (!cls.isAssignableFrom(C77737bIg.class)) {
                throw AbstractC166128Os.A0b(cls);
            }
            FbUserSession fbUserSession2 = this.A00;
            C65054Vlt.A16(fbUserSession2);
            C77737bIg c77737bIg2 = new C77737bIg();
            c77737bIg2.A00 = fbUserSession2;
            c77737bIg = c77737bIg2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77737bIg;
    }
}
