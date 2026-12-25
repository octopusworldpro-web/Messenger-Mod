package X;

import android.content.Context;
import com.facebook.common.jniexecutors.AndroidAsyncExecutorFactory;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.omnistore.MqttProtocolProvider;
import com.facebook.omnistore.OmnistoreCollections;
import com.facebook.omnistore.OmnistoreCustomLogger;
import com.facebook.omnistore.OmnistoreDatabaseCreator;
import com.facebook.omnistore.OmnistoreErrorReporter;
import com.facebook.omnistore.OmnistoreIOException;
import com.facebook.omnistore.OmnistoreSettings;
import com.facebook.omnistore.OmnistoreXAnalyticsOpener;
import com.facebook.omnistore.sqlite.AndroidSqliteOmnistoreDatabaseCreator;
import com.facebook.omnistore.sqlite.Database;
import com.facebook.omnistore.util.DeviceIdUtil;
import com.facebook.tigon.iface.TigonServiceHolder;
import com.google.common.base.Optional;
import java.io.File;
import java.io.FilenameFilter;

/* renamed from: X.360, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass360 {
    public final AndroidAsyncExecutorFactory A01;
    public final OmnistoreCustomLogger A02;
    public final Optional A07;
    public final InterfaceC07450cF A08;
    public final InterfaceC07450cF A09;
    public final AnonymousClass361 A00 = new AnonymousClass361();
    public final AnonymousClass362 A05 = (AnonymousClass362) C57822wX.A01(18237);
    public final OmnistoreErrorReporter A03 = (OmnistoreErrorReporter) C57822wX.A01(196615);
    public final C4G4 A06 = (C4G4) AbstractC57802wV.A02(114700);
    public final AnonymousClass364 A04 = new AndroidSqliteOmnistoreDatabaseCreator.DatabaseOpener() { // from class: X.364
        public final AnonymousClass361 A00 = new AnonymousClass361();

        private Database A00() {
            AnonymousClass361 anonymousClass361 = this.A00;
            StringBuilder sb = new StringBuilder();
            Context context = anonymousClass361.A00;
            sb.append(context.getDatabasePath(C0PJ.A0c(AnonymousClass361.A00(), ".db")));
            sb.append(".toreset");
            File file = new File(sb.toString());
            if (file.exists()) {
                file.delete();
                anonymousClass361.A01();
            }
            return new Database(context.openOrCreateDatabase(C0PJ.A0c(AnonymousClass361.A00(), ".db"), 8, null));
        }

        @Override // com.facebook.omnistore.sqlite.AndroidSqliteOmnistoreDatabaseCreator.DatabaseOpener
        public void deleteDatabaseFiles() {
            this.A00.A01();
        }

        @Override // com.facebook.omnistore.sqlite.AndroidSqliteOmnistoreDatabaseCreator.DatabaseOpener
        public String getHealthTrackerAbsoluteFilename() {
            return this.A00.A00.getDatabasePath(C0PJ.A0c(AnonymousClass361.A00(), "_status.dat")).getAbsolutePath();
        }

        @Override // com.facebook.omnistore.sqlite.AndroidSqliteOmnistoreDatabaseCreator.DatabaseOpener
        public AndroidSqliteOmnistoreDatabaseCreator.PreparedDatabase openDatabase(AndroidSqliteOmnistoreDatabaseCreator.SchemaUpdater schemaUpdater) {
            try {
                return schemaUpdater.ensureDbSchema(A00());
            } catch (AbstractC95451gdX | OmnistoreIOException e) {
                C15700sj.A08(AnonymousClass364.class, "Omnistore must delete database", e, new Object[0]);
                this.A00.A01();
                try {
                    return schemaUpdater.ensureDbSchema(A00());
                } catch (Exception e2) {
                    throw AbstractC213519w.A0p(C0PJ.A1X("Failed to create DB after forced Delete: ", e), e2);
                }
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v10, types: [X.364] */
    public AnonymousClass360() {
        C58992yb A02 = AbstractC58782yE.A02(18014);
        this.A07 = A02;
        this.A02 = (OmnistoreCustomLogger) A02.orNull();
        this.A09 = new C3C3(this, 25);
        this.A01 = (AndroidAsyncExecutorFactory) C57822wX.A01(16720);
        this.A08 = new C3C3(this, 26);
    }

    public C614138u A00(MqttProtocolProvider mqttProtocolProvider) {
        Class<C68263d9> cls;
        Object[] objArr;
        String str;
        File[] listFiles;
        Context context = this.A00.A00;
        final File databasePath = context.getDatabasePath(C0PJ.A0c(AnonymousClass361.A00(), ".db"));
        C58122x2.A00((C4Jz) C57822wX.A01(17957));
        InterfaceC71780YoH A07 = C59412zN.A07();
        OmnistoreSettings omnistoreSettings = new OmnistoreSettings();
        omnistoreSettings.deleteDbOnOpenError = true;
        omnistoreSettings.enableReportChangedBlob = false;
        omnistoreSettings.enableFlatbufferRuntimeVerifier = true;
        omnistoreSettings.deleteObjectsBeforeResnapshot = false;
        omnistoreSettings.enableSelfCheck = true;
        omnistoreSettings.enableDatabaseHealthTracker = true;
        omnistoreSettings.deleteDbIfDbIsCorrupt = true;
        omnistoreSettings.deleteDbIfDbHealthTrackerIsCorrupt = false;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
        omnistoreSettings.shouldSkipConnectForPreviousSession = mobileConfigUnsafeContext.BJN(2342154041418647889L);
        omnistoreSettings.enableServerSideUnsubscribe = false;
        omnistoreSettings.enableIrisAckOptimization = true;
        omnistoreSettings.sendCollectionWithConnectSubscription = true;
        omnistoreSettings.enableApiEventLogger = mobileConfigUnsafeContext.BJN(36310589825156336L);
        omnistoreSettings.dbVacuumInterval = 15L;
        omnistoreSettings.minDeleteDBSizeMB = mobileConfigUnsafeContext.COO(36592064802128346L);
        if (databasePath.exists()) {
            if (!databasePath.isFile()) {
                cls = C68263d9.class;
                objArr = new Object[]{databasePath.getAbsolutePath()};
                str = "Omnistore database file %s exists but is not a regular file";
            } else if (!databasePath.canWrite()) {
                cls = C68263d9.class;
                objArr = new Object[]{databasePath.getAbsolutePath()};
                str = "Don't have write access to Omnistore database file %s";
            }
            C15700sj.A0B(cls, str, objArr);
        } else {
            File parentFile = databasePath.getParentFile();
            if (parentFile == null) {
                cls = C68263d9.class;
                objArr = new Object[]{databasePath};
                str = "The provided database file path (%s) does not seem to have a parent directory";
            } else if (!parentFile.exists()) {
                cls = C68263d9.class;
                objArr = new Object[]{parentFile};
                str = "Parent directory of Omnistore database file (%s) does not exist";
            } else if (!parentFile.canWrite()) {
                cls = C68263d9.class;
                objArr = new Object[]{parentFile};
                str = "Don't have write access to Omnistore database file directory %s";
            }
            C15700sj.A0B(cls, str, objArr);
        }
        File parentFile2 = databasePath.getParentFile();
        if (parentFile2 != null && (listFiles = parentFile2.listFiles(new FilenameFilter() { // from class: X.38t
            @Override // java.io.FilenameFilter
            public boolean accept(File file, String str2) {
                return str2.startsWith(databasePath.getName());
            }
        })) != null) {
            databasePath.getAbsolutePath();
            databasePath.exists();
            databasePath.getUsableSpace();
            databasePath.getTotalSpace();
            for (File file : listFiles) {
                file.getName();
                file.length();
                file.canRead();
                file.canWrite();
            }
        }
        C614138u c614138u = new C614138u();
        c614138u.A01 = new OmnistoreCollections();
        OmnistoreDatabaseCreator makeDatabaseCreator = AndroidSqliteOmnistoreDatabaseCreator.makeDatabaseCreator(this.A04);
        String deviceId = DeviceIdUtil.getDeviceId(context, Long.parseLong("256002347743983"));
        if (deviceId == null) {
            deviceId = "";
        }
        c614138u.A00 = OmnistoreXAnalyticsOpener.open(makeDatabaseCreator, deviceId, mqttProtocolProvider, this.A03, this.A06.E0s(), omnistoreSettings, (TigonServiceHolder) this.A09.DrS(), ((C4KI) AbstractC57802wV.A02(163865)).C3R().toString(), this.A01, (String) this.A08.DrS(), c614138u.A01.getFrontend(), this.A02);
        return c614138u;
    }
}
