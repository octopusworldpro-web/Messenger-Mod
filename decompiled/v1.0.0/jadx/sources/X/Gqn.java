package X;

import com.facebook.messaging.onetrace.OneTraceInfo;

/* loaded from: classes8.dex */
public abstract class Gqn {
    public static final String A00(OneTraceInfo oneTraceInfo) {
        if (oneTraceInfo == null) {
            return null;
        }
        String str = oneTraceInfo.A01;
        return (str == null || str.length() == 0) ? oneTraceInfo.A02 : C0PJ.A0c("#", str);
    }
}
