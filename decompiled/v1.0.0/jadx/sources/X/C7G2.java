package X;

import android.app.Application;
import android.content.Context;
import com.facebook.voltron.download.scheduledinstaller.OxygenScheduledInstallerJobService;

/* renamed from: X.7G2, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7G2 {
    public final Context A00;
    public final C15600sY A01;
    public final C13Y A02;
    public final C8FD A03;

    /* JADX WARN: Code restructure failed: missing block: B:11:0x004a, code lost:
    
        if (r1 == false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C7G2() {
        boolean z;
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        C15600sY c15600sY = (C15600sY) C57822wX.A01(114721);
        this.A00 = application;
        this.A01 = c15600sY;
        this.A02 = new C57742wP(229389);
        if (C14210q8.A01.equals(C14220q9.A00().A00) && ((Boolean) C57822wX.A01(49698)).booleanValue()) {
            Application application2 = AbstractC06760Xh.A00;
            boolean z2 = C11590jn.A01(application2 == null ? AbstractC06760Xh.A00() : application2).AIy;
            z = true;
        }
        z = false;
        AnonymousClass316.A00(OxygenScheduledInstallerJobService.A09, null, z ? C7G7.A03 : C7G7.A02);
        this.A03 = (C8FD) C57822wX.A01(49975);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Integer A00(String str) {
        String str2;
        String str3;
        C65054Vlt.A17(str, 0);
        switch (str.hashCode()) {
            case -1833928446:
                str3 = "effects";
                if (str.equals(str3)) {
                    return C0PC.A01;
                }
                return C0PC.A0C;
            case -1493111181:
                str2 = "slamlite";
                if (str.equals(str2)) {
                    return C0PC.A00;
                }
                return C0PC.A0C;
            case -1367959925:
                str2 = "caffe2";
                if (str.equals(str2)) {
                }
                return C0PC.A0C;
            case -1317439696:
                str2 = AnonymousClass000.A00(1435);
                if (str.equals(str2)) {
                }
                return C0PC.A0C;
            case -504104366:
                str3 = "openh264";
                if (str.equals(str3)) {
                }
                return C0PC.A0C;
            case -346198445:
                str2 = AnonymousClass000.A00(877);
                if (str.equals(str2)) {
                }
                return C0PC.A0C;
            case 3532869:
                str2 = "slam";
                if (str.equals(str2)) {
                }
                return C0PC.A0C;
            default:
                return C0PC.A0C;
        }
    }
}
