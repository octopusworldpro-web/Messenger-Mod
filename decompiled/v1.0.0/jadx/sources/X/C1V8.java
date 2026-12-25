package X;

import android.content.Context;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.AuthData;
import java.io.File;

/* renamed from: X.1V8, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1V8 {
    public C4J8 A00;
    public C24571Pw A01;
    public AccountSession A02;
    public AuthData A03;
    public String A04;
    public final C1VN A05;
    public final Boolean A06;
    public final Boolean A07;
    public final String A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;

    public C1V8(C4J8 c4j8, C24571Pw c24571Pw, AccountSession accountSession, AuthData authData, Boolean bool, String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.A02 = accountSession;
        this.A03 = authData;
        str = str == null ? C0PJ.A0c("msys_database_", authData.getFacebookUserID()) : str;
        this.A04 = str;
        this.A01 = c24571Pw;
        this.A08 = A00(c24571Pw.A00, str);
        this.A00 = c4j8;
        this.A07 = Boolean.valueOf(z4);
        this.A0A = z2;
        this.A0B = z3;
        this.A06 = bool;
        this.A0C = z5;
        this.A09 = z;
        C1VN c1vn = new C1VN();
        this.A05 = c1vn;
        java.util.Map map = c1vn.A00;
        map.put("COURIER_ENABLED", false);
        map.put("COURIER_CQL_ENABLED", false);
        map.put("RO_THREADS", 0);
        map.put("RW_THREADS", 0);
    }

    public static String A00(Context context, String str) {
        AbstractC02420Ci.A05("InfraConfig.prepareDatabaseCanonicalPath", -173852623);
        try {
            File databasePath = context.getDatabasePath(str);
            File parentFile = databasePath.getParentFile();
            parentFile.getClass();
            parentFile.mkdirs();
            String A01 = C1VK.A01(databasePath);
            AbstractC02420Ci.A00(231802978);
            return A01;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-376267422);
            throw th;
        }
    }
}
