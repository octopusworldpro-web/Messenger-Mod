package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.6pS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C134576pS extends C7Y3 {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134576pS(FbUserSession fbUserSession) {
        super(fbUserSession);
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A03 = new C57762wR(82090);
        this.A02 = new C57762wR(50328);
        this.A01 = new C57742wP(18);
    }

    public static final int A00(Integer num) {
        int intValue = num.intValue();
        int i = 1;
        if (intValue == 1) {
            return 2;
        }
        if (intValue != 2) {
            if (intValue == 3) {
                return 3;
            }
            if (intValue != 4) {
                if (intValue == 6) {
                    return 2;
                }
                i = 16;
                if (intValue != 16) {
                    switch (intValue) {
                        case 9:
                            break;
                        case 10:
                            return 5;
                        case 11:
                            return 2;
                        case 12:
                            break;
                        default:
                            return 0;
                    }
                }
            }
            return i;
        }
        return 4;
    }
}
