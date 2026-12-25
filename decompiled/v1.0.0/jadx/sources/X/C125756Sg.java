package X;

import android.database.Cursor;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* renamed from: X.6Sg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125756Sg implements KD5 {
    public static final String[] A04;
    public Cursor A00;
    public C125776Si A01;
    public C37304IyQ A02;
    public C125796Sk A03;

    static {
        Object[] A02 = AbstractC125806Sl.A02(C125776Si.A1I, C125796Sk.A0y);
        C65054Vlt.A0r(A02);
        A04 = (String[]) A02;
    }

    public C155587pM A00() {
        if (!this.A00.moveToNext()) {
            return null;
        }
        C125776Si c125776Si = this.A01;
        C37304IyQ c37304IyQ = this.A02;
        C2UJ A01 = c125776Si.A01(c37304IyQ);
        c125776Si.A02(c37304IyQ, A01);
        this.A03.A00(c37304IyQ, A01);
        ThreadSummary threadSummary = new ThreadSummary(A01);
        long j = c37304IyQ.A01.getLong(c125776Si.A0T);
        C155587pM c155587pM = new C155587pM();
        c155587pM.A01 = threadSummary;
        c155587pM.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c155587pM;
    }

    @Override // X.KD5
    public ThreadSummary EqL() {
        C155587pM A00 = A00();
        if (A00 != null) {
            return A00.A01;
        }
        return null;
    }

    @Override // X.KD5, java.lang.AutoCloseable
    public void close() {
        this.A00.close();
    }
}
