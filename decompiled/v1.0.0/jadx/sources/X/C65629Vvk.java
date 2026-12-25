package X;

import android.content.Context;
import android.view.View;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Vvk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65629Vvk implements InterfaceC71210YeY {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public float A07;
    public float A08;
    public float A09;
    public float A0A;
    public View A0B;
    public ViewTreeObserverOnPreDrawListenerC65635Vvq A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x003d, code lost:
    
        if (r2.endsWith("%") == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00a2, code lost:
    
        if (X.AbstractC65048Vlm.A1Y(r4) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0023, code lost:
    
        if (X.AbstractC65048Vlm.A1Y(r2) == false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(C65115Vmz c65115Vmz) {
        this.A00 = c65115Vmz.Byn(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER, 1.0f);
        try {
            String string = c65115Vmz.getString(38);
            this.A09 = AbstractC65552VuV.A00(c65115Vmz, 0.0f, 38);
            boolean z = string != null;
            this.A0H = z;
            String string2 = c65115Vmz.getString(40);
            this.A0A = AbstractC65552VuV.A00(c65115Vmz, 0.0f, 40);
            boolean z2 = string2 != null;
            this.A0I = z2;
        } catch (WiV e) {
            AbstractC65444Vsh.A01(null, "ViewTransformsExtensionBinderUtils", "Could not parse translation value.", e);
        }
        this.A07 = c65115Vmz.Byn(35, 1.0f);
        this.A08 = c65115Vmz.Byn(36, 1.0f);
        this.A04 = c65115Vmz.Byn(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER, 0.0f);
        this.A05 = c65115Vmz.Byn(44, 0.0f);
        this.A06 = c65115Vmz.Byn(45, 0.0f);
        this.A01 = c65115Vmz.Byn(43, 1280.0f);
        try {
            String string3 = c65115Vmz.getString(41);
            String string4 = c65115Vmz.getString(42);
            if (string3 == null && string4 == null) {
                return;
            }
            this.A0E = true;
            this.A02 = AbstractC65552VuV.A00(c65115Vmz, 50.0f, 41);
            this.A03 = AbstractC65552VuV.A00(c65115Vmz, 50.0f, 42);
            boolean z3 = string3 == null;
            this.A0F = z3;
            this.A0G = string4 == null || AbstractC65048Vlm.A1Y(string4);
        } catch (WiV e2) {
            AbstractC65444Vsh.A01(null, "ViewTransformsExtensionBinderUtils", "Could not parse pivot value.", e2);
        }
    }

    @Override // X.InterfaceC71210YeY
    public boolean GGV(C8P1 c8p1, Object obj, int i) {
        C65054Vlt.A17(obj, 2);
        if (i == 35) {
            Float A00 = AbstractC65645Vw0.A00(c8p1, obj, "scale_x");
            if (A00 == null) {
                return true;
            }
            float floatValue = A00.floatValue();
            this.A07 = floatValue;
            View view = this.A0B;
            if (view == null) {
                return true;
            }
            view.setScaleX(floatValue);
            return true;
        }
        if (i == 36) {
            Float A002 = AbstractC65645Vw0.A00(c8p1, obj, "scale_y");
            if (A002 == null) {
                return true;
            }
            float floatValue2 = A002.floatValue();
            this.A08 = floatValue2;
            View view2 = this.A0B;
            if (view2 == null) {
                return true;
            }
            view2.setScaleY(floatValue2);
            return true;
        }
        if (i == 38) {
            try {
                String str = (String) obj;
                this.A09 = AbstractC65508Vtn.A01(str);
                this.A0H = AbstractC65048Vlm.A1Y(str);
            } catch (WiV e) {
                AbstractC65444Vsh.A01(c8p1, "ViewTransformsExtensionBinderUtils", "Could not parse translation_x value. ", e);
            }
            View view3 = this.A0B;
            if (view3 == null) {
                return true;
            }
            float A04 = AbstractC57875Sfu.A04(view3);
            float f = this.A09;
            if (this.A0H) {
                f = AbstractC65048Vlm.A01(f, A04);
            }
            view3.setTranslationX(f);
            return true;
        }
        if (i == 138) {
            Float A003 = AbstractC65645Vw0.A00(c8p1, obj, "rotation");
            if (A003 == null) {
                return true;
            }
            float floatValue3 = A003.floatValue();
            this.A04 = floatValue3;
            View view4 = this.A0B;
            if (view4 == null) {
                return true;
            }
            view4.setRotation(floatValue3);
            return true;
        }
        if (i == 141) {
            Float A004 = AbstractC65645Vw0.A00(c8p1, obj, "alpha");
            if (A004 == null) {
                return true;
            }
            float floatValue4 = A004.floatValue();
            this.A00 = floatValue4;
            View view5 = this.A0B;
            if (view5 == null) {
                return true;
            }
            view5.setAlpha(floatValue4);
            return true;
        }
        switch (i) {
            case 40:
                try {
                    String str2 = (String) obj;
                    this.A0A = AbstractC65508Vtn.A01(str2);
                    this.A0I = str2.endsWith("%");
                } catch (WiV e2) {
                    AbstractC65444Vsh.A01(c8p1, "ViewTransformsExtensionBinderUtils", "Could not parse translation_y value. ", e2);
                }
                View view6 = this.A0B;
                if (view6 != null) {
                    float A05 = AbstractC57875Sfu.A05(view6);
                    float f2 = this.A0A;
                    if (this.A0I) {
                        f2 = AbstractC65048Vlm.A01(f2, A05);
                    }
                    view6.setTranslationY(f2);
                    break;
                }
                break;
            case 41:
                try {
                    String str3 = (String) obj;
                    this.A02 = AbstractC65508Vtn.A01(str3);
                    this.A0F = AbstractC65048Vlm.A1Y(str3);
                    this.A0E = true;
                } catch (WiV e3) {
                    AbstractC65444Vsh.A01(c8p1, "ViewTransformsExtensionBinderUtils", "Could not parse pivot_x value. ", e3);
                }
                View view7 = this.A0B;
                if (view7 != null) {
                    float A042 = AbstractC57875Sfu.A04(view7);
                    float f3 = this.A02;
                    if (this.A0F) {
                        f3 = AbstractC65048Vlm.A01(f3, A042);
                    }
                    view7.setPivotX(f3);
                    break;
                }
                break;
            case 42:
                try {
                    String str4 = (String) obj;
                    this.A03 = AbstractC65508Vtn.A01(str4);
                    this.A0G = AbstractC65048Vlm.A1Y(str4);
                    this.A0E = true;
                } catch (WiV e4) {
                    AbstractC65444Vsh.A01(c8p1, "ViewTransformsExtensionBinderUtils", "Could not parse pivot_y value. ", e4);
                }
                View view8 = this.A0B;
                if (view8 != null) {
                    float A052 = AbstractC57875Sfu.A05(view8);
                    float f4 = this.A03;
                    if (this.A0G) {
                        f4 = AbstractC65048Vlm.A01(f4, A052);
                    }
                    view8.setPivotY(f4);
                    break;
                }
                break;
            case 43:
                Float A005 = AbstractC65645Vw0.A00(c8p1, obj, "camera_distance");
                if (A005 != null) {
                    this.A01 = A005.floatValue();
                    View view9 = this.A0B;
                    if (view9 != null) {
                        Context A07 = C4NB.A07(view9);
                        float f5 = this.A01;
                        if (f5 == 0.0f) {
                            f5 = 2.1474836E9f;
                        }
                        float A006 = AbstractC213719y.A00(A07);
                        view9.setCameraDistance(A006 * A006 * (-f5) * AbstractC65645Vw0.A00);
                        break;
                    }
                }
                break;
            case 44:
                Float A007 = AbstractC65645Vw0.A00(c8p1, obj, "rotation_x");
                if (A007 != null) {
                    float floatValue5 = A007.floatValue();
                    this.A05 = floatValue5;
                    View view10 = this.A0B;
                    if (view10 != null) {
                        view10.setRotationX(floatValue5);
                        break;
                    }
                }
                break;
            case 45:
                Float A008 = AbstractC65645Vw0.A00(c8p1, obj, "rotation_y");
                if (A008 != null) {
                    float floatValue6 = A008.floatValue();
                    this.A06 = floatValue6;
                    View view11 = this.A0B;
                    if (view11 != null) {
                        view11.setRotationY(floatValue6);
                        break;
                    }
                }
                break;
        }
        return true;
    }
}
