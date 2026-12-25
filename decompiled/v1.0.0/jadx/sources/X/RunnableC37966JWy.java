package X;

import android.database.Cursor;

/* renamed from: X.JWy, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC37966JWy implements Runnable {
    public static final String __redex_internal_original_name = "CarConnectionStateReader$scheduleRefresh$1";
    public final /* synthetic */ C37505J6j A00;

    public RunnableC37966JWy(C37505J6j c37505J6j) {
        this.A00 = c37505J6j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Integer num;
        try {
            C37505J6j c37505J6j = this.A00;
            android.net.Uri uri = C37505J6j.A04;
            try {
                Cursor A01 = C0Ac.A01(AbstractC06760Xh.A00().getContentResolver(), C37505J6j.A04, null, null, new String[]{"CarConnectionState"}, null, -602141811);
                if (A01 != null) {
                    try {
                        int columnIndex = A01.getColumnIndex("CarConnectionState");
                        if (columnIndex < 0 || !A01.moveToFirst()) {
                            num = C0PC.A01;
                        } else {
                            int i = A01.getInt(columnIndex);
                            num = i != 0 ? i != 1 ? i != 2 ? C0PC.A00 : C0PC.A0N : C0PC.A0C : C0PC.A01;
                        }
                        A01.close();
                    } finally {
                    }
                } else {
                    num = C0PC.A01;
                }
            } catch (RuntimeException e) {
                C15700sj.A0O(C4NA.A00(515), e, "Failed to read car connection state");
                num = C0PC.A00;
            }
            c37505J6j.A02 = num;
            c37505J6j.A03 = C5NA.A0l();
            c37505J6j.A01.set(false);
        } catch (Throwable th) {
            C37505J6j c37505J6j2 = this.A00;
            android.net.Uri uri2 = C37505J6j.A04;
            c37505J6j2.A01.set(false);
            throw th;
        }
    }
}
