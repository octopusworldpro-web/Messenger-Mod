package X;

import android.app.Application;
import android.content.Context;
import android.util.Base64;
import java.security.SecureRandom;
import redex.C$StoreFenceHelper;

/* renamed from: X.7K1, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7K1 {
    public static final C1UQ A04 = new C1UQ("".getBytes(C1UQ.A01));
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;

    public C7K1() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = new C57742wP(16728);
        this.A03 = new C57762wR(196813);
        this.A02 = new C57742wP(18198);
    }

    public static final C25261Ud A00(C7K1 c7k1, String str) {
        Integer num = C0PC.A01;
        SecureRandom secureRandom = (SecureRandom) c7k1.A03.DrS();
        C65054Vlt.A0r(secureRandom);
        byte[] decode = Base64.decode(str, 0);
        C65054Vlt.A0r(decode);
        C83r c83r = new C83r();
        c83r.A00 = secureRandom;
        c83r.A01 = decode;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C25261Ud(c83r, ((C1TP) c7k1.A01.DrS()).A00, num);
    }
}
