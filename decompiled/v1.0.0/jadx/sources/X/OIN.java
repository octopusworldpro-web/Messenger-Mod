package X;

import android.database.sqlite.SQLiteException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.modularsync.database.supplemental.room.MDCoreSupplementalDatabase;
import com.facebook.xapp.messaging.modularsync.database.supplemental.room.MDCoreSupplementalDatabase_Impl;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OIN {
    public FbUserSession A00;
    public MDCoreSupplementalDatabase A01;
    public String A02;

    private final MDCoreSupplementalDatabase A00() {
        ExecutorService A00 = AbstractC28461dY.A03(this.A00, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER) != null ? C24611Qc.A00.A00() : null;
        C1RE A002 = C1RD.A00(AbstractC06760Xh.A00(), MDCoreSupplementalDatabase.class, this.A02);
        C3HU[] c3huArr = (C3HU[]) OD3.A01.getValue();
        A002.A01((C3HU[]) Arrays.copyOf(c3huArr, c3huArr.length));
        A002.A07 = false;
        A002.A06 = true;
        A002.A05 = true;
        A002.A02 = C0PC.A00;
        AbstractC23880BqO.A00(A002, new C57927Sgl(A00, 11), A00 != null);
        return (MDCoreSupplementalDatabase) A002.A00();
    }

    public final C48152Nyo A01() {
        MDCoreSupplementalDatabase mDCoreSupplementalDatabase;
        C48152Nyo c48152Nyo;
        synchronized (this) {
            mDCoreSupplementalDatabase = this.A01;
            if (mDCoreSupplementalDatabase == null) {
                mDCoreSupplementalDatabase = A00();
                try {
                    mDCoreSupplementalDatabase.A05().getWritableDatabase();
                } catch (SQLiteException | IllegalStateException e) {
                    C78223wF A00 = C1LZ.A00("supplemental_database_rebuilt", "MDCoreSupplementalDatabaseProvider", "The supplemental database would not open, deleting and rebuilding it");
                    A00.GHr(e);
                    A00.report();
                    mDCoreSupplementalDatabase.A0E();
                    AbstractC06760Xh.A00().deleteDatabase(this.A02);
                    mDCoreSupplementalDatabase = A00();
                    mDCoreSupplementalDatabase.A05().getWritableDatabase();
                }
                this.A01 = mDCoreSupplementalDatabase;
            }
        }
        MDCoreSupplementalDatabase_Impl mDCoreSupplementalDatabase_Impl = (MDCoreSupplementalDatabase_Impl) mDCoreSupplementalDatabase;
        if (mDCoreSupplementalDatabase_Impl.A00 != null) {
            return mDCoreSupplementalDatabase_Impl.A00;
        }
        synchronized (mDCoreSupplementalDatabase_Impl) {
            if (mDCoreSupplementalDatabase_Impl.A00 == null) {
                C48152Nyo c48152Nyo2 = new C48152Nyo();
                c48152Nyo2.A03 = mDCoreSupplementalDatabase_Impl;
                c48152Nyo2.A00 = new C45568Mv9(c48152Nyo2, 3);
                c48152Nyo2.A01 = new C45568Mv9(c48152Nyo2, 4);
                c48152Nyo2.A02 = new C45568Mv9(c48152Nyo2, 5);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                mDCoreSupplementalDatabase_Impl.A00 = c48152Nyo2;
            }
            c48152Nyo = mDCoreSupplementalDatabase_Impl.A00;
        }
        return c48152Nyo;
    }
}
