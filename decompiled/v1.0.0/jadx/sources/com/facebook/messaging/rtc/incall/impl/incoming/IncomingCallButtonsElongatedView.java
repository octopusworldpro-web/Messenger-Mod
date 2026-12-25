package com.facebook.messaging.rtc.incall.impl.incoming;

import X.AbstractC166128Os;
import X.AbstractC21262AcH;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC51768PlK;
import X.AbstractC51770PlM;
import X.AnonymousClass001;
import X.AnonymousClass235;
import X.C07F;
import X.C0T4;
import X.C52391PwQ;
import X.C5NA;
import X.C65054Vlt;
import X.C8GP;
import X.EnumC34401pt;
import X.KDB;
import X.SYL;
import X.ViewOnClickListenerC55389Rcf;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.widget.LinearLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.resources.ui.FbTextView;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class IncomingCallButtonsElongatedView extends LinearLayout implements SYL {
    public C52391PwQ A00;
    public boolean A01;
    public boolean A02;
    public FbFrameLayout A03;
    public FbFrameLayout A04;
    public FbTextView A05;
    public FbTextView A06;
    public boolean A07;
    public final FbUserSession A08;
    public final C0T4 A09;
    public final AnonymousClass235 A0A;
    public final MigColorScheme A0B;
    public final C8GP A0C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public IncomingCallButtonsElongatedView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        FbUserSession A01 = AbstractC21262AcH.A01(this, "IncomingCallButtonsElongatedView");
        this.A08 = A01;
        this.A09 = AbstractC51770PlM.A1B(this, SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER);
        this.A0C = (C8GP) AbstractC21971Cx.A05(A01, 49579);
        this.A0B = KDB.A0p();
        this.A0A = AbstractC166128Os.A0F();
        A02(context);
    }

    private final void A00() {
        if (isAttachedToWindow() || !AbstractC213719y.A1Z(this.A09)) {
            A01();
        } else {
            this.A07 = true;
        }
    }

    private final void A01() {
        int i;
        if (this.A0C.EVP()) {
            i = 2132542321;
        } else {
            i = 2132542320;
            if (this.A01) {
                i = 2132542316;
            }
        }
        EnumC34401pt enumC34401pt = this.A02 ? EnumC34401pt.A1V : EnumC34401pt.A5D;
        AnonymousClass235 anonymousClass235 = this.A0A;
        int A07 = anonymousClass235.A07(enumC34401pt);
        int A02 = anonymousClass235.A02();
        Context context = getContext();
        Drawable drawable = context.getDrawable(A07);
        if (drawable != null) {
            drawable.setTint(this.A0B.DzZ());
        }
        int applyDimension = (int) TypedValue.applyDimension(1, 24.0f, C5NA.A0E(context));
        Drawable drawable2 = context.getDrawable(A02);
        if (drawable2 != null) {
            drawable2.setTint(this.A0B.DzZ());
            drawable2.setBounds(0, 0, applyDimension, applyDimension);
        }
        if (drawable != null) {
            drawable.setBounds(0, 0, applyDimension, applyDimension);
        }
        if (this.A01) {
            FbTextView fbTextView = this.A05;
            if (fbTextView == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            AbstractC51768PlK.A1M(context, fbTextView, 2132035989);
            FbTextView fbTextView2 = this.A06;
            if (fbTextView2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            AbstractC51768PlK.A1M(context, fbTextView2, 2132035990);
        }
        FbTextView fbTextView3 = this.A05;
        if (fbTextView3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        fbTextView3.setCompoundDrawables(drawable, null, null, null);
        FbTextView fbTextView4 = this.A06;
        if (fbTextView4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        fbTextView4.setCompoundDrawables(drawable2, null, null, null);
        FbFrameLayout fbFrameLayout = this.A04;
        if (fbFrameLayout == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        fbFrameLayout.setBackgroundResource(i);
        FbFrameLayout fbFrameLayout2 = this.A03;
        if (fbFrameLayout2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        fbFrameLayout2.setBackgroundResource(2132542318);
    }

    private final void A02(Context context) {
        LayoutInflater.from(context).inflate(2132804210, this);
        this.A03 = (FbFrameLayout) requireViewById(2131427595);
        this.A04 = (FbFrameLayout) requireViewById(2131428779);
        this.A05 = (FbTextView) requireViewById(2131427598);
        this.A06 = (FbTextView) requireViewById(2131428782);
        FbTextView fbTextView = this.A05;
        if (fbTextView != null) {
            fbTextView.setTextColor(this.A0B.DzZ());
        }
        FbTextView fbTextView2 = this.A06;
        if (fbTextView2 != null) {
            fbTextView2.setTextColor(this.A0B.DzZ());
        }
        String string = this.A0C.EVP() ? context.getString(2132027099) : null;
        if (string != null) {
            FbTextView fbTextView3 = this.A05;
            if (fbTextView3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            fbTextView3.setText(string);
        }
        A00();
        FbFrameLayout fbFrameLayout = this.A03;
        if (fbFrameLayout == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ViewOnClickListenerC55389Rcf.A01(fbFrameLayout, this, 92);
        FbFrameLayout fbFrameLayout2 = this.A04;
        if (fbFrameLayout2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ViewOnClickListenerC55389Rcf.A01(fbFrameLayout2, this, 93);
    }

    @Override // X.SYL
    public void GOH(C52391PwQ c52391PwQ) {
        this.A00 = c52391PwQ;
    }

    @Override // X.SYL
    public void GS6(boolean z) {
        if (this.A01 != z) {
            this.A01 = z;
            A00();
        }
    }

    @Override // X.SYL
    public void GXN(boolean z) {
        if (this.A02 != z) {
            this.A02 = z;
            A00();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(2063329965);
        super.onAttachedToWindow();
        if (this.A07) {
            this.A07 = false;
            A01();
        }
        C07F.A0C(1322735989, A06);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public IncomingCallButtonsElongatedView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        FbUserSession A01 = AbstractC21262AcH.A01(this, "IncomingCallButtonsElongatedView");
        this.A08 = A01;
        this.A09 = AbstractC51770PlM.A1B(this, SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER);
        this.A0C = (C8GP) AbstractC21971Cx.A05(A01, 49579);
        this.A0B = KDB.A0p();
        this.A0A = AbstractC166128Os.A0F();
        A02(context);
    }
}
