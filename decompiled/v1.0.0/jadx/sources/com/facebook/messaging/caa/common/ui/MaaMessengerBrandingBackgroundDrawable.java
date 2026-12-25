package com.facebook.messaging.caa.common.ui;

import X.AbstractC57875Sfu;
import X.AbstractC66202WGx;
import X.C65054Vlt;
import X.EnumC38281y3;
import X.KDD;
import android.content.Context;
import android.graphics.drawable.Drawable;

/* loaded from: classes13.dex */
public final class MaaMessengerBrandingBackgroundDrawable extends AbstractC66202WGx {
    public final Context context;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MaaMessengerBrandingBackgroundDrawable(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.context = context;
    }

    @Override // X.AbstractC66202WGx
    public Drawable getBrandingDrawable() {
        return AbstractC57875Sfu.A0I(KDD.A02(this.context, EnumC38281y3.A01));
    }

    @Override // X.AbstractC66202WGx
    public Drawable getIconDrawable() {
        return this.context.getDrawable(2132477808);
    }
}
