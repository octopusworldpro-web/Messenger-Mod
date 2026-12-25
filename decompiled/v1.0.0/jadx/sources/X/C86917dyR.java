package X;

import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.provider.CalendarContract;
import com.facebook.common.callercontext.CallerContext;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.dyR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86917dyR {
    public Context A00;
    public android.net.Uri A01;
    public CallerContext A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public String[] A06;
    public String[] A07;

    public static final void A00(C86258dmC c86258dmC, C86917dyR c86917dyR, LE9 le9, Function0 function0) {
        if (((C93194kX) AbstractC213519w.A0l(((C86145dk2) AbstractC213519w.A0l(c86917dyR.A03)).A03)).A07(AnonymousClass000.A00(41))) {
            C85946dge c85946dge = (C85946dge) AbstractC213519w.A0l(c86917dyR.A04);
            ContentValues contentValues = new ContentValues();
            contentValues.put("dtstart", Long.valueOf(c86258dmC.A01));
            contentValues.put("dtend", Long.valueOf(c86258dmC.A00));
            contentValues.put("allDay", C5N9.A0k());
            contentValues.put("title", c86258dmC.A05);
            String str = c86258dmC.A06;
            String str2 = str;
            if (str == null) {
                str2 = "";
            }
            String A0o = AbstractC213719y.A0o(c85946dge.A00, str2, 2132023526);
            String str3 = c86258dmC.A03;
            if (str3 != null) {
                A0o = C0PJ.A0q(A0o, c85946dge.A01, str3);
            }
            contentValues.put("description", A0o);
            contentValues.put(AnonymousClass000.A00(471), c86258dmC.A07.getID());
            String str4 = c86258dmC.A04;
            if (str4 != null) {
                contentValues.put("eventLocation", str4);
            }
            if (str != null) {
                contentValues.put("customAppUri", str);
            }
            long j = le9.A01;
            contentValues.put("calendar_id", Long.valueOf(j));
            if (c86917dyR.A01(c86258dmC, j)) {
                return;
            }
            try {
                android.net.Uri insert = c86917dyR.A00.getContentResolver().insert(CalendarContract.Events.CONTENT_URI, contentValues);
                if (insert != null) {
                    String lastPathSegment = insert.getLastPathSegment();
                    if (lastPathSegment != null && AbstractC71823YpB.A1d(lastPathSegment) != null) {
                        Iterator it = c86258dmC.A02.iterator();
                        if (it.hasNext()) {
                            it.next();
                            AbstractC213619x.A1O(c86917dyR.A04);
                            throw AnonymousClass001.A0V("getMinutes");
                        }
                    }
                    function0.invoke();
                    return;
                }
            } catch (Exception e) {
                AbstractC15760sp.A03("EventExportUtil", "Failed to write event to calendar", e);
            }
            AbstractC15760sp.A02("EventExportUtil", "Calendar insert did not create an event, falling back to calendar intent");
            KDA.A1V(AbstractC51769PlL.A0y(c86917dyR.A05), 2132024547);
        } else if (c86917dyR.A01(c86258dmC, le9.A01)) {
            return;
        }
        C85946dge c85946dge2 = (C85946dge) AbstractC213519w.A0l(c86917dyR.A04);
        Intent intent = new Intent(AnonymousClass000.A00(853));
        intent.setType(AbstractC71802Yof.A00(337));
        Intent putExtra = intent.putExtra(AnonymousClass000.A00(417), c86258dmC.A01).putExtra("endTime", c86258dmC.A00).putExtra("allDay", false).putExtra("title", c86258dmC.A05);
        String str5 = c86258dmC.A06;
        String str6 = str5;
        if (str5 == null) {
            str6 = "";
        }
        String A0o2 = AbstractC213719y.A0o(c85946dge2.A00, str6, 2132023526);
        String str7 = c86258dmC.A03;
        if (str7 != null) {
            A0o2 = C0PJ.A0q(A0o2, c85946dge2.A01, str7);
        }
        putExtra.putExtra("description", A0o2).putExtra(AnonymousClass000.A00(471), c86258dmC.A07.getID());
        String str8 = c86258dmC.A04;
        if (str8 != null) {
            intent.putExtra("eventLocation", str8);
        }
        if (str5 != null) {
            intent.putExtra("customAppUri", str5);
        }
        intent.putExtra("calendar_id", le9.A01);
        intent.putExtra("calendar_displayName", le9.A03);
        intent.putExtra("calendar_color", le9.A00);
        intent.putExtra("account_name", le9.A02);
        AbstractC12860nY.A00().A09(C0B1.A00(c86917dyR.A00), intent, 508);
    }

    private final boolean A01(C86258dmC c86258dmC, long j) {
        String str;
        Cursor query;
        boolean z;
        if (((C93194kX) AbstractC213519w.A0l(((C86145dk2) AbstractC213519w.A0l(this.A03)).A03)).A07(AnonymousClass000.A00(96)) && (query = CalendarContract.Instances.query(this.A00.getContentResolver(), this.A07, c86258dmC.A01, c86258dmC.A00, (str = c86258dmC.A05))) != null) {
            while (true) {
                try {
                    if (!query.moveToNext()) {
                        z = false;
                        break;
                    }
                    if (str.equals(query.getString(0)) && query.getLong(1) == j) {
                        z = true;
                        break;
                    }
                } finally {
                }
            }
            query.close();
            if (z) {
                return true;
            }
        }
        return false;
    }
}
