package X;

import com.google.android.gms.common.api.Status;

/* loaded from: classes14.dex */
public final class ZQL extends C3XC {
    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Removed duplicated region for block: B:10:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0038 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ZQL(int i) {
        super(new Status(i, String.format("Split Install Error(%d): %s", r4, r0)));
        String str;
        Integer valueOf = Integer.valueOf(i);
        java.util.Map map = AbstractC75412aQw.A00;
        if (map.containsKey(valueOf)) {
            java.util.Map map2 = AbstractC75412aQw.A01;
            if (map2.containsKey(valueOf)) {
                str = C0PJ.A11(AnonymousClass001.A0i(valueOf, map), " (https://developer.android.com/reference/com/google/android/play/core/splitinstall/model/SplitInstallErrorCode.html#", AnonymousClass001.A0i(valueOf, map2), ")");
                if (i != 0) {
                    throw AnonymousClass001.A0P("errorCode should not be 0.");
                }
                return;
            }
        }
        str = "";
        if (i != 0) {
        }
    }
}
