package X;

import android.content.Context;
import android.database.Cursor;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.6Sm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125816Sm implements KD5 {
    public static final String[] A05;
    public Context A00;
    public Cursor A01;
    public C125776Si A02;
    public C37304IyQ A03;
    public C125826Sn A04;

    static {
        Object[] A02 = AbstractC125806Sl.A02(C125776Si.A1I, C125826Sn.A0C);
        C65054Vlt.A0r(A02);
        A05 = (String[]) A02;
    }

    @Override // X.KD5
    public ThreadSummary EqL() {
        if (!this.A01.moveToNext()) {
            return null;
        }
        C125776Si c125776Si = this.A02;
        C37304IyQ c37304IyQ = this.A03;
        C2UJ A01 = c125776Si.A01(c37304IyQ);
        c125776Si.A02(c37304IyQ, A01);
        this.A04.A00(c37304IyQ, A01);
        ThreadSummary threadSummary = new ThreadSummary(A01);
        c37304IyQ.A01.getLong(c125776Si.A0T);
        return threadSummary;
    }

    @Override // X.KD5, java.lang.AutoCloseable
    public void close() {
        this.A01.close();
    }
}
