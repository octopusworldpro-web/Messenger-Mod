package X;

import com.facebook.errorreporting.field.ReportFieldString;
import com.facebook.msys.mci.Database;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.smartcapture.logging.ModelLoadLogger;

/* renamed from: X.2RO, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2RO implements C4J8 {
    public final /* synthetic */ C4J8 A00;
    public final /* synthetic */ C1TA A01;

    public C2RO(C4J8 c4j8, C1TA c1ta) {
        this.A00 = c4j8;
        this.A01 = c1ta;
    }

    @Override // X.C4J8
    public Database.SchemaDeployer CCq() {
        final C1TA c1ta = this.A01;
        final C4J8 c4j8 = this.A00;
        return new Database.SchemaDeployer() { // from class: X.2Rh
            @Override // com.facebook.msys.mci.Database.SchemaDeployer
            public int upgrade(SqliteHolder sqliteHolder) {
                ReportFieldString reportFieldString;
                String str;
                AbstractC02420Ci.A05("InMemorySchemaDeployer.upgrade", -362784319);
                try {
                    boolean z = c1ta instanceof C1TU;
                    if (z) {
                        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = C1TA.A01;
                        if (lightweightQuickPerformanceLogger == null) {
                            C65054Vlt.A0k();
                        } else {
                            lightweightQuickPerformanceLogger.markerPoint(53084161, "IN_MEMORY_SCHEMA_UPGRADE_START");
                            if (C1TA.A00 == null) {
                                C65054Vlt.A0k();
                            } else {
                                C16330tl.A08(C16470u1.A96, "started");
                            }
                        }
                        throw C0PS.createAndThrow();
                    }
                    int upgrade = c4j8.CCq().upgrade(sqliteHolder);
                    if (z) {
                        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = C1TA.A01;
                        if (lightweightQuickPerformanceLogger2 == null) {
                            C65054Vlt.A0k();
                        } else {
                            lightweightQuickPerformanceLogger2.markerPoint(53084161, "IN_MEMORY_SCHEMA_UPGRADE_COMPLETE");
                            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger3 = C1TA.A01;
                            if (lightweightQuickPerformanceLogger3 == null) {
                                C65054Vlt.A0k();
                            } else {
                                lightweightQuickPerformanceLogger3.markerAnnotate(53084161, "PARAM_IN_MEMORY_SCHEMA_UPGRADE_RESULT", upgrade);
                                C1TL c1tl = C1TA.A00;
                                if (upgrade != 0) {
                                    C65054Vlt.A16(c1tl);
                                    reportFieldString = C16470u1.A96;
                                    str = ModelLoadLogger.OUTCOME_FAILED;
                                } else if (c1tl == null) {
                                    C65054Vlt.A0k();
                                } else {
                                    reportFieldString = C16470u1.A96;
                                    str = "succeeded";
                                }
                                C16330tl.A08(reportFieldString, str);
                            }
                        }
                        throw C0PS.createAndThrow();
                    }
                    AbstractC02420Ci.A00(-226781349);
                    return upgrade;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-1934660788);
                    throw th;
                }
            }
        };
    }

    @Override // X.C4J8
    public Database.SchemaDeployer Cjt() {
        return this.A00.Cjt();
    }

    @Override // X.C4J8
    public Database.SchemaDeployer Cus() {
        return this.A00.Cus();
    }

    @Override // X.C4J8
    public Database.VirtualTableModuleRegistrator Dy3() {
        return this.A00.Dy3();
    }
}
