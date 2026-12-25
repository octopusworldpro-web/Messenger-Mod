package X;

import com.facebook.quicklog.reliability.UserFlowLogger;

/* loaded from: classes6.dex */
public final class DR9 {
    public Long A00;
    public final C13Y A01 = AbstractC23094Bac.A07();

    public static final UserFlowLogger A00(DR9 dr9) {
        return C5NA.A0d(dr9.A01);
    }

    public static final void A01(DR9 dr9, String str) {
        Long l = dr9.A00;
        if (l != null) {
            long longValue = l.longValue();
            C5NA.A0d(dr9.A01).flowMarkPoint(longValue, "PRELOADS_RESTORE_END");
            C5NA.A0d(dr9.A01).flowAnnotate(longValue, "PRELOADS_RESTORE_STATUS", str);
        }
    }

    public final void A02() {
        Long l = this.A00;
        if (l != null) {
            C5NA.A0d(this.A01).flowMarkPoint(l.longValue(), "FETCH_RESTORE_OPTIONS_END");
        }
    }

    public final void A03(C2HD c2hd) {
        Long l = this.A00;
        if (l != null) {
            long longValue = l.longValue();
            C5NA.A0d(this.A01).flowMarkPoint(longValue, "FETCH_BACKUP_STATUS_END");
            C5NA.A0d(this.A01).flowAnnotate(longValue, "FETCHED_BACKUP_STATUS", c2hd.toString());
        }
    }

    public final void A04(String str) {
        Long l = this.A00;
        if (l != null) {
            long longValue = l.longValue();
            C5NA.A0d(this.A01).flowMarkPoint(longValue, "AUTOBACKUP_RESTORE_END");
            C5NA.A0d(this.A01).flowAnnotate(longValue, "AUTOBACKUP_RESTORE_STATUS", str);
        }
    }

    public final void A05(String str) {
        Long l = this.A00;
        if (l != null) {
            long longValue = l.longValue();
            C5NA.A0d(this.A01).flowMarkPoint(longValue, "BLOCKSTORE_RESTORE_END");
            C5NA.A0d(this.A01).flowAnnotate(longValue, "BLOCKSTORE_RESTORE_STATUS", str);
        }
    }

    public final void A06(String str) {
        Long l = this.A00;
        if (l != null) {
            long longValue = l.longValue();
            C5NA.A0d(this.A01).flowAnnotate(longValue, "RESULT", str);
            C5NA.A0d(this.A01).flowEndFail(longValue, str, null, null);
            this.A00 = null;
        }
    }

    public final void A07(String str) {
        Long l = this.A00;
        if (l != null) {
            long longValue = l.longValue();
            C5NA.A0d(this.A01).flowAnnotate(longValue, "RESULT", str);
            C5NA.A0d(this.A01).flowEndSuccess(longValue);
            this.A00 = null;
        }
    }
}
