package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;

/* renamed from: X.Bcm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23190Bcm {
    public final Context A00;

    public C23190Bcm() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A00(String str) {
        String str2;
        int i;
        String str3;
        Resources resources = this.A00.getResources();
        if (str == null) {
            return null;
        }
        switch (str.hashCode()) {
            case -1436108013:
                str2 = "messenger";
                if (str.equals(str2)) {
                    return null;
                }
                i = 2132039204;
                return resources.getString(i);
            case -1068855134:
                if (!str.equals("mobile")) {
                    return null;
                }
                i = 2132039205;
                return resources.getString(i);
            case 117588:
                str3 = "web";
                if (str.equals(str3)) {
                    return null;
                }
                i = 2132039208;
                return resources.getString(i);
            case 3052376:
                str3 = "chat";
                if (str.equals(str3)) {
                }
                break;
            case 26128212:
                if (!str.equals("quickcam photo")) {
                    return null;
                }
                i = 2132039206;
                return resources.getString(i);
            case 28903346:
                if (!str.equals("instagram")) {
                    return null;
                }
                i = 2132039203;
                return resources.getString(i);
            case 31688093:
                if (!str.equals("quickcam video")) {
                    return null;
                }
                i = 2132039207;
                return resources.getString(i);
            case 96619420:
                if (!str.equals("email")) {
                    return null;
                }
                i = 2132039202;
                return resources.getString(i);
            case 1585792099:
                str2 = "chat:orca";
                if (str.equals(str2)) {
                }
                break;
            default:
                return null;
        }
    }
}
