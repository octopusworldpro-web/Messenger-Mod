package org.webrtc.org.jni_zero;

import X.AbstractC81184cHo;
import X.AnonymousClass001;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes15.dex */
public class CommonApis {
    public static Map arrayToMap(Object[] objArr) {
        int length = objArr.length;
        HashMap A0x = AbstractC81184cHo.A0x(length / 2);
        for (int i = 0; i < length; i += 2) {
            A0x.put(objArr[i], objArr[i + 1]);
        }
        return A0x;
    }

    public static Object[] mapToArray(Map map) {
        Object[] objArr = new Object[map.size() * 2];
        Iterator A19 = AnonymousClass001.A19(map);
        int i = 0;
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            int i2 = i + 1;
            objArr[i] = A1B.getKey();
            i += 2;
            objArr[i2] = A1B.getValue();
        }
        return objArr;
    }
}
