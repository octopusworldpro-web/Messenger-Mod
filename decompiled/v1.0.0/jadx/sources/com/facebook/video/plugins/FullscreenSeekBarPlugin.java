package com.facebook.video.plugins;

import X.AbstractC51772PlO;
import X.AbstractC83869d4Y;
import X.C65054Vlt;
import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.view.ViewStub;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes15.dex */
public class FullscreenSeekBarPlugin extends AbstractC83869d4Y {
    public ViewGroup A00;
    public ViewStub A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FullscreenSeekBarPlugin(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        ViewGroup viewGroup = (ViewGroup) findViewById(2131428555);
        ViewStub viewStub = (ViewStub) findViewById(2131429375);
        if (viewGroup == null || viewStub == null) {
            viewStub = null;
            this.A00 = null;
        } else {
            this.A00 = viewGroup;
        }
        this.A01 = viewStub;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FullscreenSeekBarPlugin(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FullscreenSeekBarPlugin(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ FullscreenSeekBarPlugin(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
