package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class U4Z {
    public FbUserSession A00;
    public C13Y A01;
    public EnumC47496Nnz A02;

    public final void A00(EnumC47496Nnz enumC47496Nnz) {
        String str;
        C65054Vlt.A17(enumC47496Nnz, 0);
        if (enumC47496Nnz != this.A02) {
            this.A02 = enumC47496Nnz;
            int ordinal = enumC47496Nnz.ordinal();
            if (ordinal == 0) {
                str = "instant";
            } else if (ordinal == 1) {
                str = "status";
            } else if (ordinal == 2) {
                str = "notes";
            } else {
                if (ordinal != 3) {
                    throw AbstractC213519w.A1A();
                }
                str = "story";
            }
            ((C29751fm) AbstractC213519w.A0l(this.A01)).A0A(null, null, this.A00, "social_messenger_creation_".concat(str), "social_messenger_creation", null);
        }
    }
}
