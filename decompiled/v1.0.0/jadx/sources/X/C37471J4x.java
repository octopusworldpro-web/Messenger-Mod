package X;

import com.facebook.fbtrace.FbTraceNode;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.J4x, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37471J4x {
    public static ImmutableList A00(FbTraceNode fbTraceNode, InterfaceC38696Jni interfaceC38696Jni, List list, long j) {
        ImmutableList.Builder builder = ImmutableList.builder();
        int i = 0;
        for (int i2 = 0; i2 < list.size(); i2++) {
            Object obj = list.get(i2);
            long j2 = i2 + j + i;
            if (interfaceC38696Jni.EQQ(obj) && interfaceC38696Jni.ClA(obj) != null && interfaceC38696Jni.ClA(obj).intValue() >= 2) {
                i += interfaceC38696Jni.ClA(obj).intValue() - 1;
            }
            builder.add((Object) new J21(fbTraceNode, obj, j2));
        }
        return builder.build();
    }
}
