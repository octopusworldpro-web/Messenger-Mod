package X;

import android.os.Build;
import android.view.Display;
import android.view.View;
import androidx.graphics.surface.JniBindings;

/* renamed from: X.dz7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86949dz7 {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final int A00(String str, int i) {
        switch (str.hashCode()) {
            case -1559565983:
                if (str.equals("ORIENTATION_0")) {
                    if (i != 0) {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                }
                            }
                        }
                    }
                }
                C15700sj.A0F("META_TRANSFORM_HINT", C0PJ.A0q("Unknown orientation \"", str, "\""));
                break;
            case -1101904890:
                if (str.equals("ORIENTATION_90")) {
                    if (i != 0) {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                }
                            }
                        }
                    }
                }
                C15700sj.A0F("META_TRANSFORM_HINT", C0PJ.A0q("Unknown orientation \"", str, "\""));
                break;
            case 200679386:
                if (str.equals("ORIENTATION_180")) {
                    if (i != 0) {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                }
                            }
                        }
                    }
                }
                C15700sj.A0F("META_TRANSFORM_HINT", C0PJ.A0q("Unknown orientation \"", str, "\""));
                break;
            case 200680316:
                if (str.equals("ORIENTATION_270")) {
                    if (i != 0) {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                }
                            }
                        }
                    }
                }
                C15700sj.A0F("META_TRANSFORM_HINT", C0PJ.A0q("Unknown orientation \"", str, "\""));
                break;
            default:
                C15700sj.A0F("META_TRANSFORM_HINT", C0PJ.A0q("Unknown orientation \"", str, "\""));
                break;
        }
        return -1;
    }

    public final int A01(View view) {
        String str;
        C65054Vlt.A13(view);
        if (Build.VERSION.SDK_INT >= 32) {
            return AbstractC85437dYE.A00(view);
        }
        try {
            Display display = view.getDisplay();
            if (display == null) {
                C15700sj.A0F("META_TRANSFORM_HINT", "Unable to obtain current display rotation");
                return -1;
            }
            int rotation = display.getRotation();
            String nGetSurfaceFlingerOrientation = JniBindings.nGetSurfaceFlingerOrientation();
            C65054Vlt.A0r(nGetSurfaceFlingerOrientation);
            if (!AbstractC27628Dw9.A1J(nGetSurfaceFlingerOrientation)) {
                return A00(nGetSurfaceFlingerOrientation, rotation);
            }
            String nGetMinUiRotation = JniBindings.nGetMinUiRotation();
            C65054Vlt.A0r(nGetMinUiRotation);
            switch (nGetMinUiRotation.hashCode()) {
                case -1965615621:
                    if (!nGetMinUiRotation.equals("ROTATION_RIGHT")) {
                        return -1;
                    }
                    str = "ORIENTATION_90";
                    break;
                case -895101757:
                    if (!nGetMinUiRotation.equals("ROTATION_DOWN")) {
                        return -1;
                    }
                    str = "ORIENTATION_180";
                    break;
                case -894873560:
                    if (!nGetMinUiRotation.equals("ROTATION_LEFT")) {
                        return -1;
                    }
                    str = "ORIENTATION_270";
                    break;
                case -894804135:
                    if (!nGetMinUiRotation.equals("ROTATION_NONE")) {
                        return -1;
                    }
                    str = "ORIENTATION_0";
                    break;
                default:
                    return -1;
            }
            return A00(str, rotation);
        } catch (Exception e) {
            C15700sj.A0I("META_TRANSFORM_HINT", "Unable to obtain current display orientation", e);
            return -1;
        }
    }
}
