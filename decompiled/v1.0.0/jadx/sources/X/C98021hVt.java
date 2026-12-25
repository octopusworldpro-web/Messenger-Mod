package X;

import android.content.Intent;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hVt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98021hVt {
    public static final C98021hVt A00 = new C98021hVt();
    public static final List A01 = C5NA.A15("com.facebook.katana", "com.facebook.lite");

    public static final RRT A00(RRT rrt, Function1 function1) {
        android.net.Uri uri;
        android.net.Uri data = rrt.A00.getData();
        if (data == null || (uri = (android.net.Uri) function1.invoke(data)) == null || uri.equals(data)) {
            return rrt;
        }
        Intent intent = new Intent(rrt.A00);
        intent.setDataAndType(uri, intent.getType());
        return RRT.A00(intent);
    }
}
