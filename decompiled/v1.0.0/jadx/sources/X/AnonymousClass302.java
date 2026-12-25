package X;

import com.facebook.auth.viewercontext.ViewerContext;

/* renamed from: X.302, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass302 {
    public final /* synthetic */ C13X A00;

    public AnonymousClass302(C13X c13x) {
        this.A00 = c13x;
    }

    public String A00() {
        ViewerContext DnR;
        ViewerContext A06;
        String str;
        C4L2 c4l2 = (C4L2) this.A00.DrS();
        String str2 = null;
        if (c4l2 != null && (DnR = c4l2.DnR()) != null) {
            str2 = DnR.mUserId;
            String str3 = c4l2.CNl().mUserId;
            if ((str2 == null || str2.equals(str3)) && (A06 = ((C57952wl) C57822wX.A01(17819)).A06()) != null && (str = A06.mUserId) != null) {
                return str;
            }
        }
        return str2;
    }
}
