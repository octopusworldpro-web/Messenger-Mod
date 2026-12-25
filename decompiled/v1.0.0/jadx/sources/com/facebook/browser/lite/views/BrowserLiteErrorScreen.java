package com.facebook.browser.lite.views;

import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C28264ENf;
import X.C58065Sj1;
import X.C65054Vlt;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class BrowserLiteErrorScreen extends LinearLayout {
    public static final C28264ENf A06;
    public Integer A00;
    public String A01;
    public boolean A02;
    public boolean A03;
    public final Context A04;
    public final C0T4 A05;

    static {
        C28264ENf c28264ENf = new C28264ENf();
        c28264ENf.A02 = 2132476289;
        c28264ENf.A04 = 2132017638;
        c28264ENf.A03 = 2132017637;
        c28264ENf.A01 = 2132017636;
        c28264ENf.A00 = 2132017635;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06 = c28264ENf;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public BrowserLiteErrorScreen(Context context) {
        this(context, null);
        C65054Vlt.A13(context);
    }

    public final void A00() {
        View view;
        if (this.A03) {
            if (this.A00 == C0PC.A00 && (view = (View) this.A05.getValue()) != null) {
                view.setVisibility(8);
            }
            setVisibility(8);
            this.A03 = false;
            this.A00 = C0PC.A0N;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BrowserLiteErrorScreen(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A00 = C0PC.A0N;
        this.A05 = C0T0.A00(C0PC.A0C, new C58065Sj1(this, 0));
        this.A04 = context;
    }
}
