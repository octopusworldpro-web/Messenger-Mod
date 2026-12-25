package X;

import android.database.DatabaseErrorHandler;
import android.database.DatabaseUtils;
import android.database.DefaultDatabaseErrorHandler;
import android.database.sqlite.SQLiteDatabase;
import com.facebook.account.common.logging.AccountSwitchPerfLogger;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.msys.threadlist.plugins.core.itemsupplier.ThreadListItemSupplierImplementation;
import com.facebook.messaging.threadlist.plugins.core.clickhandler.DefaultThreadListClickHandler;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3JE, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3JE extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C3JE(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                AccountSwitchPerfLogger accountSwitchPerfLogger = (AccountSwitchPerfLogger) this.A00;
                if (accountSwitchPerfLogger.A05 != null && accountSwitchPerfLogger.A0K()) {
                    AccountSwitchPerfLogger.A0A(accountSwitchPerfLogger, "slow_auth_operation", accountSwitchPerfLogger.A05);
                    AccountSwitchPerfLogger.A09(accountSwitchPerfLogger, "slow_auth_operation_duration", AccountSwitchPerfLogger.A02(accountSwitchPerfLogger).now() - accountSwitchPerfLogger.A00);
                }
                return Unit.INSTANCE;
            case 1:
                return ((AbstractC61783Aq) this.A00).A03;
            case 2:
                C13Y c13y = ((C50642ij) this.A00).A01;
                AbstractC213619x.A1O(c13y);
                InterfaceC71778YoF A04 = C59412zN.A04();
                C59152yt c59152yt = C59152yt.A0A;
                int A02 = (int) MobileConfigUnsafeContext.A02(c59152yt, A04, 72626299247659886L);
                AbstractC213619x.A1O(c13y);
                int A022 = (int) MobileConfigUnsafeContext.A02(c59152yt, C59412zN.A04(), 72626299247725423L);
                AbstractC213619x.A1O(c13y);
                String DYP = ((MobileConfigUnsafeContext) C59412zN.A04()).DYP(c59152yt, 72907774224499498L);
                C65054Vlt.A0r(DYP);
                List A1D = AbstractC27628Dw9.A1D(DYP, new char[]{','}, 0);
                ArrayList A0w = AbstractC213719y.A0w(A1D);
                Iterator it = A1D.iterator();
                while (it.hasNext()) {
                    A0w.add(AbstractC61833Aw.A0F(it).toUpperCase(Locale.ROOT));
                }
                java.util.Set A1K = AbstractC65056Vlv.A1K(A0w);
                EnumEntries enumEntries = EnumC36493Ijw.A00;
                LinkedHashSet A12 = AbstractC213519w.A12();
                for (Object obj : enumEntries) {
                    if (A1K.contains(((EnumC36493Ijw) obj).name())) {
                        A12.add(obj);
                    }
                }
                J88 j88 = new J88(A12, A02, A022, false);
                return !j88.A00() ? J88.A04 : j88;
            case 3:
                ThreadListItemSupplierImplementation threadListItemSupplierImplementation = (ThreadListItemSupplierImplementation) this.A00;
                StaticUnitConfig staticUnitConfig = ThreadListItemSupplierImplementation.A15;
                str = threadListItemSupplierImplementation.A0p;
                str2 = " onUnsubscribe";
                break;
            case 4:
                ThreadListItemSupplierImplementation threadListItemSupplierImplementation2 = (ThreadListItemSupplierImplementation) this.A00;
                StaticUnitConfig staticUnitConfig2 = ThreadListItemSupplierImplementation.A15;
                str = threadListItemSupplierImplementation2.A0p;
                str2 = " prefetch read differs";
                break;
            case 5:
                ThreadListItemSupplierImplementation threadListItemSupplierImplementation3 = (ThreadListItemSupplierImplementation) this.A00;
                StaticUnitConfig staticUnitConfig3 = ThreadListItemSupplierImplementation.A15;
                str = threadListItemSupplierImplementation3.A0p;
                str2 = " refreshOnUserRequest";
                break;
            case 6:
                ThreadListItemSupplierImplementation threadListItemSupplierImplementation4 = (ThreadListItemSupplierImplementation) this.A00;
                StaticUnitConfig staticUnitConfig4 = ThreadListItemSupplierImplementation.A15;
                return C0PJ.A1U(threadListItemSupplierImplementation4.A0p, " remote range changed visible=", threadListItemSupplierImplementation4.A13);
            case 7:
                ((DefaultThreadListClickHandler) this.A00).A03();
                return Unit.INSTANCE;
            default:
                C68903Xe0 c68903Xe0 = (C68903Xe0) this.A00;
                File file = c68903Xe0.A02;
                File parentFile = file.getParentFile();
                if (parentFile != null) {
                    parentFile.mkdirs();
                }
                SQLiteDatabase openOrCreateDatabase = SQLiteDatabase.openOrCreateDatabase(file.getPath(), null, new DatabaseErrorHandler() { // from class: X.3nn
                    @Override // android.database.DatabaseErrorHandler
                    public final void onCorruption(SQLiteDatabase sQLiteDatabase) {
                        AbstractC13370oa.A0H("SqliteStorage", "Metadata database is corrupt, deleting %s", sQLiteDatabase.getPath());
                        new DefaultDatabaseErrorHandler().onCorruption(sQLiteDatabase);
                    }
                });
                try {
                    openOrCreateDatabase.enableWriteAheadLogging();
                    AbstractC005002v.A00(-1988183835);
                    openOrCreateDatabase.execSQL("PRAGMA synchronous=NORMAL");
                    AbstractC005002v.A00(2131323796);
                    if (openOrCreateDatabase.getVersion() != 1) {
                        AbstractC005002v.A00(-1542090108);
                        openOrCreateDatabase.execSQL("CREATE TABLE IF NOT EXISTS metadata (store_id TEXT NOT NULL, key TEXT NOT NULL, eviction_priority INTEGER, eviction_time INTEGER, metadata TEXT, unmapped_params TEXT, PRIMARY KEY (store_id, key)) WITHOUT ROWID");
                        AbstractC005002v.A00(1050530472);
                        AbstractC005002v.A00(1674691583);
                        openOrCreateDatabase.execSQL("CREATE TABLE IF NOT EXISTS store_status (store_id TEXT NOT NULL PRIMARY KEY, migrated INTEGER NOT NULL DEFAULT 0, attempts INTEGER NOT NULL DEFAULT 0) WITHOUT ROWID");
                        AbstractC005002v.A00(1013809844);
                        openOrCreateDatabase.setVersion(1);
                    }
                    long j = c68903Xe0.A01;
                    if (j > 0) {
                        DatabaseUtils.longForQuery(openOrCreateDatabase, C0PJ.A0X("PRAGMA wal_autocheckpoint=", j), null);
                    }
                    long j2 = c68903Xe0.A00;
                    if (j2 > 0) {
                        DatabaseUtils.longForQuery(openOrCreateDatabase, C0PJ.A0X("PRAGMA journal_size_limit=", j2), null);
                    }
                    return openOrCreateDatabase;
                } catch (Exception e) {
                    openOrCreateDatabase.close();
                    throw e;
                }
        }
        return C0PJ.A0c(str, str2);
    }
}
