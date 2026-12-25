package X;

import android.graphics.Color;
import android.widget.ImageView;
import com.facebook.smartcapture.logging.SmartCaptureQpl;
import java.text.NumberFormat;
import java.text.ParseException;

/* renamed from: X.Vtn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65508Vtn {
    public static final ThreadLocal A04 = new C65582Vuz("#%");
    public static final ThreadLocal A02 = new C65582Vuz("#px");
    public static final ThreadLocal A00 = new C65582Vuz("#dp");
    public static final ThreadLocal A03 = new C65582Vuz("#sp");
    public static final ThreadLocal A01 = new C65582Vuz("#");

    public static final float A00(String str) {
        try {
            Object obj = A04.get();
            if (obj == null) {
                C65054Vlt.A0k();
            } else {
                Number parse = ((NumberFormat) obj).parse(str);
                if (parse != null) {
                    return parse.floatValue() * 100.0f;
                }
                C65054Vlt.A0k();
            }
            throw C0PS.createAndThrow();
        } catch (ParseException e) {
            throw new WiV(C0PJ.A0c("can't parse pixel value: ", str), e);
        }
    }

    public static final float A01(String str) {
        ThreadLocal threadLocal;
        int A09;
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        try {
            if (str.endsWith("dp")) {
                threadLocal = A00;
            } else {
                if (str.endsWith("px")) {
                    Object obj = A02.get();
                    if (obj == null) {
                        C65054Vlt.A0k();
                    } else {
                        Number parse = ((NumberFormat) obj).parse(str);
                        if (parse != null) {
                            return parse.floatValue();
                        }
                        C65054Vlt.A0k();
                    }
                    throw C0PS.createAndThrow();
                }
                if (str.endsWith("sp")) {
                    Object obj2 = A03.get();
                    C65054Vlt.A16(obj2);
                    Number parse2 = ((NumberFormat) obj2).parse(str);
                    C65054Vlt.A16(parse2);
                    A09 = AbstractC65048Vlm.A09(parse2.floatValue(), C5NA.A0E(AbstractC65989W4e.A00()).scaledDensity);
                    return A09;
                }
                if (AbstractC65048Vlm.A1Y(str)) {
                    return A00(str);
                }
                threadLocal = A01;
            }
            Object obj3 = threadLocal.get();
            if (obj3 == null) {
                C65054Vlt.A0k();
            } else {
                Number parse3 = ((NumberFormat) obj3).parse(str);
                if (parse3 != null) {
                    float floatValue = parse3.floatValue();
                    if (C65437Vsa.A07 == null) {
                        synchronized (C65437Vsa.class) {
                            try {
                                if (C65437Vsa.A07 == null) {
                                    throw AnonymousClass001.A0R("Can't find bloks instance. Is it initialized?");
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    if (AbstractC06760Xh.A00 == null) {
                        throw AnonymousClass001.A0R(AnonymousClass000.A00(36));
                    }
                    A09 = Math.round(floatValue * (r0.getResources().getDisplayMetrics().densityDpi / 160.0f));
                    return A09;
                }
                C65054Vlt.A0k();
            }
            throw C0PS.createAndThrow();
        } catch (NumberFormatException e) {
            throw new WiV(C0PJ.A0c("can't parse pixel value: ", str), e);
        } catch (ParseException e2) {
            throw new WiV(C0PJ.A0c("can't parse pixel value: ", str), e2);
        }
    }

    public static final float A02(String str) {
        try {
            Object obj = A03.get();
            if (obj == null) {
                C65054Vlt.A0k();
            } else {
                Number parse = ((NumberFormat) obj).parse(str);
                if (parse != null) {
                    return parse.floatValue();
                }
                C65054Vlt.A0k();
            }
            throw C0PS.createAndThrow();
        } catch (ParseException e) {
            throw new WiV(C0PJ.A0c("can't parse scaled pixel value: ", str), e);
        }
    }

    public static final int A03(String str) {
        try {
            return Color.parseColor(str);
        } catch (IllegalArgumentException e) {
            throw new WiV(C0PJ.A0c("can't parse color value: ", str), e);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final int A04(String str) {
        switch (str.hashCode()) {
            case -1078030475:
                if (str.equals(SmartCaptureQpl.ANNOTATION_KEY_MEDIUM)) {
                    return 2;
                }
                break;
            case 3154575:
                if (str.equals("full")) {
                    return 0;
                }
                break;
            case 3327612:
                if (str.equals("long")) {
                    return 1;
                }
                break;
            case 109413500:
                if (str.equals("short")) {
                    return 3;
                }
                break;
        }
        throw WiV.A00("Can't parse unknown datetime format: ", str);
    }

    public static final int A05(String str) {
        int hashCode = str.hashCode();
        if (hashCode != -1364013995) {
            if (hashCode != 100571) {
                if (hashCode == 109757538 && str.equals("start")) {
                    return 8388611;
                }
            } else if (str.equals("end")) {
                return 8388613;
            }
        } else if (str.equals("center")) {
            return 1;
        }
        throw WiV.A00("can't parse unknown textAlign: ", str);
    }

    public static final int A06(String str) {
        int hashCode = str.hashCode();
        if (hashCode != 3212) {
            if (hashCode != 3592) {
                if (hashCode == 3677 && str.equals("sp")) {
                    return 2;
                }
            } else if (str.equals("px")) {
                return 0;
            }
        } else if (str.equals("dp")) {
            return 1;
        }
        throw WiV.A00("can't parse unknown textUniSize: ", str);
    }

    public static final int A07(String str, int i) {
        return (str == null || str.length() == 0) ? i : A03(str);
    }

    public static final ImageView.ScaleType A08(String str) {
        int hashCode = str.hashCode();
        if (hashCode != -1881872635) {
            if (hashCode != 94852023) {
                if (hashCode == 951526612 && str.equals("contain")) {
                    return ImageView.ScaleType.FIT_CENTER;
                }
            } else if (str.equals("cover")) {
                return ImageView.ScaleType.CENTER_CROP;
            }
        } else if (str.equals("stretch")) {
            return ImageView.ScaleType.FIT_XY;
        }
        throw WiV.A00("can't parse unknown scaleType: ", str);
    }

    public static final W33 A09(String str) {
        float A012;
        Integer num;
        if ("auto".equalsIgnoreCase(str)) {
            return W33.A02;
        }
        if (str.endsWith("%")) {
            A012 = Float.parseFloat(str.substring(0, str.length() - 1));
            num = C0PC.A01;
        } else {
            A012 = A01(str);
            num = C0PC.A00;
        }
        return new W33(num, A012);
    }

    public static final boolean A0A(String str) {
        return str.equals("short") || str.equals(SmartCaptureQpl.ANNOTATION_KEY_MEDIUM) || str.equals("long") || str.equals("full");
    }
}
