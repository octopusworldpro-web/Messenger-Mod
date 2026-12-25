package X;

import android.content.ContentValues;
import android.database.DatabaseUtils;
import android.database.sqlite.SQLiteDatabase;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.rtc.calllog.database.api.RtcCallLogInfo;
import com.facebook.proxygen.TraceFieldType;

/* loaded from: classes8.dex */
public final class JZJ implements Runnable {
    public static final String __redex_internal_original_name = "CallLogsDbHandlerImpl$insertCall$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ RtcCallLogInfo A01;
    public final /* synthetic */ JHf A02;

    public JZJ(FbUserSession fbUserSession, RtcCallLogInfo rtcCallLogInfo, JHf jHf) {
        this.A02 = jHf;
        this.A00 = fbUserSession;
        this.A01 = rtcCallLogInfo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Class<JHf> cls;
        String str;
        int i;
        JHf jHf = this.A02;
        FbUserSession fbUserSession = this.A00;
        RtcCallLogInfo rtcCallLogInfo = this.A01;
        SQLiteDatabase A01 = JHf.A01();
        ThreadKey threadKey = rtcCallLogInfo.A06;
        if (threadKey == null) {
            cls = JHf.class;
            str = "insertCallInternal: threadKey is null, skipping insert";
        } else {
            ContentValues A09 = AbstractC32165Gq0.A09();
            A09.put("thread_key", threadKey.toString());
            A09.put("message_id", rtcCallLogInfo.A07);
            A09.put("call_type", Integer.valueOf(rtcCallLogInfo.A02));
            A09.put("call_role", Integer.valueOf(rtcCallLogInfo.A00));
            A09.put("call_state", Integer.valueOf(rtcCallLogInfo.A01));
            A09.put("call_time", Long.valueOf(rtcCallLogInfo.A05));
            A09.put(TraceFieldType.Duration, Long.valueOf(rtcCallLogInfo.A03));
            A09.put("seen_or_played", Boolean.valueOf(rtcCallLogInfo.A08));
            if (A01 != null && A01.isOpen()) {
                AbstractC005002v.A00(1701533266);
                long insert = A01.insert("user_table", null, A09);
                AbstractC005002v.A00(2126463900);
                if (insert >= 0) {
                    if (A01.isOpen()) {
                        long queryNumEntries = DatabaseUtils.queryNumEntries(A01, "user_table");
                        if (queryNumEntries > 100) {
                            String A0Z = C0PJ.A0Z("delete from user_table where ROWID IN (SELECT ROWID FROM user_table ORDER BY call_time ASC LIMIT ", queryNumEntries - 100, ")");
                            AbstractC005002v.A00(897890966);
                            A01.execSQL(A0Z);
                            AbstractC005002v.A00(430172699);
                        }
                    } else {
                        C15700sj.A02(JHf.class, "Unable to acquire db for cleanupOldRecords");
                    }
                    if (rtcCallLogInfo.A01 == 1 || (i = rtcCallLogInfo.A00) == 1 || i == 3) {
                        JHf.A00(rtcCallLogInfo.A06, JHf.A08);
                    }
                    JHf.A04(fbUserSession, jHf);
                    jHf.A05.A00();
                    return;
                }
                return;
            }
            cls = JHf.class;
            str = "Unable to acquire db for insertCall";
        }
        C15700sj.A02(cls, str);
    }
}
