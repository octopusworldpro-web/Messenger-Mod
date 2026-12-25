package X;

import com.facebook.msys.mci.DatabaseConnection;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* renamed from: X.JRk, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37826JRk implements DatabaseConnection.DatabaseRunnable {
    public static final C37826JRk A00 = new C37826JRk();

    @Override // com.facebook.msys.mci.DatabaseConnection.DatabaseRunnable
    public final void run(SqliteHolder sqliteHolder) {
        C65054Vlt.A13(sqliteHolder);
        J5J.A00(PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(sqliteHolder, "FBLegacyBroker"), null, null, "third_party_settings_impression");
    }
}
