package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.util.TypedValue;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.react.bridge.ReadableMap;
import com.facebook.resources.compat.RedexResourcesCompat;
import redex.C$StoreFenceHelper;

/* renamed from: X.hVd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98007hVd {
    public static final TypedValue A00 = new TypedValue();

    /* JADX WARN: Can't wrap try/catch for region: R(12:28|(8:32|(2:34|(1:36))(1:65)|37|38|(2:40|(1:44))(2:57|(1:59)(2:60|61))|45|(3:53|(1:55)|56)(1:51)|52)|66|37|38|(0)(0)|45|(1:47)|53|(0)|56|52) */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00af, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00b0, code lost:
    
        X.AbstractC13370oa.A0I("ReactNative", r3, "android_ripple: color resource not found, using colorControlHighlight", X.C5N9.A1b());
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0145  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Drawable A00(Context context, ReadableMap readableMap) {
        Object obj;
        int color;
        C92587ffP c92587ffP;
        C92593ffV c92593ffV;
        Drawable rippleDrawable;
        String str;
        boolean hasKey;
        String string = readableMap.getString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        if ("ThemeAttrAndroid".equals(string)) {
            String string2 = readableMap.getString("attribute");
            if (string2 == null) {
                throw new C94459gDH("JS description missing 'attribute' field");
            }
            int identifier = "selectableItemBackground".equals(string2) ? R.attr.selectableItemBackground : "selectableItemBackgroundBorderless".equals(string2) ? R.attr.selectableItemBackgroundBorderless : RedexResourcesCompat.getIdentifier(context.getResources(), string2, "attr", "android");
            Resources.Theme theme = context.getTheme();
            TypedValue typedValue = A00;
            if (!theme.resolveAttribute(identifier, typedValue, true)) {
                throw new C94459gDH(C0PJ.A0L(identifier, "Attribute ", string2, " with id ", " couldn't be resolved into a drawable"));
            }
            rippleDrawable = context.getResources().getDrawable(typedValue.resourceId, context.getTheme());
            str = "rippleRadius";
            if (readableMap.hasKey("rippleRadius")) {
                hasKey = rippleDrawable instanceof RippleDrawable;
            }
            return rippleDrawable;
        }
        if (!"RippleAndroid".equals(string)) {
            throw new C94459gDH(C0PJ.A0c("Invalid type for android drawable: ", string));
        }
        Integer num = null;
        if (readableMap.hasKey("color") && !readableMap.isNull("color")) {
            int ordinal = readableMap.getType("color").ordinal();
            if (ordinal == 2) {
                obj = Double.valueOf(readableMap.getDouble("color"));
            } else if (ordinal == 4) {
                obj = readableMap.getMap("color");
            }
            num = C98167hZm.A01(context, obj);
            if (num == null) {
                color = num.intValue();
                if (readableMap.hasKey("alpha") && !readableMap.isNull("alpha")) {
                    color = Color.argb(C23H.A01(Color.alpha(color) * C1IJ.A00(readableMap.getDouble("alpha"))), Color.red(color), Color.green(color), Color.blue(color));
                }
            } else {
                Resources.Theme theme2 = context.getTheme();
                TypedValue typedValue2 = A00;
                if (!theme2.resolveAttribute(R.attr.colorControlHighlight, typedValue2, true)) {
                    throw new C94459gDH("Attribute colorControlHighlight couldn't be resolved into a drawable");
                }
                color = context.getResources().getColor(typedValue2.resourceId, context.getTheme());
            }
            if (readableMap.hasKey("borderless") || readableMap.isNull("borderless") || !readableMap.getBoolean("borderless")) {
                c92587ffP = new C92587ffP(context, null, null);
                if (c92587ffP.A00 != -1) {
                    c92587ffP.A00 = -1;
                    c92587ffP.A0A.setColor(-1);
                    c92587ffP.invalidateSelf();
                }
                c92593ffV = new C92593ffV(c92587ffP);
                c92593ffV.A00 = c92587ffP;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                c92593ffV = null;
            }
            rippleDrawable = new RippleDrawable(new ColorStateList(new int[][]{new int[0]}, new int[]{color}), null, c92593ffV);
            str = "rippleRadius";
            hasKey = readableMap.hasKey("rippleRadius");
        }
        obj = null;
        num = C98167hZm.A01(context, obj);
        if (num == null) {
        }
        if (readableMap.hasKey("borderless")) {
        }
        c92587ffP = new C92587ffP(context, null, null);
        if (c92587ffP.A00 != -1) {
        }
        c92593ffV = new C92593ffV(c92587ffP);
        c92593ffV.A00 = c92587ffP;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        rippleDrawable = new RippleDrawable(new ColorStateList(new int[][]{new int[0]}, new int[]{color}), null, c92593ffV);
        str = "rippleRadius";
        hasKey = readableMap.hasKey("rippleRadius");
        if (hasKey) {
            ((RippleDrawable) rippleDrawable).setRadius((int) C98231hbc.A01((float) readableMap.getDouble(str)));
            return rippleDrawable;
        }
        return rippleDrawable;
    }
}
