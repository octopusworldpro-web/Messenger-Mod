package com.facebook.messaging.rtc.incall.impl.coplay.views;

import X.AbstractC003101y;
import X.AbstractC20407A1u;
import X.AbstractC23093Bab;
import X.AbstractC23097Baf;
import X.C130146gu;
import X.C138446wa;
import X.C51202jo;
import X.C65054Vlt;
import X.InterfaceC44824MiD;
import X.InterfaceC45105Mmk;
import X.InterfaceC45125Mn4;
import X.KD9;
import android.content.Context;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.RelativeLayout;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes9.dex */
public final class CoplayNonJoinerView extends RelativeLayout {
    public final LithoView A00;
    public final CallerContext A01;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CoplayNonJoinerView(Context context) {
        this(context, null);
        C65054Vlt.A13(context);
    }

    public final void A00(C138446wa c138446wa, InterfaceC45105Mmk interfaceC45105Mmk) {
        InterfaceC45125Mn4 CER;
        View findViewById;
        int i;
        String uri;
        if (interfaceC45105Mmk == null || (CER = interfaceC45105Mmk.CER()) == null || (findViewById = findViewById(2131427784)) == null) {
            return;
        }
        View A09 = KD9.A09(this, 2131429469);
        InterfaceC44824MiD Cyj = CER.Cyj();
        if (Cyj == null || (uri = Cyj.getUri()) == null) {
            i = 4;
        } else {
            Uri uri2 = null;
            try {
                uri2 = AbstractC003101y.A04(uri);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            C51202jo A0H = AbstractC23097Baf.A0H();
            A0H.A0O = C130146gu.A01(c138446wa.A07(), c138446wa.A06());
            AbstractC20407A1u.A01(uri2, findViewById, AbstractC23093Bab.A0G(A0H), this.A01);
            i = 0;
        }
        findViewById.setVisibility(i);
        A09.setVisibility(i);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CoplayNonJoinerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A01 = CallerContext.A0A("CoplayNonJoinerView");
        LayoutInflater.from(context).inflate(2132803885, this);
        this.A00 = (LithoView) findViewById(2131430635);
        setBackground(getContext().getDrawable(2132541681));
    }

    public /* synthetic */ CoplayNonJoinerView(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }
}
