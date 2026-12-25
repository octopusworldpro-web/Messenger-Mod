package X;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import kotlin.enums.EnumEntries;
import redex.C$StoreFenceHelper;

/* renamed from: X.cTU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81871cTU extends AbstractC1014051o {
    public static final String A02 = C81871cTU.class.getName();
    public static final String A01 = C0PJ.A0c(TraceFieldType.VideoId, "= ?");
    public static final String A00 = C0PJ.A0c(TraceFieldType.VideoId, " = ?");

    @NeverInline
    public C81871cTU() {
        super(ImmutableList.of((Object) new C81872cTV()), "saved_videos", 11);
    }

    public static final C84916dPa A00(Cursor cursor) {
        EnumEntries enumEntries = EnumC84178dC4.A01;
        EnumEntries enumEntries2 = EnumC84146dBU.A01;
        String A0s = AbstractC32166Gq1.A0s(cursor, TraceFieldType.VideoId);
        C65054Vlt.A0r(A0s);
        String A0s2 = AbstractC32166Gq1.A0s(cursor, "video_url");
        android.net.Uri uri = null;
        android.net.Uri parse = (A0s2 == null || A0s2.length() == 0) ? null : android.net.Uri.parse(A0s2);
        String A0s3 = AbstractC32166Gq1.A0s(cursor, "audio_url");
        if (A0s3 != null && A0s3.length() != 0) {
            uri = android.net.Uri.parse(A0s3);
        }
        long A06 = AbstractC32165Gq0.A06(cursor, "video_size");
        long A062 = AbstractC32165Gq0.A06(cursor, "audio_size");
        long A063 = AbstractC32165Gq0.A06(cursor, "video_downloaded_size");
        long A064 = AbstractC32165Gq0.A06(cursor, "audio_downloaded_size");
        EnumC84178dC4 enumC84178dC4 = (EnumC84178dC4) AnonymousClass001.A0X(EnumC84178dC4.A00, cursor.getInt(cursor.getColumnIndex("download_status")));
        if (enumC84178dC4 == null) {
            throw AnonymousClass001.A0P("Invalid DownloadStatus value");
        }
        String A0s4 = AbstractC32166Gq1.A0s(cursor, "video_file");
        String A0s5 = AbstractC32166Gq1.A0s(cursor, "audio_file");
        long A065 = AbstractC32165Gq0.A06(cursor, "last_check_time");
        long A066 = AbstractC32165Gq0.A06(cursor, "last_update_time");
        long A067 = AbstractC32165Gq0.A06(cursor, "offline_lifespan");
        EnumC84146dBU enumC84146dBU = (EnumC84146dBU) AnonymousClass001.A0X(EnumC84146dBU.A00, cursor.getInt(cursor.getColumnIndex("owner")));
        if (enumC84146dBU == null) {
            throw AnonymousClass001.A0P("Invalid videoOwner value");
        }
        C84916dPa c84916dPa = new C84916dPa();
        c84916dPa.A0D = A0s;
        c84916dPa.A08 = parse;
        c84916dPa.A07 = uri;
        c84916dPa.A06 = A06;
        c84916dPa.A01 = A062;
        c84916dPa.A05 = A063;
        c84916dPa.A00 = A064;
        c84916dPa.A0C = A0s4;
        c84916dPa.A0B = A0s5;
        c84916dPa.A09 = enumC84178dC4;
        c84916dPa.A02 = A065;
        c84916dPa.A03 = A066;
        c84916dPa.A04 = A067;
        c84916dPa.A0A = enumC84146dBU;
        c84916dPa.A0E = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84916dPa;
    }

    public static final C84916dPa A01(SQLiteDatabase sQLiteDatabase, EnumC84178dC4 enumC84178dC4, String str, long j) {
        C65054Vlt.A17(str, 1);
        ArrayList A022 = A02(sQLiteDatabase, A01, new String[]{str}, 1);
        if (!A022.isEmpty()) {
            if (A022.size() != 1) {
                throw AbstractC213519w.A0g();
            }
            C84916dPa c84916dPa = (C84916dPa) A022.get(0);
            if (c84916dPa != null) {
                EnumEntries enumEntries = EnumC84178dC4.A01;
                EnumEntries enumEntries2 = EnumC84146dBU.A01;
                String str2 = c84916dPa.A0D;
                android.net.Uri uri = c84916dPa.A08;
                android.net.Uri uri2 = c84916dPa.A07;
                long j2 = c84916dPa.A06;
                long j3 = c84916dPa.A01;
                long j4 = c84916dPa.A05;
                long j5 = c84916dPa.A00;
                String str3 = c84916dPa.A0C;
                String str4 = c84916dPa.A0B;
                EnumC84178dC4 enumC84178dC42 = c84916dPa.A09;
                long j6 = c84916dPa.A02;
                long j7 = c84916dPa.A03;
                long j8 = c84916dPa.A04;
                EnumC84146dBU enumC84146dBU = c84916dPa.A0A;
                boolean z = c84916dPa.A0E;
                AbstractC85415dXs abstractC85415dXs = AbstractC85415dXs.$redex_init_class;
                if (enumC84178dC4.ordinal() == 3 ? enumC84178dC42 == EnumC84178dC4.A04 : !(enumC84178dC42 == EnumC84178dC4.A07 || enumC84178dC42 == EnumC84178dC4.A05)) {
                    C15700sj.A0Q(A02, new Throwable(), "Invalid status update for video %s from %s to %s", str, String.valueOf(enumC84178dC42), enumC84178dC4.toString());
                } else {
                    enumC84178dC42 = enumC84178dC4;
                    j7 = j;
                    C84916dPa c84916dPa2 = new C84916dPa();
                    c84916dPa2.A0D = str2;
                    c84916dPa2.A08 = uri;
                    c84916dPa2.A07 = uri2;
                    c84916dPa2.A06 = j2;
                    c84916dPa2.A01 = j3;
                    c84916dPa2.A05 = j4;
                    c84916dPa2.A00 = j5;
                    c84916dPa2.A0C = str3;
                    c84916dPa2.A0B = str4;
                    c84916dPa2.A09 = enumC84178dC42;
                    c84916dPa2.A02 = j6;
                    c84916dPa2.A03 = j;
                    c84916dPa2.A04 = j8;
                    c84916dPa2.A0A = enumC84146dBU;
                    c84916dPa2.A0E = z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (str2.length() <= 0) {
                        throw AnonymousClass001.A0P("Video id cannot be empty");
                    }
                    if (uri == null) {
                        throw AnonymousClass001.A0P("Video URL cannot be empty.");
                    }
                    if (j4 > j2) {
                        throw AnonymousClass001.A0P(C0PJ.A0p("Invalid stream sizes. Video size: ", " Downloaded: ", j2, j4));
                    }
                    ContentValues contentValues = new ContentValues();
                    C5NA.A1B(contentValues, "video_size", c84916dPa2.A06);
                    C5NA.A1B(contentValues, "audio_size", c84916dPa2.A01);
                    C5NA.A1B(contentValues, "audio_downloaded_size", c84916dPa2.A00);
                    C5NA.A1B(contentValues, "video_downloaded_size", c84916dPa2.A05);
                    EnumC84178dC4 enumC84178dC43 = c84916dPa2.A09;
                    if (enumC84178dC43 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    contentValues.put("download_status", Integer.valueOf(enumC84178dC43.value));
                    C5NA.A1B(contentValues, "last_check_time", c84916dPa2.A02);
                    C5NA.A1B(contentValues, "last_update_time", c84916dPa2.A03);
                    C5NA.A1B(contentValues, "offline_lifespan", c84916dPa2.A04);
                    sQLiteDatabase.update("saved_videos", contentValues, C0PJ.A0c(TraceFieldType.VideoId, "= ?"), new String[]{c84916dPa2.A0D});
                }
                C84916dPa c84916dPa3 = new C84916dPa();
                c84916dPa3.A0D = str2;
                c84916dPa3.A08 = uri;
                c84916dPa3.A07 = uri2;
                c84916dPa3.A06 = j2;
                c84916dPa3.A01 = j3;
                c84916dPa3.A05 = j4;
                c84916dPa3.A00 = j5;
                c84916dPa3.A0C = str3;
                c84916dPa3.A0B = str4;
                c84916dPa3.A09 = enumC84178dC42;
                c84916dPa3.A02 = j6;
                c84916dPa3.A03 = j7;
                c84916dPa3.A04 = j8;
                c84916dPa3.A0A = enumC84146dBU;
                c84916dPa3.A0E = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c84916dPa3;
            }
        }
        throw AnonymousClass001.A0Q();
    }

    public static final ArrayList A02(SQLiteDatabase sQLiteDatabase, String str, String[] strArr, int i) {
        ArrayList A11 = AnonymousClass001.A11();
        Cursor query = sQLiteDatabase.query("saved_videos", null, str, strArr, null, null, null, i == -1 ? null : String.valueOf(i));
        C65054Vlt.A0r(query);
        try {
            if (query.moveToFirst()) {
                int count = i == -1 ? query.getCount() : Math.min(i, query.getCount());
                for (int i2 = 0; i2 < count; i2++) {
                    A11.add(A00(query));
                    if (!query.moveToNext()) {
                        break;
                    }
                }
            }
            return A11;
        } finally {
            if (!query.isClosed()) {
                query.close();
            }
        }
    }
}
