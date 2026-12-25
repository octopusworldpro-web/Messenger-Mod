package com.facebook.msys.mci;

import X.AnonymousClass001;
import X.C37741wy;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes2.dex */
public class Database {
    public final NativeHolder mNativeHolder;
    public final DatabaseConnection mReadOnlyConnection;
    public final DatabaseConnection mReadWriteConnection;

    public class OpenCallback {
        public void onOpen(boolean z, Throwable th) {
            if (th != null) {
                throw AnonymousClass001.A0Z(th);
            }
        }
    }

    public interface SchemaDeployer {
        int upgrade(SqliteHolder sqliteHolder);
    }

    public interface VirtualTableModuleRegistrator {
        int register(SqliteHolder sqliteHolder);
    }

    static {
        C37741wy.A00();
    }

    public Database(NativeHolder nativeHolder, DatabaseConnection databaseConnection, DatabaseConnection databaseConnection2) {
        this.mNativeHolder = nativeHolder;
        databaseConnection.getClass();
        this.mReadWriteConnection = databaseConnection;
        databaseConnection2.getClass();
        this.mReadOnlyConnection = databaseConnection2;
    }
}
