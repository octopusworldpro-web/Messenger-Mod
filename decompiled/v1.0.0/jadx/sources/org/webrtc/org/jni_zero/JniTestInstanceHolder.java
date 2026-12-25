package org.webrtc.org.jni_zero;

import X.AnonymousClass001;
import java.util.ArrayList;

/* loaded from: classes15.dex */
public class JniTestInstanceHolder {
    public static ArrayList sAllOverrides;
    public Object value;

    public static synchronized JniTestInstanceHolder create() {
        JniTestInstanceHolder jniTestInstanceHolder;
        synchronized (JniTestInstanceHolder.class) {
            ArrayList arrayList = sAllOverrides;
            if (arrayList == null) {
                arrayList = AnonymousClass001.A11();
                sAllOverrides = arrayList;
            }
            jniTestInstanceHolder = new JniTestInstanceHolder();
            arrayList.add(jniTestInstanceHolder);
        }
        return jniTestInstanceHolder;
    }
}
