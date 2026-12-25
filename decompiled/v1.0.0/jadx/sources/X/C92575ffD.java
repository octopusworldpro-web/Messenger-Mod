package X;

import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.ffD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92575ffD extends SQLiteOpenHelper {
    public static final String A02 = C0PJ.A0Z("INSERT INTO global_log_event_state VALUES (", System.currentTimeMillis(), ")");
    public static final InterfaceC101103ifh A03;
    public static final InterfaceC101103ifh A04;
    public static final InterfaceC101103ifh A05;
    public static final InterfaceC101103ifh A06;
    public static final InterfaceC101103ifh A07;
    public static final List A08;
    public int A00;
    public boolean A01;

    static {
        C99419i2u c99419i2u = new C99419i2u(0);
        A03 = c99419i2u;
        C99419i2u c99419i2u2 = new C99419i2u(1);
        A04 = c99419i2u2;
        C99419i2u c99419i2u3 = new C99419i2u(2);
        A05 = c99419i2u3;
        C99419i2u c99419i2u4 = new C99419i2u(3);
        A06 = c99419i2u4;
        C99419i2u c99419i2u5 = new C99419i2u(4);
        A07 = c99419i2u5;
        A08 = Arrays.asList(c99419i2u, c99419i2u2, c99419i2u3, c99419i2u4, c99419i2u5);
    }

    public static void A00(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        int i3;
        int i4 = i;
        List list = A08;
        if (i2 > list.size()) {
            throw AnonymousClass001.A0P(C0PJ.A15("Migration from ", " to ", " was requested, but cannot be performed. Only ", " migrations are provided", i4, i2, list.size()));
        }
        while (i4 < i2) {
            switch (((C99419i2u) ((InterfaceC101103ifh) list.get(i4))).$t) {
                case 0:
                    AbstractC005002v.A00(872293847);
                    sQLiteDatabase.execSQL("CREATE TABLE events (_id INTEGER PRIMARY KEY, context_id INTEGER NOT NULL, transport_name TEXT NOT NULL, timestamp_ms INTEGER NOT NULL, uptime_ms INTEGER NOT NULL, payload BLOB NOT NULL, code INTEGER, num_attempts INTEGER NOT NULL,FOREIGN KEY (context_id) REFERENCES transport_contexts(_id) ON DELETE CASCADE)");
                    AbstractC005002v.A00(964444809);
                    AbstractC005002v.A00(-1679059122);
                    sQLiteDatabase.execSQL("CREATE TABLE event_metadata (_id INTEGER PRIMARY KEY, event_id INTEGER NOT NULL, name TEXT NOT NULL, value TEXT NOT NULL,FOREIGN KEY (event_id) REFERENCES events(_id) ON DELETE CASCADE)");
                    AbstractC005002v.A00(1888224200);
                    AbstractC005002v.A00(141164158);
                    sQLiteDatabase.execSQL("CREATE TABLE transport_contexts (_id INTEGER PRIMARY KEY, backend_name TEXT NOT NULL, priority INTEGER NOT NULL, next_request_ms INTEGER NOT NULL)");
                    AbstractC005002v.A00(-1482004662);
                    AbstractC005002v.A00(1766862321);
                    sQLiteDatabase.execSQL("CREATE INDEX events_backend_id on events(context_id)");
                    AbstractC005002v.A00(-1863147334);
                    AbstractC005002v.A00(1787604563);
                    sQLiteDatabase.execSQL("CREATE UNIQUE INDEX contexts_backend_priority on transport_contexts(backend_name, priority)");
                    i3 = 293994338;
                    AbstractC005002v.A00(i3);
                    break;
                case 1:
                    AbstractC005002v.A00(-2002349610);
                    sQLiteDatabase.execSQL("ALTER TABLE transport_contexts ADD COLUMN extras BLOB");
                    AbstractC005002v.A00(1053140000);
                    AbstractC005002v.A00(174688346);
                    sQLiteDatabase.execSQL("CREATE UNIQUE INDEX contexts_backend_priority_extras on transport_contexts(backend_name, priority, extras)");
                    AbstractC005002v.A00(1721799102);
                    AbstractC005002v.A00(435458980);
                    sQLiteDatabase.execSQL("DROP INDEX contexts_backend_priority");
                    i3 = -1863413454;
                    AbstractC005002v.A00(i3);
                    break;
                case 2:
                    AbstractC005002v.A00(-1382456598);
                    sQLiteDatabase.execSQL("ALTER TABLE events ADD COLUMN payload_encoding TEXT");
                    i3 = -911584786;
                    AbstractC005002v.A00(i3);
                    break;
                case 3:
                    AbstractC005002v.A00(-323555290);
                    sQLiteDatabase.execSQL("ALTER TABLE events ADD COLUMN inline BOOLEAN NOT NULL DEFAULT 1");
                    AbstractC005002v.A00(121802160);
                    AbstractC005002v.A00(-947564199);
                    sQLiteDatabase.execSQL("DROP TABLE IF EXISTS event_payloads");
                    AbstractC005002v.A00(-742929006);
                    AbstractC005002v.A00(-1829333376);
                    sQLiteDatabase.execSQL("CREATE TABLE event_payloads (sequence_num INTEGER NOT NULL, event_id INTEGER NOT NULL, bytes BLOB NOT NULL,FOREIGN KEY (event_id) REFERENCES events(_id) ON DELETE CASCADE,PRIMARY KEY (sequence_num, event_id))");
                    i3 = -821582309;
                    AbstractC005002v.A00(i3);
                    break;
                case 4:
                    AbstractC005002v.A00(1927104977);
                    sQLiteDatabase.execSQL("DROP TABLE IF EXISTS log_event_dropped");
                    AbstractC005002v.A00(2112923525);
                    AbstractC005002v.A00(305138947);
                    sQLiteDatabase.execSQL("DROP TABLE IF EXISTS global_log_event_state");
                    AbstractC005002v.A00(1889578299);
                    AbstractC005002v.A00(-1983275286);
                    sQLiteDatabase.execSQL("CREATE TABLE log_event_dropped (log_source VARCHAR(45) NOT NULL,reason INTEGER NOT NULL,events_dropped_count BIGINT NOT NULL,PRIMARY KEY(log_source, reason))");
                    AbstractC005002v.A00(-708043933);
                    AbstractC005002v.A00(-1357169796);
                    sQLiteDatabase.execSQL("CREATE TABLE global_log_event_state (last_metrics_upload_ms BIGINT PRIMARY KEY)");
                    AbstractC005002v.A00(-1208287520);
                    String str = A02;
                    AbstractC005002v.A00(1942555207);
                    sQLiteDatabase.execSQL(str);
                    i3 = -217022581;
                    AbstractC005002v.A00(i3);
                    break;
            }
            i4++;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onConfigure(SQLiteDatabase sQLiteDatabase) {
        this.A01 = true;
        sQLiteDatabase.rawQuery("PRAGMA busy_timeout=0;", new String[0]).close();
        sQLiteDatabase.setForeignKeyConstraintsEnabled(true);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onCreate(SQLiteDatabase sQLiteDatabase) {
        int i = this.A00;
        if (!this.A01) {
            onConfigure(sQLiteDatabase);
        }
        A00(sQLiteDatabase, 0, i);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        AbstractC005002v.A00(-28667001);
        sQLiteDatabase.execSQL("DROP TABLE events");
        AbstractC005002v.A00(-530818950);
        AbstractC005002v.A00(232898197);
        sQLiteDatabase.execSQL("DROP TABLE event_metadata");
        AbstractC005002v.A00(1035748864);
        AbstractC005002v.A00(1646431583);
        sQLiteDatabase.execSQL("DROP TABLE transport_contexts");
        AbstractC005002v.A00(-807325544);
        AbstractC005002v.A00(-1421196070);
        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS event_payloads");
        AbstractC005002v.A00(-132062322);
        AbstractC005002v.A00(1944392383);
        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS log_event_dropped");
        AbstractC005002v.A00(-521031876);
        AbstractC005002v.A00(412213073);
        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS global_log_event_state");
        AbstractC005002v.A00(-1915604761);
        if (!this.A01) {
            onConfigure(sQLiteDatabase);
        }
        A00(sQLiteDatabase, 0, i2);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onOpen(SQLiteDatabase sQLiteDatabase) {
        if (this.A01) {
            return;
        }
        onConfigure(sQLiteDatabase);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        if (!this.A01) {
            onConfigure(sQLiteDatabase);
        }
        A00(sQLiteDatabase, i, i2);
    }
}
