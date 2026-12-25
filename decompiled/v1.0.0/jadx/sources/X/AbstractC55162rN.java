package X;

import com.facebook.messaging.inbox2.activenow.model.Entity;
import com.facebook.user.model.User;

/* renamed from: X.2rN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC55162rN {
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0026, code lost:
    
        if (r2 >= r3.length()) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0028, code lost:
    
        r1 = r3.charAt(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0030, code lost:
    
        if (java.lang.Character.isWhitespace(r1) != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0036, code lost:
    
        if (java.lang.Character.isSpaceChar(r1) != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0038, code lost:
    
        return r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0039, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x001f, code lost:
    
        if (r3 != null) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0013, code lost:
    
        if (r3 != null) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0021, code lost:
    
        r2 = 0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(C52702mT c52702mT) {
        String str;
        C5VG c5vg = c52702mT.A01;
        if (c5vg != null) {
            Entity entity = c5vg.A05;
            if (entity.A00 == C5VB.A03) {
                User user = entity.A02;
                if (user != null) {
                    str = user.A18;
                }
            }
        }
        C2SB c2sb = c52702mT.A05;
        if (c2sb != null) {
            User user2 = c2sb.A05;
            if (user2 != null) {
                str = user2.A18;
            }
        }
        return null;
    }
}
