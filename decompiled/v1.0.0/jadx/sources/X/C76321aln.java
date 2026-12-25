package X;

import com.facebook.quicklog.reliability.UserFlowLogger;

/* renamed from: X.aln, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76321aln {
    public Long A00;
    public final C13Y A01 = AbstractC23094Bac.A07();

    public static final UserFlowLogger A00(C76321aln c76321aln) {
        return C5NA.A0d(c76321aln.A01);
    }

    public final void A01(String str, String str2) {
        Long l = this.A00;
        if (l != null) {
            long longValue = l.longValue();
            UserFlowLogger A0d = C5NA.A0d(this.A01);
            if (str2 == null) {
                A0d.flowMarkPoint(longValue, str);
            } else {
                A0d.flowMarkPoint(longValue, str, str2);
            }
        }
    }

    public final void A02(String str, String str2, String str3) {
        Long l = this.A00;
        if (l != null) {
            long longValue = l.longValue();
            if (str2 != null) {
                C5NA.A0d(this.A01).flowAnnotate(longValue, "ERROR_CODE", str2);
            }
            if (str3 != null) {
                C5NA.A0d(this.A01).flowAnnotate(longValue, "ERROR_MESSAGE", str3);
            }
            C5NA.A0d(this.A01).flowEndFail(longValue, str, str3);
            this.A00 = null;
        }
    }
}
