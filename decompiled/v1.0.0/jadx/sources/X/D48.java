package X;

import com.facebook.smartcapture.logging.SmartCaptureQpl;

/* loaded from: classes6.dex */
public abstract class D48 {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    public static final C56662uH A00(String str) {
        C65054Vlt.A13(str);
        switch (str.hashCode()) {
            case -1078030475:
                if (str.equals(SmartCaptureQpl.ANNOTATION_KEY_MEDIUM)) {
                    return AbstractC56652uG.A0B;
                }
                break;
            case -756726333:
                if (str.equals("xlarge")) {
                    return AbstractC56652uG.A00;
                }
                break;
            case -749920369:
                if (str.equals("xsmall")) {
                    return AbstractC56652uG.A06;
                }
                break;
            case 102742843:
                if (str.equals("large")) {
                    return AbstractC56652uG.A0C;
                }
                break;
            case 109548807:
                if (str.equals("small")) {
                    return AbstractC56652uG.A08;
                }
                break;
        }
        throw C0PJ.A06("Unsupported size: ", str);
    }
}
