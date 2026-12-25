package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.sharedimage.SharedMedia;
import java.util.Collections;
import java.util.Iterator;

/* renamed from: X.hLS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97677hLS {
    public static final java.util.Set A00 = Collections.singleton(EnumC95352gbZ.A0A);
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new EnumC95352gbZ[]{EnumC95352gbZ.A0O, EnumC95352gbZ.A0X});

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0020, code lost:
    
        if (r1 > 0) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final long A00(C96119gqx c96119gqx) {
        long j;
        Iterator it = c96119gqx.A05.iterator();
        long j2 = Long.MIN_VALUE;
        while (it.hasNext()) {
            SharedMedia sharedMedia = ((C96044gpc) it.next()).A01;
            Message message = sharedMedia.A05;
            if (message != null) {
                j = message.A08;
            }
            j = sharedMedia.A06.A06;
            if (j <= 0) {
                j = 0;
            }
            if (j > j2) {
                j2 = j;
            }
        }
        return j2;
    }
}
