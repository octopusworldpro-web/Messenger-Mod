package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Callable;

/* renamed from: X.Vu2, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class CallableC65523Vu2 implements Callable {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public CallableC65523Vu2(FbUserSession fbUserSession, WMI wmi, Y27 y27, int i) {
        this.$t = i;
        if (i != 0) {
            this.A01 = fbUserSession;
            this.A02 = wmi;
        } else {
            this.A02 = fbUserSession;
            this.A01 = wmi;
        }
        this.A00 = y27;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        C7KH c7kh;
        FbUserSession fbUserSession;
        C5LU c5lu;
        Object obj;
        FbSharedPreferences fbSharedPreferences;
        C1JF c1jf;
        String str;
        switch (this.$t) {
            case 0:
                Y27 y27 = (Y27) this.A00;
                c7kh = y27.A02;
                fbUserSession = (FbUserSession) this.A02;
                c5lu = y27.A05;
                obj = this.A01;
                return c7kh.A02(fbUserSession, c5lu, obj);
            case 1:
                Y27 y272 = (Y27) this.A00;
                c7kh = y272.A02;
                fbUserSession = (FbUserSession) this.A01;
                c5lu = y272.A06;
                obj = this.A02;
                return c7kh.A02(fbUserSession, c5lu, obj);
            case 2:
                fbSharedPreferences = (FbSharedPreferences) ((C13X) this.A01).DrS();
                c1jf = (C1JF) this.A02;
                str = "UIQR_SEMI_AUTOMATION_TEST_CASE_RUN_ID";
                return fbSharedPreferences.DYA(c1jf.A00(str), "");
            case 3:
                fbSharedPreferences = (FbSharedPreferences) ((C13X) this.A01).DrS();
                c1jf = (C1JF) this.A02;
                str = "UIQR_SEMI_AUTOMATION_UNIXNAME";
                return fbSharedPreferences.DYA(c1jf.A00(str), "");
            default:
                C8P1 c8p1 = (C8P1) this.A00;
                C65540VuJ c65540VuJ = (C65540VuJ) this.A02;
                return AbstractC65520Vtz.A00(c8p1, c65540VuJ, c65540VuJ.A01, (java.util.Map) this.A01);
        }
    }

    @NeverInline
    public CallableC65523Vu2(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj3;
        this.A02 = obj;
        this.A00 = obj2;
    }
}
