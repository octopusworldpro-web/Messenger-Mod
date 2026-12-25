package com.facebook.fbui.drawable.custom;

import X.AbstractC65050Vlo;
import X.C1BS;
import X.C33K;
import X.C33M;
import X.C65054Vlt;
import X.W7T;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import org.xmlpull.v1.XmlPullParser;

/* loaded from: classes13.dex */
public final class AppFbIconDrawable extends C33K {
    @Override // X.C33K
    public void A02(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) {
        Drawable drawable;
        TypedArray obtainAttributes = resources.obtainAttributes(attributeSet, C1BS.A0c);
        C65054Vlt.A0r(obtainAttributes);
        try {
            Drawable drawable2 = obtainAttributes.getDrawable(0);
            if (drawable2 != null && (drawable = obtainAttributes.getDrawable(1)) != null) {
                AbstractC65050Vlo.A17(drawable2);
                AbstractC65050Vlo.A17(drawable);
                C33M.A00();
                W7T w7t = new W7T(drawable, drawable2);
                this.A00 = w7t;
                w7t.setCallback(this);
            }
        } finally {
            obtainAttributes.recycle();
        }
    }
}
