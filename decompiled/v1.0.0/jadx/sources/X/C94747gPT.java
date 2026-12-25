package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.gPT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94747gPT extends AbstractC95509ged {
    public long A00;
    public Integer A01;

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return AbstractC213419v.A00(726);
            case 2:
                return "FATAL_ERROR";
            case 3:
                return "INVALID_PAYLOAD";
            default:
                return "OK";
        }
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC95509ged) {
                C94747gPT c94747gPT = (C94747gPT) ((AbstractC95509ged) obj);
                if (!this.A01.equals(c94747gPT.A01) || this.A00 != c94747gPT.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A01;
        return ((AbstractC27625Dw5.A07(num, A00(num)) ^ 1000003) * 1000003) ^ AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        Integer num = this.A01;
        return C0PJ.A17("BackendResponse{status=", num != null ? A00(num) : StrictModeDI.empty, ", nextRequestWaitMillis=", "}", this.A00);
    }
}
