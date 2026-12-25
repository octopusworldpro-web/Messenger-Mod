package X;

import com.instagram.filterkit.intf.FilterIds;
import java.util.GregorianCalendar;
import java.util.TimeZone;

/* loaded from: classes10.dex */
public abstract class OOk {
    public static final long A00(TimeZone timeZone, long j) {
        GregorianCalendar gregorianCalendar = new GregorianCalendar(timeZone);
        gregorianCalendar.setTimeInMillis(j);
        return KDD.A07(gregorianCalendar, AbstractC45134MnD.A1a(gregorianCalendar) ? 1 : 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x003a, code lost:
    
        return new X.C136186sW(r9.A00, r9.A01, r9.A02, r4, r9.A06, r9.A05, r7, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0048, code lost:
    
        if (r2.equals(r0) == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001f, code lost:
    
        if (r2.equals(X.AbstractC166098Op.A00(814)) != false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0021, code lost:
    
        r8 = X.AbstractC166098Op.A00(815);
        r4 = r9.A04;
        r7 = r9.A07;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C136186sW A01(C136186sW c136186sW) {
        String A00;
        String str = c136186sW.A08;
        int hashCode = str.hashCode();
        if (hashCode == -1821198886) {
            A00 = AbstractC166098Op.A00(FilterIds.VIDEO_SHAKE);
        } else {
            if (hashCode != -1821023260) {
                if (hashCode == -317994655) {
                }
                return c136186sW;
            }
            A00 = "xma_daily_game_challenge_play";
        }
    }
}
