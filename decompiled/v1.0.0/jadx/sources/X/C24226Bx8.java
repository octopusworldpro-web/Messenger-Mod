package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Bx8, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24226Bx8 {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;

    public C24226Bx8(Context context) {
        C65054Vlt.A13(context);
        this.A00 = context;
        this.A02 = C57762wR.A00(17803);
        this.A01 = C57742wP.A01();
        this.A03 = C57742wP.A02(17772);
    }

    @NeverInline
    public final String A00(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        AbstractC213619x.A1O(this.A03);
        return this.A00.getString(2132029175);
    }

    public final String A01(FbUserSession fbUserSession, long j) {
        Context context;
        int i;
        C65054Vlt.A17(fbUserSession, 0);
        AbstractC213619x.A1O(this.A03);
        if (j > 0) {
            long A07 = AbstractC213819z.A07(this.A01) - j;
            long j2 = A07 / 60000;
            if (j2 > 0) {
                if (j2 < 60) {
                    context = this.A00;
                    i = 2132029179;
                } else {
                    j2 = A07 / 3600000;
                    if (j2 < 24) {
                        context = this.A00;
                        i = 2132029178;
                    } else {
                        j2 = A07 / 86400000;
                        context = this.A00;
                        i = 2132029177;
                    }
                }
                return AbstractC213719y.A0o(context, Long.valueOf(j2), i);
            }
        }
        return this.A00.getString(2132029176);
    }
}
