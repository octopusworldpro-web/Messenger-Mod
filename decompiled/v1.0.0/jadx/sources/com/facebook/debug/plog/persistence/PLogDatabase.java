package com.facebook.debug.plog.persistence;

import X.C147567aP;
import X.C147727ai;
import X.C3HT;
import X.C3HU;
import X.C7IE;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public abstract class PLogDatabase extends C3HT {
    public static final C3HU A00;
    public static final C3HU A01;

    static {
        final int i = 0;
        A00 = new C3HU(i) { // from class: X.3Jx
            public final int $t;

            /* JADX WARN: Illegal instructions before constructor call */
            {
                super(r1, r0);
                int i2;
                int i3;
                this.$t = i;
                if (i != 0) {
                    i2 = 2;
                    i3 = 3;
                } else {
                    i2 = 1;
                    i3 = 2;
                }
            }

            @Override // X.C3HU
            public void A01(C5MB c5mb) {
                String str;
                switch (this.$t) {
                    case 0:
                        C65054Vlt.A13(c5mb);
                        str = "ALTER TABLE plog_config_overrides ADD COLUMN softErrorEnabled INTEGER NOT NULL DEFAULT 1";
                        break;
                    case 1:
                        C65054Vlt.A13(c5mb);
                        c5mb.execSQL("CREATE TABLE plog_config_overrides_new (configName TEXT NOT NULL PRIMARY KEY, bufferSize INTEGER NOT NULL, isActive INTEGER NOT NULL, forwardToDebugLogs INTEGER NOT NULL, minLogLevel INTEGER NOT NULL, bugReportFilename TEXT, softErrorEnabled INTEGER NOT NULL)");
                        c5mb.execSQL("INSERT INTO plog_config_overrides_new (configName, bufferSize, isActive, forwardToDebugLogs, minLogLevel, bugReportFilename, softErrorEnabled) SELECT configName, bufferSize, isActive, forwardToDebugLogs, minLogLevel, bugReportFilename, softErrorEnabled FROM plog_config_overrides");
                        c5mb.execSQL("DROP TABLE plog_config_overrides");
                        str = "ALTER TABLE plog_config_overrides_new RENAME TO plog_config_overrides";
                        break;
                    default:
                        super.A01(c5mb);
                        throw C0PS.createAndThrow();
                }
                c5mb.execSQL(str);
            }
        };
        final int i2 = 1;
        A01 = new C3HU(i2) { // from class: X.3Jx
            public final int $t;

            /* JADX WARN: Illegal instructions before constructor call */
            {
                super(i2, i3);
                int i22;
                int i3;
                this.$t = i2;
                if (i2 != 0) {
                    i22 = 2;
                    i3 = 3;
                } else {
                    i22 = 1;
                    i3 = 2;
                }
            }

            @Override // X.C3HU
            public void A01(C5MB c5mb) {
                String str;
                switch (this.$t) {
                    case 0:
                        C65054Vlt.A13(c5mb);
                        str = "ALTER TABLE plog_config_overrides ADD COLUMN softErrorEnabled INTEGER NOT NULL DEFAULT 1";
                        break;
                    case 1:
                        C65054Vlt.A13(c5mb);
                        c5mb.execSQL("CREATE TABLE plog_config_overrides_new (configName TEXT NOT NULL PRIMARY KEY, bufferSize INTEGER NOT NULL, isActive INTEGER NOT NULL, forwardToDebugLogs INTEGER NOT NULL, minLogLevel INTEGER NOT NULL, bugReportFilename TEXT, softErrorEnabled INTEGER NOT NULL)");
                        c5mb.execSQL("INSERT INTO plog_config_overrides_new (configName, bufferSize, isActive, forwardToDebugLogs, minLogLevel, bugReportFilename, softErrorEnabled) SELECT configName, bufferSize, isActive, forwardToDebugLogs, minLogLevel, bugReportFilename, softErrorEnabled FROM plog_config_overrides");
                        c5mb.execSQL("DROP TABLE plog_config_overrides");
                        str = "ALTER TABLE plog_config_overrides_new RENAME TO plog_config_overrides";
                        break;
                    default:
                        super.A01(c5mb);
                        throw C0PS.createAndThrow();
                }
                c5mb.execSQL(str);
            }
        };
    }

    public C7IE A0L() {
        C7IE c7ie;
        PLogDatabase_Impl pLogDatabase_Impl = (PLogDatabase_Impl) this;
        if (pLogDatabase_Impl.A00 != null) {
            return pLogDatabase_Impl.A00;
        }
        synchronized (pLogDatabase_Impl) {
            if (pLogDatabase_Impl.A00 == null) {
                C7IE c7ie2 = new C7IE();
                c7ie2.A02 = pLogDatabase_Impl;
                c7ie2.A01 = new C147567aP(c7ie2, 0);
                c7ie2.A00 = new C147727ai(c7ie2, 0);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                pLogDatabase_Impl.A00 = c7ie2;
            }
            c7ie = pLogDatabase_Impl.A00;
        }
        return c7ie;
    }
}
