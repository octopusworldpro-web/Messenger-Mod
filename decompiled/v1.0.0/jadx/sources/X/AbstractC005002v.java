package X;

import android.database.sqlite.SQLiteDatabase;
import com.facebook.profilo.logger.MultiBufferLogger;
import com.facebook.profilo.provider.constants.ExternalProviders;

/* renamed from: X.02v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC005002v {
    public static final ThreadLocal A00 = new ThreadLocal() { // from class: X.02w
        @Override // java.lang.ThreadLocal
        public /* bridge */ /* synthetic */ Object initialValue() {
            return Boolean.FALSE;
        }
    };

    public static void A03(SQLiteDatabase sQLiteDatabase, int i) {
        try {
            sQLiteDatabase.endTransaction();
            if (!sQLiteDatabase.inTransaction()) {
                A00.set(Boolean.FALSE);
            }
            MultiBufferLogger multiBufferLogger = ExternalProviders.A07.A00().A01;
            if (multiBufferLogger != null) {
                multiBufferLogger.writeStandardEntry(6, 22, 0L, 0, i, 0, 0L);
            }
        } catch (Throwable th) {
            AbstractC206216e.A06(ExternalProviders.A07, i);
            throw th;
        }
    }

    public static void A00(int i) {
        MultiBufferLogger multiBufferLogger;
        if (A00.get() != Boolean.FALSE || (multiBufferLogger = ExternalProviders.A07.A00().A01) == null) {
            return;
        }
        multiBufferLogger.writeStandardEntry(6, 20, 0L, 0, i, 0, 0L);
    }

    public static void A01(SQLiteDatabase sQLiteDatabase, int i) {
        MultiBufferLogger multiBufferLogger = ExternalProviders.A07.A00().A01;
        if (multiBufferLogger != null) {
            multiBufferLogger.writeStandardEntry(6, 21, 0L, 0, i, 0, 0L);
        }
        sQLiteDatabase.beginTransaction();
        A00.set(Boolean.TRUE);
    }

    public static void A02(SQLiteDatabase sQLiteDatabase, int i) {
        MultiBufferLogger multiBufferLogger = ExternalProviders.A07.A00().A01;
        if (multiBufferLogger != null) {
            multiBufferLogger.writeStandardEntry(6, 21, 0L, 0, i, 0, 0L);
        }
        sQLiteDatabase.beginTransactionNonExclusive();
        A00.set(Boolean.TRUE);
    }
}
