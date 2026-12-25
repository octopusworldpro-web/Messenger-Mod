package com.google.android.material.chip;

import X.AbstractC1409972r;
import X.AbstractC1410172t;
import X.AbstractC1410272u;
import X.AbstractC166108Oq;
import X.AbstractC167198Ty;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC51768PlK;
import X.AbstractC57875Sfu;
import X.AbstractC65048Vlm;
import X.AbstractC65051Vlp;
import X.AbstractC65061Vm0;
import X.AbstractC65194VoS;
import X.AbstractC67882Wyn;
import X.AnonymousClass001;
import X.C06V;
import X.C07F;
import X.C1410372w;
import X.C167208Tz;
import X.C65210Vop;
import X.C66151WDw;
import X.C66839WgN;
import X.C66840WgO;
import X.C66844WgS;
import X.C67736Wvz;
import X.C68721XaT;
import X.C68731Xah;
import X.C72v;
import X.C73B;
import X.InterfaceC71015YbL;
import X.InterfaceC71311YgF;
import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatCheckBox;
import com.facebook.acra.AppComponentStats;
import com.instagram.filterkit.intf.FilterIds;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public class Chip extends AppCompatCheckBox implements InterfaceC71311YgF, InterfaceC71015YbL {
    public int A00;
    public InsetDrawable A01;
    public RippleDrawable A02;
    public C66844WgS A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public int A08;
    public boolean A09;
    public final Rect A0A;
    public final RectF A0B;
    public final C66151WDw A0C;
    public final AbstractC67882Wyn A0D;
    public static final Rect A0E = AbstractC51768PlK.A0F();
    public static final int[] A0G = {R.attr.state_selected};
    public static final int[] A0F = {R.attr.state_checkable};

    /* JADX WARN: Removed duplicated region for block: B:114:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x031a  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0362  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0382  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0399  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x03e2  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0446  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x045a  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x047a  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x049a  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x04ae  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x04c2  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x04dc  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x04f6  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0541  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x057b  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x059d  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x05b0  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x027c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Chip(Context context, AttributeSet attributeSet, int i) {
        super(AbstractC1409972r.A00(context, attributeSet, i, 2132870462), attributeSet, i);
        TextUtils.TruncateAt truncateAt;
        Drawable A01;
        Drawable drawable;
        float dimension;
        Drawable A012;
        Drawable drawable2;
        ColorStateList A00;
        float dimension2;
        boolean z;
        Drawable A013;
        float dimension3;
        float dimension4;
        float dimension5;
        float dimension6;
        float dimension7;
        float dimension8;
        float dimension9;
        float dimension10;
        C66844WgS c66844WgS;
        boolean hasValue;
        ColorStateList A002;
        Drawable drawable3;
        int resourceId;
        this.A0A = AbstractC51768PlK.A0F();
        this.A0B = AbstractC51768PlK.A0G();
        this.A0D = new C66839WgN(this);
        Context context2 = getContext();
        if (attributeSet != null) {
            if (attributeSet.getAttributeValue(AppComponentStats.ANDROID_XML_NS, "background") != null) {
                Log.w("Chip", "Do not set the background; Chip manages its own background drawable.");
            }
            if (attributeSet.getAttributeValue(AppComponentStats.ANDROID_XML_NS, "drawableLeft") != null) {
                throw AbstractC213519w.A0x("Please set left drawable using R.attr#chipIcon.");
            }
            if (attributeSet.getAttributeValue(AppComponentStats.ANDROID_XML_NS, "drawableStart") != null) {
                throw AbstractC213519w.A0x("Please set start drawable using R.attr#chipIcon.");
            }
            if (attributeSet.getAttributeValue(AppComponentStats.ANDROID_XML_NS, "drawableEnd") != null) {
                throw AbstractC213519w.A0x("Please set end drawable using R.attr#closeIcon.");
            }
            if (attributeSet.getAttributeValue(AppComponentStats.ANDROID_XML_NS, "drawableRight") != null) {
                throw AbstractC213519w.A0x("Please set end drawable using R.attr#closeIcon.");
            }
            if (!attributeSet.getAttributeBooleanValue(AppComponentStats.ANDROID_XML_NS, "singleLine", true) || attributeSet.getAttributeIntValue(AppComponentStats.ANDROID_XML_NS, "lines", 1) != 1 || attributeSet.getAttributeIntValue(AppComponentStats.ANDROID_XML_NS, "minLines", 1) != 1 || attributeSet.getAttributeIntValue(AppComponentStats.ANDROID_XML_NS, "maxLines", 1) != 1) {
                throw AbstractC213519w.A0x("Chip does not support multi-line text");
            }
            if (attributeSet.getAttributeIntValue(AppComponentStats.ANDROID_XML_NS, "gravity", 8388627) != 8388627) {
                Log.w("Chip", "Chip text must be vertically center and start aligned");
            }
        }
        C66844WgS c66844WgS2 = new C66844WgS(context2, attributeSet, i, 2132870462);
        c66844WgS2.A00 = -1.0f;
        c66844WgS2.A0S = AbstractC51768PlK.A0E(1);
        c66844WgS2.A0R = new Paint.FontMetrics();
        c66844WgS2.A0X = AbstractC51768PlK.A0G();
        c66844WgS2.A0U = new PointF();
        c66844WgS2.A0T = AbstractC57875Sfu.A0H();
        c66844WgS2.A0D = 255;
        c66844WgS2.A0V = PorterDuff.Mode.SRC_IN;
        c66844WgS2.A0h = AbstractC213519w.A0y(null);
        c66844WgS2.A0I(context2);
        c66844WgS2.A0I = context2;
        C67736Wvz c67736Wvz = new C67736Wvz();
        c67736Wvz.A01 = new TextPaint(1);
        c67736Wvz.A03 = new C66840WgO(c67736Wvz);
        c67736Wvz.A05 = true;
        c67736Wvz.A04 = AbstractC213519w.A0y(null);
        c67736Wvz.A04 = AbstractC213519w.A0y(c66844WgS2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c66844WgS2.A0f = c67736Wvz;
        c66844WgS2.A0g = "";
        c67736Wvz.A01.density = AbstractC213719y.A00(context2);
        int[] iArr = C66844WgS.A0w;
        c66844WgS2.setState(iArr);
        if (!Arrays.equals(c66844WgS2.A0o, iArr)) {
            c66844WgS2.A0o = iArr;
            if (C66844WgS.A0B(c66844WgS2)) {
                C66844WgS.A0C(c66844WgS2, c66844WgS2.getState(), iArr);
            }
        }
        c66844WgS2.A0n = true;
        ShapeDrawable shapeDrawable = C66844WgS.A0v;
        shapeDrawable.setTint(-1);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Context context3 = c66844WgS2.A0I;
        int[] iArr2 = AbstractC1410272u.A03;
        TypedArray A003 = AbstractC1410172t.A00(context3, attributeSet, iArr2, new int[0], i, 2132870462);
        c66844WgS2.A0m = A003.hasValue(37);
        ColorStateList A004 = AbstractC167198Ty.A00(context3, A003, 24);
        if (c66844WgS2.A0N != A004) {
            c66844WgS2.A0N = A004;
            c66844WgS2.onStateChange(c66844WgS2.getState());
        }
        ColorStateList A005 = AbstractC167198Ty.A00(context3, A003, 11);
        if (c66844WgS2.A0K != A005) {
            c66844WgS2.A0K = A005;
            c66844WgS2.onStateChange(c66844WgS2.getState());
        }
        float dimension11 = A003.getDimension(19, 0.0f);
        if (c66844WgS2.A03 != dimension11) {
            c66844WgS2.A03 = dimension11;
            c66844WgS2.invalidateSelf();
            C66844WgS.A04(c66844WgS2);
        }
        if (A003.hasValue(12)) {
            float dimension12 = A003.getDimension(12, 0.0f);
            if (c66844WgS2.A00 != dimension12) {
                c66844WgS2.A00 = dimension12;
                C167208Tz c167208Tz = new C167208Tz(((C72v) c66844WgS2).A00.A0K);
                c167208Tz.A00(dimension12);
                c66844WgS2.GUU(new C1410372w(c167208Tz));
            }
        }
        ColorStateList A006 = AbstractC167198Ty.A00(context3, A003, 22);
        if (c66844WgS2.A0M != A006) {
            c66844WgS2.A0M = A006;
            if (c66844WgS2.A0m) {
                c66844WgS2.A0K(A006);
            }
            c66844WgS2.onStateChange(c66844WgS2.getState());
        }
        float dimension13 = A003.getDimension(23, 0.0f);
        if (c66844WgS2.A05 != dimension13) {
            c66844WgS2.A05 = dimension13;
            c66844WgS2.A0S.setStrokeWidth(dimension13);
            if (c66844WgS2.A0m) {
                ((C72v) c66844WgS2).A00.A04 = dimension13;
                c66844WgS2.invalidateSelf();
            }
            c66844WgS2.invalidateSelf();
        }
        ColorStateList A007 = AbstractC167198Ty.A00(context3, A003, 36);
        if (c66844WgS2.A0P != A007) {
            c66844WgS2.A0P = A007;
            c66844WgS2.onStateChange(c66844WgS2.getState());
        }
        String text = A003.getText(5);
        text = text == null ? "" : text;
        if (!TextUtils.equals(c66844WgS2.A0g, text)) {
            c66844WgS2.A0g = text;
            c66844WgS2.A0f.A05 = true;
            c66844WgS2.invalidateSelf();
            C66844WgS.A04(c66844WgS2);
        }
        C68731Xah c68731Xah = (!A003.hasValue(0) || (resourceId = A003.getResourceId(0, 0)) == 0) ? null : new C68731Xah(context3, resourceId);
        c68731Xah.A00 = A003.getDimension(1, c68731Xah.A00);
        C66844WgS.A05(c66844WgS2, c68731Xah);
        int i2 = A003.getInt(3, 0);
        if (i2 == 1) {
            truncateAt = TextUtils.TruncateAt.START;
        } else {
            if (i2 != 2) {
                if (i2 == 3) {
                    truncateAt = TextUtils.TruncateAt.END;
                }
                C66844WgS.A07(c66844WgS2, A003.getBoolean(18, false));
                if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "chipIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "chipIconVisible") == null) {
                    C66844WgS.A07(c66844WgS2, A003.getBoolean(15, false));
                }
                A01 = AbstractC167198Ty.A01(context3, A003, 14);
                drawable = c66844WgS2.A0Z;
                drawable = drawable == null ? null : drawable;
                if (drawable != A01) {
                    float A0L = c66844WgS2.A0L();
                    c66844WgS2.A0Z = A01 != null ? A01.mutate() : null;
                    float A0L2 = c66844WgS2.A0L();
                    if (drawable != null) {
                        drawable.setCallback(null);
                    }
                    if (C66844WgS.A0A(c66844WgS2)) {
                        C66844WgS.A02(c66844WgS2.A0Z, c66844WgS2);
                    }
                    c66844WgS2.invalidateSelf();
                    if (A0L != A0L2) {
                        C66844WgS.A04(c66844WgS2);
                    }
                }
                if (A003.hasValue(17)) {
                    ColorStateList A008 = AbstractC167198Ty.A00(context3, A003, 17);
                    c66844WgS2.A0l = true;
                    if (c66844WgS2.A0L != A008) {
                        c66844WgS2.A0L = A008;
                        if (C66844WgS.A0A(c66844WgS2)) {
                            c66844WgS2.A0Z.setTintList(A008);
                        }
                        c66844WgS2.onStateChange(c66844WgS2.getState());
                    }
                }
                dimension = A003.getDimension(16, -1.0f);
                if (c66844WgS2.A02 != dimension) {
                    float A0L3 = c66844WgS2.A0L();
                    c66844WgS2.A02 = dimension;
                    float A0L4 = c66844WgS2.A0L();
                    c66844WgS2.invalidateSelf();
                    if (A0L3 != A0L4) {
                        C66844WgS.A04(c66844WgS2);
                    }
                }
                C66844WgS.A08(c66844WgS2, A003.getBoolean(31, false));
                if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "closeIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "closeIconVisible") == null) {
                    C66844WgS.A08(c66844WgS2, A003.getBoolean(26, false));
                }
                A012 = AbstractC167198Ty.A01(context3, A003, 25);
                drawable2 = c66844WgS2.A0a;
                drawable2 = drawable2 == null ? null : drawable2;
                if (drawable2 != A012) {
                    float A0M = c66844WgS2.A0M();
                    c66844WgS2.A0a = A012 != null ? A012.mutate() : null;
                    ColorStateList colorStateList = c66844WgS2.A0P;
                    c66844WgS2.A0b = new RippleDrawable(colorStateList == null ? ColorStateList.valueOf(0) : colorStateList, c66844WgS2.A0a, shapeDrawable);
                    float A0M2 = c66844WgS2.A0M();
                    if (drawable2 != null) {
                        drawable2.setCallback(null);
                    }
                    if (C66844WgS.A0B(c66844WgS2)) {
                        C66844WgS.A02(c66844WgS2.A0a, c66844WgS2);
                    }
                    c66844WgS2.invalidateSelf();
                    if (A0M != A0M2) {
                        C66844WgS.A04(c66844WgS2);
                    }
                }
                A00 = AbstractC167198Ty.A00(context3, A003, 30);
                if (c66844WgS2.A0O != A00) {
                    c66844WgS2.A0O = A00;
                    if (C66844WgS.A0B(c66844WgS2)) {
                        c66844WgS2.A0a.setTintList(A00);
                    }
                    c66844WgS2.onStateChange(c66844WgS2.getState());
                }
                dimension2 = A003.getDimension(28, 0.0f);
                if (c66844WgS2.A07 != dimension2) {
                    c66844WgS2.A07 = dimension2;
                    c66844WgS2.invalidateSelf();
                    if (C66844WgS.A0B(c66844WgS2)) {
                        C66844WgS.A04(c66844WgS2);
                    }
                }
                z = A003.getBoolean(6, false);
                if (c66844WgS2.A0i != z) {
                    c66844WgS2.A0i = z;
                    float A0L5 = c66844WgS2.A0L();
                    if (!z && c66844WgS2.A0k) {
                        c66844WgS2.A0k = false;
                    }
                    float A0L6 = c66844WgS2.A0L();
                    c66844WgS2.invalidateSelf();
                    if (A0L5 != A0L6) {
                        C66844WgS.A04(c66844WgS2);
                    }
                }
                C66844WgS.A06(c66844WgS2, A003.getBoolean(10, false));
                if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "checkedIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "checkedIconVisible") == null) {
                    C66844WgS.A06(c66844WgS2, A003.getBoolean(8, false));
                }
                A013 = AbstractC167198Ty.A01(context3, A003, 7);
                if (c66844WgS2.A0Y != A013) {
                    float A0L7 = c66844WgS2.A0L();
                    c66844WgS2.A0Y = A013;
                    float A0L8 = c66844WgS2.A0L();
                    Drawable drawable4 = c66844WgS2.A0Y;
                    if (drawable4 != null) {
                        drawable4.setCallback(null);
                    }
                    C66844WgS.A02(c66844WgS2.A0Y, c66844WgS2);
                    c66844WgS2.invalidateSelf();
                    if (A0L7 != A0L8) {
                        C66844WgS.A04(c66844WgS2);
                    }
                }
                if (A003.hasValue(9) && c66844WgS2.A0J != (A002 = AbstractC167198Ty.A00(context3, A003, 9))) {
                    c66844WgS2.A0J = A002;
                    if (c66844WgS2.A0j && (drawable3 = c66844WgS2.A0Y) != null && c66844WgS2.A0i) {
                        drawable3.setTintList(A002);
                    }
                    c66844WgS2.onStateChange(c66844WgS2.getState());
                }
                c66844WgS2.A0e = C68721XaT.A00(context3, A003, 39);
                c66844WgS2.A0d = C68721XaT.A00(context3, A003, 33);
                dimension3 = A003.getDimension(21, 0.0f);
                if (c66844WgS2.A04 != dimension3) {
                    c66844WgS2.A04 = dimension3;
                    c66844WgS2.invalidateSelf();
                    C66844WgS.A04(c66844WgS2);
                }
                dimension4 = A003.getDimension(35, 0.0f);
                if (c66844WgS2.A0A != dimension4) {
                    float A0L9 = c66844WgS2.A0L();
                    c66844WgS2.A0A = dimension4;
                    float A0L10 = c66844WgS2.A0L();
                    c66844WgS2.invalidateSelf();
                    if (A0L9 != A0L10) {
                        C66844WgS.A04(c66844WgS2);
                    }
                }
                dimension5 = A003.getDimension(34, 0.0f);
                if (c66844WgS2.A09 != dimension5) {
                    float A0L11 = c66844WgS2.A0L();
                    c66844WgS2.A09 = dimension5;
                    float A0L12 = c66844WgS2.A0L();
                    c66844WgS2.invalidateSelf();
                    if (A0L11 != A0L12) {
                        C66844WgS.A04(c66844WgS2);
                    }
                }
                dimension6 = A003.getDimension(41, 0.0f);
                if (c66844WgS2.A0C != dimension6) {
                    c66844WgS2.A0C = dimension6;
                    c66844WgS2.invalidateSelf();
                    C66844WgS.A04(c66844WgS2);
                }
                dimension7 = A003.getDimension(40, 0.0f);
                if (c66844WgS2.A0B != dimension7) {
                    c66844WgS2.A0B = dimension7;
                    c66844WgS2.invalidateSelf();
                    C66844WgS.A04(c66844WgS2);
                }
                dimension8 = A003.getDimension(29, 0.0f);
                if (c66844WgS2.A08 != dimension8) {
                    c66844WgS2.A08 = dimension8;
                    c66844WgS2.invalidateSelf();
                    if (C66844WgS.A0B(c66844WgS2)) {
                        C66844WgS.A04(c66844WgS2);
                    }
                }
                dimension9 = A003.getDimension(27, 0.0f);
                if (c66844WgS2.A06 != dimension9) {
                    c66844WgS2.A06 = dimension9;
                    c66844WgS2.invalidateSelf();
                    if (C66844WgS.A0B(c66844WgS2)) {
                        C66844WgS.A04(c66844WgS2);
                    }
                }
                dimension10 = A003.getDimension(13, 0.0f);
                if (c66844WgS2.A01 != dimension10) {
                    c66844WgS2.A01 = dimension10;
                    c66844WgS2.invalidateSelf();
                    C66844WgS.A04(c66844WgS2);
                }
                c66844WgS2.A0H = A003.getDimensionPixelSize(4, Integer.MAX_VALUE);
                A003.recycle();
                TypedArray A009 = AbstractC1410172t.A00(context2, attributeSet, iArr2, new int[0], i, 2132870462);
                this.A07 = A009.getBoolean(32, false);
                this.A00 = AbstractC166108Oq.A03(A009.getDimension(20, (float) Math.ceil(AbstractC65194VoS.A00(context2, 48))));
                A009.recycle();
                c66844WgS = this.A03;
                if (c66844WgS != c66844WgS2) {
                    if (c66844WgS != null) {
                        c66844WgS.A0h = AbstractC213519w.A0y(null);
                    }
                    this.A03 = c66844WgS2;
                    c66844WgS2.A0n = false;
                    c66844WgS2.A0h = AbstractC213519w.A0y(this);
                    A02(this, this.A00);
                }
                c66844WgS2.A0G(getElevation());
                TypedArray A0010 = AbstractC1410172t.A00(context2, attributeSet, iArr2, new int[0], i, 2132870462);
                hasValue = A0010.hasValue(37);
                A0010.recycle();
                this.A0C = new C66151WDw(this, this);
                C06V.A0F(this, null);
                if (!hasValue) {
                    setOutlineProvider(new C65210Vop(this, 5));
                }
                setChecked(this.A09);
                setText(c66844WgS2.A0g);
                setEllipsize(c66844WgS2.A0c);
                A01();
                if (!this.A03.A0n) {
                    setLines(1);
                    setHorizontallyScrolling(true);
                }
                setGravity(8388627);
                A00();
                if (this.A07) {
                    setMinHeight(this.A00);
                }
                this.A08 = getLayoutDirection();
            }
            truncateAt = TextUtils.TruncateAt.MIDDLE;
        }
        c66844WgS2.A0c = truncateAt;
        C66844WgS.A07(c66844WgS2, A003.getBoolean(18, false));
        if (attributeSet != null) {
            C66844WgS.A07(c66844WgS2, A003.getBoolean(15, false));
        }
        A01 = AbstractC167198Ty.A01(context3, A003, 14);
        drawable = c66844WgS2.A0Z;
        if (drawable == null) {
        }
        if (drawable != A01) {
        }
        if (A003.hasValue(17)) {
        }
        dimension = A003.getDimension(16, -1.0f);
        if (c66844WgS2.A02 != dimension) {
        }
        C66844WgS.A08(c66844WgS2, A003.getBoolean(31, false));
        if (attributeSet != null) {
            C66844WgS.A08(c66844WgS2, A003.getBoolean(26, false));
        }
        A012 = AbstractC167198Ty.A01(context3, A003, 25);
        drawable2 = c66844WgS2.A0a;
        if (drawable2 == null) {
        }
        if (drawable2 != A012) {
        }
        A00 = AbstractC167198Ty.A00(context3, A003, 30);
        if (c66844WgS2.A0O != A00) {
        }
        dimension2 = A003.getDimension(28, 0.0f);
        if (c66844WgS2.A07 != dimension2) {
        }
        z = A003.getBoolean(6, false);
        if (c66844WgS2.A0i != z) {
        }
        C66844WgS.A06(c66844WgS2, A003.getBoolean(10, false));
        if (attributeSet != null) {
            C66844WgS.A06(c66844WgS2, A003.getBoolean(8, false));
        }
        A013 = AbstractC167198Ty.A01(context3, A003, 7);
        if (c66844WgS2.A0Y != A013) {
        }
        if (A003.hasValue(9)) {
            c66844WgS2.A0J = A002;
            if (c66844WgS2.A0j) {
                drawable3.setTintList(A002);
            }
            c66844WgS2.onStateChange(c66844WgS2.getState());
        }
        c66844WgS2.A0e = C68721XaT.A00(context3, A003, 39);
        c66844WgS2.A0d = C68721XaT.A00(context3, A003, 33);
        dimension3 = A003.getDimension(21, 0.0f);
        if (c66844WgS2.A04 != dimension3) {
        }
        dimension4 = A003.getDimension(35, 0.0f);
        if (c66844WgS2.A0A != dimension4) {
        }
        dimension5 = A003.getDimension(34, 0.0f);
        if (c66844WgS2.A09 != dimension5) {
        }
        dimension6 = A003.getDimension(41, 0.0f);
        if (c66844WgS2.A0C != dimension6) {
        }
        dimension7 = A003.getDimension(40, 0.0f);
        if (c66844WgS2.A0B != dimension7) {
        }
        dimension8 = A003.getDimension(29, 0.0f);
        if (c66844WgS2.A08 != dimension8) {
        }
        dimension9 = A003.getDimension(27, 0.0f);
        if (c66844WgS2.A06 != dimension9) {
        }
        dimension10 = A003.getDimension(13, 0.0f);
        if (c66844WgS2.A01 != dimension10) {
        }
        c66844WgS2.A0H = A003.getDimensionPixelSize(4, Integer.MAX_VALUE);
        A003.recycle();
        TypedArray A0092 = AbstractC1410172t.A00(context2, attributeSet, iArr2, new int[0], i, 2132870462);
        this.A07 = A0092.getBoolean(32, false);
        this.A00 = AbstractC166108Oq.A03(A0092.getDimension(20, (float) Math.ceil(AbstractC65194VoS.A00(context2, 48))));
        A0092.recycle();
        c66844WgS = this.A03;
        if (c66844WgS != c66844WgS2) {
        }
        c66844WgS2.A0G(getElevation());
        TypedArray A00102 = AbstractC1410172t.A00(context2, attributeSet, iArr2, new int[0], i, 2132870462);
        hasValue = A00102.hasValue(37);
        A00102.recycle();
        this.A0C = new C66151WDw(this, this);
        C06V.A0F(this, null);
        if (!hasValue) {
        }
        setChecked(this.A09);
        setText(c66844WgS2.A0g);
        setEllipsize(c66844WgS2.A0c);
        A01();
        if (!this.A03.A0n) {
        }
        setGravity(8388627);
        A00();
        if (this.A07) {
        }
        this.A08 = getLayoutDirection();
    }

    private void A00() {
        C66844WgS c66844WgS;
        if (TextUtils.isEmpty(getText()) || (c66844WgS = this.A03) == null) {
            return;
        }
        int A0M = (int) (c66844WgS.A01 + c66844WgS.A0B + c66844WgS.A0M());
        int A0L = (int) (c66844WgS.A04 + c66844WgS.A0C + c66844WgS.A0L());
        if (this.A01 != null) {
            Rect A0F2 = AbstractC51768PlK.A0F();
            this.A01.getPadding(A0F2);
            A0L += A0F2.left;
            A0M += A0F2.right;
        }
        setPaddingRelative(A0L, getPaddingTop(), A0M, getPaddingBottom());
    }

    private void A01() {
        TextPaint paint = getPaint();
        C66844WgS c66844WgS = this.A03;
        if (c66844WgS != null) {
            paint.drawableState = c66844WgS.getState();
            C68731Xah c68731Xah = c66844WgS.A0f.A02;
            if (c68731Xah != null) {
                c68731Xah.A02(getContext(), paint, this.A0D);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x003a, code lost:
    
        if (r1.right == r3) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0079, code lost:
    
        if (r1 > 0) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A02(Chip chip, int i) {
        ColorStateList colorStateList;
        Drawable drawable;
        int i2;
        chip.A00 = i;
        int i3 = 0;
        if (chip.A07) {
            C66844WgS c66844WgS = chip.A03;
            int A0C = AbstractC65048Vlm.A0C(i, (int) c66844WgS.A03, 0);
            int A0C2 = AbstractC65048Vlm.A0C(i, c66844WgS.getIntrinsicWidth(), 0);
            if (A0C2 > 0) {
                i2 = A0C2 / 2;
            } else if (A0C > 0) {
                i2 = 0;
            }
            i3 = A0C / 2;
            if (chip.A01 != null) {
                Rect A0F2 = AbstractC51768PlK.A0F();
                chip.A01.getPadding(A0F2);
                if (A0F2.top == i3) {
                    if (A0F2.bottom == i3) {
                        if (A0F2.left == i2) {
                        }
                    }
                }
            }
            if (chip.getMinHeight() != i) {
                chip.setMinHeight(i);
            }
            if (chip.getMinWidth() != i) {
                chip.setMinWidth(i);
            }
            chip.A01 = new InsetDrawable((Drawable) c66844WgS, i2, i3, i2, i3);
            C66844WgS c66844WgS2 = chip.A03;
            colorStateList = c66844WgS2.A0P;
            if (colorStateList == null) {
                colorStateList = ColorStateList.valueOf(0);
            }
            drawable = chip.A01;
            if (drawable == null) {
                drawable = c66844WgS2;
            }
            RippleDrawable rippleDrawable = new RippleDrawable(colorStateList, drawable, null);
            chip.A02 = rippleDrawable;
            chip.setBackground(rippleDrawable);
            chip.A00();
        }
        if (chip.A01 != null) {
            chip.A01 = null;
            chip.setMinWidth(0);
            C66844WgS c66844WgS3 = chip.A03;
            chip.setMinHeight((int) (c66844WgS3 != null ? c66844WgS3.A03 : 0.0f));
        }
        C66844WgS c66844WgS22 = chip.A03;
        colorStateList = c66844WgS22.A0P;
        if (colorStateList == null) {
        }
        drawable = chip.A01;
        if (drawable == null) {
        }
        RippleDrawable rippleDrawable2 = new RippleDrawable(colorStateList, drawable, null);
        chip.A02 = rippleDrawable2;
        chip.setBackground(rippleDrawable2);
        chip.A00();
    }

    public boolean A03() {
        C66844WgS c66844WgS = this.A03;
        return c66844WgS != null && c66844WgS.A0i;
    }

    @Override // X.InterfaceC71311YgF
    public C1410372w DOI() {
        return ((C72v) this.A03).A00.A0K;
    }

    @Override // X.InterfaceC71311YgF
    public void GUU(C1410372w c1410372w) {
        this.A03.GUU(c1410372w);
    }

    @Override // android.view.View
    public boolean dispatchHoverEvent(MotionEvent motionEvent) {
        Field declaredField;
        C66151WDw c66151WDw;
        if (motionEvent.getAction() == 10) {
            try {
                declaredField = AbstractC65061Vm0.class.getDeclaredField("mHoveredVirtualViewId");
                declaredField.setAccessible(true);
                c66151WDw = this.A0C;
            } catch (IllegalAccessException | NoSuchFieldException | NoSuchMethodException | InvocationTargetException e) {
                Log.e("Chip", "Unable to send Accessibility Exit event", e);
            }
            if (AnonymousClass001.A00(declaredField.get(c66151WDw)) != Integer.MIN_VALUE) {
                Method declaredMethod = AbstractC65061Vm0.class.getDeclaredMethod("updateHoveredVirtualView", Integer.TYPE);
                declaredMethod.setAccessible(true);
                declaredMethod.invoke(c66151WDw, Integer.MIN_VALUE);
            }
        }
        return this.A0C.dispatchHoverEvent(motionEvent) || super.dispatchHoverEvent(motionEvent);
    }

    @Override // android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        C66151WDw c66151WDw = this.A0C;
        if (!c66151WDw.dispatchKeyEvent(keyEvent) || c66151WDw.mKeyboardFocusedVirtualViewId == Integer.MIN_VALUE) {
            return super.dispatchKeyEvent(keyEvent);
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [boolean, int] */
    @Override // androidx.appcompat.widget.AppCompatCheckBox, android.widget.CompoundButton, android.widget.TextView, android.view.View
    public void drawableStateChanged() {
        Drawable drawable;
        super.drawableStateChanged();
        C66844WgS c66844WgS = this.A03;
        if (c66844WgS == null || (drawable = c66844WgS.A0a) == null || !drawable.isStateful()) {
            return;
        }
        ?? isEnabled = isEnabled();
        int i = isEnabled;
        if (this.A04) {
            i = isEnabled + 1;
        }
        int i2 = i;
        if (this.A05) {
            i2 = i + 1;
        }
        int i3 = i2;
        if (this.A06) {
            i3 = i2 + 1;
        }
        int i4 = i3;
        if (isChecked()) {
            i4 = i3 + 1;
        }
        int[] iArr = new int[i4];
        int i5 = 0;
        if (isEnabled()) {
            iArr[0] = 16842910;
            i5 = 1;
        }
        if (this.A04) {
            iArr[i5] = 16842908;
            i5++;
        }
        if (this.A05) {
            iArr[i5] = 16843623;
            i5++;
        }
        if (this.A06) {
            iArr[i5] = 16842919;
            i5++;
        }
        if (isChecked()) {
            iArr[i5] = 16842913;
        }
        if (Arrays.equals(c66844WgS.A0o, iArr)) {
            return;
        }
        c66844WgS.A0o = iArr;
        if (C66844WgS.A0B(c66844WgS) && C66844WgS.A0C(c66844WgS, c66844WgS.getState(), iArr)) {
            invalidate();
        }
    }

    @Override // android.widget.TextView
    public TextUtils.TruncateAt getEllipsize() {
        C66844WgS c66844WgS = this.A03;
        if (c66844WgS != null) {
            return c66844WgS.A0c;
        }
        return null;
    }

    @Override // android.widget.TextView, android.view.View
    public void getFocusedRect(Rect rect) {
        C66151WDw c66151WDw = this.A0C;
        if (c66151WDw.mKeyboardFocusedVirtualViewId != 1 && c66151WDw.mAccessibilityFocusedVirtualViewId != 1) {
            super.getFocusedRect(rect);
            return;
        }
        RectF rectF = this.A0B;
        rectF.setEmpty();
        Rect rect2 = this.A0A;
        rect2.set((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
        rect.set(rect2);
    }

    @Override // android.widget.TextView, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(571470192);
        super.onAttachedToWindow();
        C73B.A00(this, this.A03);
        C07F.A0C(-1067645884, A06);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public int[] onCreateDrawableState(int i) {
        int[] onCreateDrawableState = super.onCreateDrawableState(i + 2);
        if (isChecked()) {
            View.mergeDrawableStates(onCreateDrawableState, A0G);
        }
        if (A03()) {
            View.mergeDrawableStates(onCreateDrawableState, A0F);
        }
        return onCreateDrawableState;
    }

    @Override // android.widget.TextView, android.view.View
    public void onFocusChanged(boolean z, int i, Rect rect) {
        int A06 = C07F.A06(205850806);
        super.onFocusChanged(z, i, rect);
        this.A0C.onFocusChanged(z, i, rect);
        C07F.A0C(1467851652, A06);
    }

    @Override // android.view.View
    public boolean onHoverEvent(MotionEvent motionEvent) {
        boolean A1X;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 7) {
            if (actionMasked == 10) {
                A1X = false;
            }
            return super.onHoverEvent(motionEvent);
        }
        RectF rectF = this.A0B;
        rectF.setEmpty();
        A1X = AbstractC65051Vlp.A1X(rectF, motionEvent);
        if (this.A05 != A1X) {
            this.A05 = A1X;
            refreshDrawableState();
        }
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName((A03() || isClickable()) ? A03() ? "android.widget.CompoundButton" : "android.widget.Button" : AbstractC65061Vm0.DEFAULT_CLASS_NAME);
        accessibilityNodeInfo.setCheckable(A03());
        accessibilityNodeInfo.setClickable(isClickable());
        getParent();
    }

    @Override // android.widget.Button, android.widget.TextView, android.view.View
    public PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i) {
        RectF rectF = this.A0B;
        rectF.setEmpty();
        if (AbstractC65051Vlp.A1X(rectF, motionEvent) && isEnabled()) {
            return PointerIcon.getSystemIcon(getContext(), FilterIds.FADE_COOL);
        }
        return null;
    }

    @Override // android.widget.TextView, android.view.View
    public void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        if (this.A08 != i) {
            this.A08 = i;
            A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004f, code lost:
    
        if (r2 != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x001d, code lost:
    
        if (r2 != 3) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004a  */
    @Override // android.widget.TextView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        int A05 = C07F.A05(1491463464);
        int actionMasked = motionEvent.getActionMasked();
        RectF rectF = this.A0B;
        rectF.setEmpty();
        boolean A1X = AbstractC65051Vlp.A1X(rectF, motionEvent);
        boolean z2 = true;
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    if (this.A06) {
                        if (!A1X) {
                            this.A06 = false;
                            refreshDrawableState();
                        }
                    }
                }
                if (!super.onTouchEvent(motionEvent)) {
                    z2 = false;
                }
            } else if (this.A06) {
                playSoundEffect(0);
                this.A0C.sendEventForVirtualView(1, 1);
                z = true;
                if (this.A06) {
                    this.A06 = false;
                    refreshDrawableState();
                }
            }
            z = false;
            if (this.A06) {
            }
        } else {
            if (A1X) {
                if (!this.A06) {
                    this.A06 = true;
                    refreshDrawableState();
                }
            }
            if (!super.onTouchEvent(motionEvent)) {
            }
        }
        C07F.A0B(-1313376603, A05);
        return z2;
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        Drawable drawable2 = this.A01;
        if (drawable2 == null) {
            drawable2 = this.A03;
        }
        if (drawable == drawable2 || drawable == this.A02) {
            super.setBackground(drawable);
        } else {
            Log.w("Chip", "Do not set the background; Chip manages its own background drawable.");
        }
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        Log.w("Chip", "Do not set the background color; Chip manages its own background drawable.");
    }

    @Override // androidx.appcompat.widget.AppCompatCheckBox, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        Drawable drawable2 = this.A01;
        if (drawable2 == null) {
            drawable2 = this.A03;
        }
        if (drawable == drawable2 || drawable == this.A02) {
            super.setBackgroundDrawable(drawable);
        } else {
            Log.w("Chip", "Do not set the background drawable; Chip manages its own background drawable.");
        }
    }

    @Override // androidx.appcompat.widget.AppCompatCheckBox, android.view.View
    public void setBackgroundResource(int i) {
        Log.w("Chip", "Do not set the background resource; Chip manages its own background drawable.");
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
        Log.w("Chip", "Do not set the background tint list; Chip manages its own background drawable.");
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
        Log.w("Chip", "Do not set the background tint mode; Chip manages its own background drawable.");
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z) {
        C66844WgS c66844WgS = this.A03;
        if (c66844WgS == null) {
            this.A09 = z;
        } else if (c66844WgS.A0i) {
            isChecked();
            super.setChecked(z);
        }
    }

    @Override // androidx.appcompat.widget.AppCompatCheckBox, android.widget.TextView
    public void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            throw AbstractC213519w.A0x("Please set start drawable using R.attr#chipIcon.");
        }
        if (drawable3 != null) {
            throw AbstractC213519w.A0x("Please set end drawable using R.attr#closeIcon.");
        }
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
    }

    @Override // androidx.appcompat.widget.AppCompatCheckBox, android.widget.TextView
    public void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            throw AbstractC213519w.A0x("Please set start drawable using R.attr#chipIcon.");
        }
        if (drawable3 != null) {
            throw AbstractC213519w.A0x("Please set end drawable using R.attr#closeIcon.");
        }
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablesRelativeWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        if (i != 0) {
            throw AbstractC213519w.A0x("Please set start drawable using R.attr#chipIcon.");
        }
        if (i3 != 0) {
            throw AbstractC213519w.A0x("Please set end drawable using R.attr#closeIcon.");
        }
        super.setCompoundDrawablesRelativeWithIntrinsicBounds(i, i2, i3, i4);
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablesWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        if (i != 0) {
            throw AbstractC213519w.A0x("Please set start drawable using R.attr#chipIcon.");
        }
        if (i3 != 0) {
            throw AbstractC213519w.A0x("Please set end drawable using R.attr#closeIcon.");
        }
        super.setCompoundDrawablesWithIntrinsicBounds(i, i2, i3, i4);
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        C66844WgS c66844WgS = this.A03;
        if (c66844WgS != null) {
            c66844WgS.A0G(f);
        }
    }

    @Override // android.widget.TextView
    public void setEllipsize(TextUtils.TruncateAt truncateAt) {
        C66844WgS c66844WgS = this.A03;
        if (c66844WgS != null) {
            if (truncateAt == TextUtils.TruncateAt.MARQUEE) {
                throw AbstractC213519w.A0x("Text within a chip are not allowed to scroll.");
            }
            super.setEllipsize(truncateAt);
            c66844WgS.A0c = truncateAt;
        }
    }

    @Override // android.widget.TextView
    public void setGravity(int i) {
        if (i != 8388627) {
            Log.w("Chip", "Chip text must be vertically center and start aligned");
        } else {
            super.setGravity(i);
        }
    }

    @Override // android.view.View
    public void setLayoutDirection(int i) {
        if (this.A03 != null) {
            super.setLayoutDirection(i);
        }
    }

    @Override // android.widget.TextView
    public void setLines(int i) {
        if (i > 1) {
            throw AbstractC213519w.A0x("Chip does not support multi-line text");
        }
        super.setLines(i);
    }

    @Override // android.widget.TextView
    public void setMaxLines(int i) {
        if (i > 1) {
            throw AbstractC213519w.A0x("Chip does not support multi-line text");
        }
        super.setMaxLines(i);
    }

    @Override // android.widget.TextView
    public void setMaxWidth(int i) {
        super.setMaxWidth(i);
        C66844WgS c66844WgS = this.A03;
        if (c66844WgS != null) {
            c66844WgS.A0H = i;
        }
    }

    @Override // android.widget.TextView
    public void setMinLines(int i) {
        if (i > 1) {
            throw AbstractC213519w.A0x("Chip does not support multi-line text");
        }
        super.setMinLines(i);
    }

    @Override // android.widget.TextView
    public void setSingleLine(boolean z) {
        if (!z) {
            throw AbstractC213519w.A0x("Chip does not support multi-line text");
        }
        super.setSingleLine(z);
    }

    @Override // android.widget.TextView
    public void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        C66844WgS c66844WgS = this.A03;
        if (c66844WgS != null) {
            if (charSequence == null) {
                charSequence = "";
            }
            CharSequence charSequence2 = charSequence;
            if (c66844WgS.A0n) {
                charSequence2 = null;
            }
            super.setText(charSequence2, bufferType);
            if (TextUtils.equals(c66844WgS.A0g, charSequence)) {
                return;
            }
            c66844WgS.A0g = charSequence;
            c66844WgS.A0f.A05 = true;
            c66844WgS.invalidateSelf();
            C66844WgS.A04(c66844WgS);
        }
    }

    @Override // android.widget.TextView
    public void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        C66844WgS c66844WgS = this.A03;
        if (c66844WgS != null) {
            C66844WgS.A05(c66844WgS, new C68731Xah(c66844WgS.A0I, i));
        }
        A01();
    }

    public Chip(Context context) {
        this(context, null);
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablesRelativeWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable == null) {
            if (drawable3 == null) {
                super.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
                return;
            }
            throw AbstractC213519w.A0x("Please set end drawable using R.attr#closeIcon.");
        }
        throw AbstractC213519w.A0x("Please set start drawable using R.attr#chipIcon.");
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablesWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable == null) {
            if (drawable3 == null) {
                super.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
                return;
            }
            throw AbstractC213519w.A0x("Please set right drawable using R.attr#closeIcon.");
        }
        throw AbstractC213519w.A0x("Please set left drawable using R.attr#chipIcon.");
    }

    @Override // android.widget.TextView
    public void setTextAppearance(int i) {
        super.setTextAppearance(i);
        C66844WgS c66844WgS = this.A03;
        if (c66844WgS != null) {
            C66844WgS.A05(c66844WgS, new C68731Xah(c66844WgS.A0I, i));
        }
        A01();
    }

    public Chip(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130969032);
    }
}
