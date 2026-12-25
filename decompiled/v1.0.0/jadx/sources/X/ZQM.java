package X;

import com.google.android.gms.common.api.Status;
import java.util.Locale;

/* loaded from: classes14.dex */
public final class ZQM extends C3XC {
    public final Throwable a;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ZQM(int i, Throwable th) {
        super(new Status(i, String.format(r5, "Integrity API error (%d): %s.", r4, r0)));
        String str;
        Locale locale = Locale.ROOT;
        Integer valueOf = Integer.valueOf(i);
        java.util.Map map = AbstractC75386aQW.A00;
        if (map.containsKey(valueOf)) {
            java.util.Map map2 = AbstractC75386aQW.A01;
            if (map2.containsKey(valueOf)) {
                str = C0PJ.A11(AnonymousClass001.A0i(valueOf, map), " (https://developer.android.com/google/play/integrity/reference/com/google/android/play/core/integrity/model/IntegrityErrorCode.html#", AnonymousClass001.A0i(valueOf, map2), ")");
                if (i != 0) {
                    throw AnonymousClass001.A0P("ErrorCode should not be 0.");
                }
                this.a = th;
                return;
            }
        }
        str = "";
        if (i != 0) {
        }
    }

    @Override // java.lang.Throwable
    public final synchronized Throwable getCause() {
        return this.a;
    }
}
