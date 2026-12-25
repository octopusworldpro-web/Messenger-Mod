package X;

import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.facebook.video.cache.database.fb4a.room.VideoCacheRoomDatabase;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P56 implements Runnable {
    public static final String __redex_internal_original_name = "VideoCacheRoomStore$batchUpdate$1";
    public final /* synthetic */ VideoCacheRoomDatabase A00;
    public final /* synthetic */ List A01;

    public P56(VideoCacheRoomDatabase videoCacheRoomDatabase, List list) {
        this.A00 = videoCacheRoomDatabase;
        this.A01 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C3HT c3ht;
        Function1 c50448P6m;
        C48058NxH A0L = this.A00.A0L();
        for (C86175dkY c86175dkY : this.A01) {
            if (c86175dkY.A00.ordinal() != 0) {
                C86656dtW c86656dtW = c86175dkY.A01;
                if (c86656dtW != null) {
                    String str = c86656dtW.A01;
                    if (str.length() > 0) {
                        String str2 = c86175dkY.A03;
                        String str3 = c86175dkY.A02;
                        c3ht = A0L.A01;
                        c50448P6m = new C50450P6o(str2, str3, str, 2);
                        DBUtil__DBUtil_androidKt.A02(c3ht, c50448P6m, false, true);
                    }
                }
                String str4 = c86175dkY.A03;
                String str5 = c86175dkY.A02;
                c3ht = A0L.A01;
                c50448P6m = new C50448P6m(str4, str5, 2);
                DBUtil__DBUtil_androidKt.A02(c3ht, c50448P6m, false, true);
            } else {
                C86656dtW c86656dtW2 = c86175dkY.A01;
                if (c86656dtW2 != null) {
                    String str6 = c86656dtW2.A02;
                    String str7 = c86656dtW2.A00;
                    String str8 = c86656dtW2.A01;
                    AbstractC213719y.A1G(str6, str7, str8);
                    C48663OJx c48663OJx = new C48663OJx();
                    c48663OJx.A02 = str6;
                    c48663OJx.A00 = str7;
                    c48663OJx.A01 = str8;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    DBUtil__DBUtil_androidKt.A02(A0L.A01, new C50446P6k(A0L, c48663OJx, 6), false, true);
                }
            }
        }
    }
}
