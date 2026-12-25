package X;

import android.location.Location;

/* renamed from: X.R3l, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54712R3l {
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (r1 >= 0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0042, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0043, code lost:
    
        r1 = r10.getProvider();
        r0 = r11.getProvider();
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x004b, code lost:
    
        if (r1 != null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004d, code lost:
    
        r0 = X.AnonymousClass002.A11(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0051, code lost:
    
        if (r3 != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0053, code lost:
    
        if (r5 == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0055, code lost:
    
        if (r4 == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0057, code lost:
    
        if (r2 != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0059, code lost:
    
        if (r0 == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005c, code lost:
    
        r0 = r1.equals(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0040, code lost:
    
        if (r1 <= 200) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(Location location, Location location2) {
        boolean z;
        if (location2 != null) {
            long time = location.getTime() - location2.getTime();
            boolean A0x = AnonymousClass002.A0x((time > 120000L ? 1 : (time == 120000L ? 0 : -1)));
            boolean z2 = time < -120000;
            boolean A0x2 = AnonymousClass002.A0x((time > 0L ? 1 : (time == 0L ? 0 : -1)));
            if (!A0x) {
                if (!z2) {
                    int accuracy = (int) (location.getAccuracy() - location2.getAccuracy());
                    boolean z3 = true;
                    if (accuracy <= 0) {
                        z3 = false;
                        z = true;
                    }
                    z = false;
                    boolean z4 = true;
                }
                return false;
            }
        }
        return true;
    }
}
