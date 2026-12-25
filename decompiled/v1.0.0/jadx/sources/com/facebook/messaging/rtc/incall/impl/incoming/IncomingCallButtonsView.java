package com.facebook.messaging.rtc.incall.impl.incoming;

import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC21262AcH;
import X.AbstractC21272AcR;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC51768PlK;
import X.AbstractC51770PlM;
import X.AbstractC51946PoV;
import X.AnonymousClass001;
import X.AnonymousClass235;
import X.C07F;
import X.C0PS;
import X.C0T4;
import X.C13Y;
import X.C52391PwQ;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.SYL;
import X.ViewOnClickListenerC55389Rcf;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewStub;
import android.widget.LinearLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.incall.shared.widgets.outlined.OutlinedFbButton;
import com.facebook.resources.ui.FbButton;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class IncomingCallButtonsView extends LinearLayout implements SYL {
    public C52391PwQ A00;
    public boolean A01;
    public ViewStub A02;
    public ViewStub A03;
    public FbButton A04;
    public FbButton A05;
    public boolean A06;
    public boolean A07;
    public final FbUserSession A08;
    public final C13Y A09;
    public final C0T4 A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public IncomingCallButtonsView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        FbUserSession A01 = AbstractC21262AcH.A01(this, "IncomingCallButtonsView");
        this.A08 = A01;
        this.A0A = AbstractC51770PlM.A1B(this, SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER);
        this.A09 = AbstractC21971Cx.A00(A01, 49579);
        A02(context);
    }

    private final void A00() {
        if (isAttachedToWindow() || !AbstractC213719y.A1Z(this.A0A)) {
            A01();
        } else {
            this.A06 = true;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0017, code lost:
    
        if ((X.AbstractC51955Pof.A00(X.AbstractC166128Os.A0Q(X.AbstractC87094Xb.A01(null, r0, false))) instanceof X.C21685Ao8) == true) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A01() {
        String A00 = AbstractC21272AcR.A00(this);
        int i = 0;
        boolean z = A00 != null;
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        if (z) {
            i = 2132542315;
        } else if (AbstractC166118Or.A0U(this.A09).EVP()) {
            i = 2132542321;
        }
        if (z) {
            FbButton fbButton = this.A04;
            if (fbButton == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Context context = getContext();
            AbstractC51768PlK.A1M(context, fbButton, 2132035989);
            FbButton fbButton2 = this.A05;
            if (fbButton2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            AbstractC51768PlK.A1M(context, fbButton2, 2132035990);
        }
        if (i == 0) {
            i = 2132542319;
        }
        EnumC34401pt enumC34401pt = this.A01 ? EnumC34401pt.A1V : EnumC34401pt.A5D;
        Resources A0A = AbstractC51768PlK.A0A(this);
        Drawable A002 = AbstractC51946PoV.A00(A0A, 2132542317, A0F.A07(enumC34401pt));
        Drawable A003 = AbstractC51946PoV.A00(A0A, i, A0F.A02());
        FbButton fbButton3 = this.A04;
        if (fbButton3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        fbButton3.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, A002, (Drawable) null, (Drawable) null);
        FbButton fbButton4 = this.A05;
        if (fbButton4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        fbButton4.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, A003, (Drawable) null, (Drawable) null);
    }

    private final void A02(Context context) {
        LayoutInflater.from(context).inflate(2132804209, this);
        this.A02 = (ViewStub) requireViewById(2131427596);
        this.A03 = (ViewStub) requireViewById(2131428780);
        ViewStub viewStub = this.A02;
        if (viewStub == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        viewStub.setLayoutResource(2132803681);
        ViewStub viewStub2 = this.A03;
        if (viewStub2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        viewStub2.setLayoutResource(2132803927);
        ViewStub viewStub3 = this.A02;
        if (viewStub3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        View inflate = viewStub3.inflate();
        if (inflate != null) {
            this.A04 = (FbButton) inflate;
            ViewStub viewStub4 = this.A03;
            if (viewStub4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            inflate = viewStub4.inflate();
            if (inflate != null) {
                this.A05 = (FbButton) inflate;
                FbButton fbButton = this.A04;
                if (fbButton == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                OutlinedFbButton outlinedFbButton = (OutlinedFbButton) fbButton;
                outlinedFbButton.GR2();
                outlinedFbButton.GR1();
                outlinedFbButton.setShadowLayer(8.0f, 0.0f, 0.0f, Color.argb(81, 0, 0, 0));
                FbButton fbButton2 = this.A05;
                if (fbButton2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                OutlinedFbButton outlinedFbButton2 = (OutlinedFbButton) fbButton2;
                outlinedFbButton2.GR2();
                outlinedFbButton2.GR1();
                outlinedFbButton2.setShadowLayer(8.0f, 0.0f, 0.0f, Color.argb(81, 0, 0, 0));
                if (AbstractC166118Or.A0U(this.A09).EVP()) {
                    String string = context.getString(2132027099);
                    FbButton fbButton3 = this.A04;
                    if (fbButton3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    fbButton3.setText(string);
                }
                A00();
                FbButton fbButton4 = this.A04;
                if (fbButton4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ViewOnClickListenerC55389Rcf.A01(fbButton4, this, 94);
                FbButton fbButton5 = this.A05;
                if (fbButton5 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ViewOnClickListenerC55389Rcf.A01(fbButton5, this, 95);
                return;
            }
        }
        C65054Vlt.A18(inflate, "null cannot be cast to non-null type com.facebook.messaging.rtc.incall.shared.widgets.outlined.OutlinedFbButton");
        throw C0PS.createAndThrow();
    }

    @Override // X.SYL
    public void GOH(C52391PwQ c52391PwQ) {
        this.A00 = c52391PwQ;
    }

    @Override // X.SYL
    public void GS6(boolean z) {
        if (this.A07 != z) {
            this.A07 = z;
            A00();
        }
    }

    @Override // X.SYL
    public void GXN(boolean z) {
        if (this.A01 != z) {
            this.A01 = z;
            A00();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(630005729);
        super.onAttachedToWindow();
        if (this.A06) {
            this.A06 = false;
            A01();
        }
        C07F.A0C(1619805575, A06);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public IncomingCallButtonsView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        FbUserSession A01 = AbstractC21262AcH.A01(this, "IncomingCallButtonsView");
        this.A08 = A01;
        this.A0A = AbstractC51770PlM.A1B(this, SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER);
        this.A09 = AbstractC21971Cx.A00(A01, 49579);
        A02(context);
    }
}
