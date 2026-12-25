package X;

import com.facebook.smartcapture.logging.SmartCaptureQpl;

/* loaded from: classes6.dex */
public abstract class DLv {
    public static int A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return 0;
            case 1:
                return 1;
            case 2:
                return 2;
            default:
                return 3;
        }
    }

    public static final Integer A01(String str) {
        Integer num = C0PC.A01;
        if ("small".equals(str)) {
            return num;
        }
        Integer num2 = C0PC.A0C;
        if (SmartCaptureQpl.ANNOTATION_KEY_MEDIUM.equals(str)) {
            return num2;
        }
        return !"large".equals(str) ? C0PC.A00 : C0PC.A0N;
    }
}
