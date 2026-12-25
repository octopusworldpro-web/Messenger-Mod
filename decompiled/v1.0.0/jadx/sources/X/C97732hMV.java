package X;

import com.mapbox.mapboxsdk.constants.MapboxConstants;

/* renamed from: X.hMV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97732hMV {
    public final C96120gqz A00;
    public final C99642i9A A01;

    public C97732hMV(C96120gqz c96120gqz, C99642i9A c99642i9A) {
        this.A00 = c96120gqz;
        this.A01 = c99642i9A;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final boolean A00(C96120gqz c96120gqz, C99642i9A c99642i9A) {
        int i = c99642i9A.A00;
        if (i != 200 && i != 410 && i != 414 && i != 501 && i != 203 && i != 204) {
            if (i != 307) {
                if (i != 308 && i != 404 && i != 405) {
                    switch (i) {
                        case MapboxConstants.ANIMATION_DURATION /* 300 */:
                        case 301:
                            break;
                        case 302:
                            break;
                        default:
                            return false;
                    }
                }
            }
            if (c99642i9A.A00("Expires", null) == null && c99642i9A.A01().A01 == -1 && !c99642i9A.A01().A07 && !c99642i9A.A01().A06) {
                return false;
            }
        }
        if (!c99642i9A.A01().A0A) {
            C98058hWl c98058hWl = c96120gqz.A02;
            if (c98058hWl == null) {
                c98058hWl = C98058hWl.A00(c96120gqz.A03);
                c96120gqz.A02 = c98058hWl;
            }
            if (!c98058hWl.A0A) {
                return true;
            }
        }
        return false;
    }
}
