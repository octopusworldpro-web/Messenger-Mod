package com.facebook.payments.ui.titlebar;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC57802wV;
import X.AbstractC57875Sfu;
import X.AbstractC65050Vlo;
import X.AbstractC65051Vlp;
import X.C13X;
import X.C1BS;
import X.C4Q8;
import X.C65054Vlt;
import X.C65081VmP;
import X.C67367Wpy;
import X.C67850WyG;
import X.C70210Y5z;
import X.EnumC67012Wjc;
import X.InterfaceC71183Ye7;
import X.InterfaceC71417Yi5;
import X.ViewOnClickListenerC69162XkI;
import X.XCO;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.SearchView;
import androidx.appcompat.widget.Toolbar;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.payments.ui.titlebar.model.PaymentsTitleBarStyle;
import com.oculus.settings.SettingsSyncData;
import org.maplibre.android.R;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class PaymentsTitleBarViewStub extends View {
    public SearchView A00;
    public Toolbar A01;
    public C67850WyG A02;
    public C13X A03;
    public C67367Wpy A04;
    public InterfaceC71183Ye7 A05;
    public InterfaceC71417Yi5 A06;
    public C65081VmP A07;

    public PaymentsTitleBarViewStub(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        A01();
    }

    /* JADX WARN: Finally extract failed */
    public static C67850WyG A00(FbUserSession fbUserSession, PaymentsTitleBarViewStub paymentsTitleBarViewStub) {
        C67850WyG c67850WyG = paymentsTitleBarViewStub.A02;
        if (c67850WyG != null) {
            return c67850WyG;
        }
        C65081VmP c65081VmP = paymentsTitleBarViewStub.A07;
        Context context = paymentsTitleBarViewStub.getContext();
        AbstractC57802wV.A07(c65081VmP);
        try {
            C67850WyG c67850WyG2 = new C67850WyG();
            c67850WyG2.A02 = fbUserSession;
            c67850WyG2.A04 = AbstractC65051Vlp.A0X();
            c67850WyG2.A00 = context;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC57802wV.A06();
            paymentsTitleBarViewStub.A02 = c67850WyG2;
            return c67850WyG2;
        } catch (Throwable th) {
            AbstractC57802wV.A06();
            throw th;
        }
    }

    private void A01() {
        this.A03 = AbstractC65051Vlp.A0X();
        this.A04 = (C67367Wpy) AbstractC213819z.A0S(getContext(), 197239);
        this.A07 = (C65081VmP) AbstractC57802wV.A02(197309);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x011d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A02(ViewGroup viewGroup, FbUserSession fbUserSession, EnumC67012Wjc enumC67012Wjc, PaymentsTitleBarStyle paymentsTitleBarStyle, InterfaceC71183Ye7 interfaceC71183Ye7) {
        Toolbar toolbar;
        int i;
        Drawable drawable;
        SearchView searchView;
        View view;
        this.A05 = interfaceC71183Ye7;
        A00(fbUserSession, this).A03 = new XCO(this);
        MigColorScheme A0O = AbstractC213719y.A0O();
        Context context = getContext();
        LayoutInflater from = LayoutInflater.from(context);
        PaymentsTitleBarStyle paymentsTitleBarStyle2 = PaymentsTitleBarStyle.A05;
        if (paymentsTitleBarStyle == paymentsTitleBarStyle2 || paymentsTitleBarStyle == PaymentsTitleBarStyle.A04) {
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            layoutParams.height = getResources().getDimensionPixelSize(R.dimen.maplibre_my_locationview_outer_circle);
            setLayoutParams(layoutParams);
            if (paymentsTitleBarStyle == paymentsTitleBarStyle2) {
                i = 2132804861;
            } else if (paymentsTitleBarStyle == PaymentsTitleBarStyle.A04) {
                i = 2132804862;
            } else {
                toolbar = null;
                if (paymentsTitleBarStyle != paymentsTitleBarStyle2) {
                    C13X c13x = this.A03;
                    if (c13x != null) {
                        drawable = AbstractC57875Sfu.A0I(((C65081VmP) c13x.DrS()).A0G(context).A09());
                        toolbar.setBackground(drawable);
                    }
                    this.A01 = toolbar;
                    this.A02.A01 = toolbar;
                    toolbar.A0L(2132019574);
                    C70210Y5z c70210Y5z = new C70210Y5z(this.A01, fbUserSession);
                    this.A06 = c70210Y5z;
                    this.A02.A05 = c70210Y5z;
                    searchView = (SearchView) this.A01.findViewById(2131432333);
                    this.A00 = searchView;
                    if (searchView != null) {
                        View findViewById = searchView.findViewById(2131431617);
                        if (paymentsTitleBarStyle == paymentsTitleBarStyle2 && findViewById != null) {
                            AbstractC65051Vlp.A11(findViewById, 0);
                        }
                    }
                    view = this.A01;
                } else {
                    if (paymentsTitleBarStyle == PaymentsTitleBarStyle.A04) {
                        drawable = context.getDrawable(2132542733);
                        toolbar.setBackground(drawable);
                    }
                    this.A01 = toolbar;
                    this.A02.A01 = toolbar;
                    toolbar.A0L(2132019574);
                    C70210Y5z c70210Y5z2 = new C70210Y5z(this.A01, fbUserSession);
                    this.A06 = c70210Y5z2;
                    this.A02.A05 = c70210Y5z2;
                    searchView = (SearchView) this.A01.findViewById(2131432333);
                    this.A00 = searchView;
                    if (searchView != null) {
                    }
                    view = this.A01;
                }
            }
            toolbar = (Toolbar) from.inflate(i, viewGroup, false);
            if (paymentsTitleBarStyle != paymentsTitleBarStyle2) {
            }
        } else {
            C67367Wpy c67367Wpy = this.A04;
            if (c67367Wpy != null) {
                TypedArray obtainStyledAttributes = c67367Wpy.A00.getTheme().obtainStyledAttributes(C1BS.A2B);
                C65054Vlt.A0r(obtainStyledAttributes);
                boolean z = obtainStyledAttributes.getBoolean(4, false);
                obtainStyledAttributes.recycle();
                if (z) {
                    Toolbar toolbar2 = (Toolbar) from.inflate(2132803641, viewGroup, false);
                    C70210Y5z c70210Y5z3 = new C70210Y5z(toolbar2, fbUserSession);
                    this.A06 = c70210Y5z3;
                    this.A02.A05 = c70210Y5z3;
                    if (A0O.DbD() == -16777216) {
                        AbstractC213819z.A0x(toolbar2, A0O);
                    }
                    view = toolbar2;
                    if (enumC67012Wjc.ordinal() == 0) {
                        toolbar2.A0L(2132033964);
                        view = toolbar2;
                    }
                }
            }
            View inflate = from.inflate(2132805214, viewGroup, false);
            C65054Vlt.A17(inflate, 0);
            AbstractC65050Vlo.A1E(inflate, 2131432310, 0);
            InterfaceC71417Yi5 interfaceC71417Yi5 = (InterfaceC71417Yi5) inflate.findViewById(2131432307);
            this.A06 = interfaceC71417Yi5;
            this.A02.A05 = interfaceC71417Yi5;
            view = inflate;
        }
        view.setLayoutParams(getLayoutParams());
        C4Q8.A00(this, view);
        int ordinal = enumC67012Wjc.ordinal();
        if (ordinal == 1) {
            this.A06.GWe(ViewOnClickListenerC69162XkI.A00(this, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER));
            return;
        }
        if (ordinal != 0) {
            if (ordinal == 2) {
                this.A06.GLi(false);
            }
        } else {
            InterfaceC71417Yi5 interfaceC71417Yi52 = this.A06;
            if (!(interfaceC71417Yi52 instanceof C70210Y5z)) {
                interfaceC71417Yi52.GGu(ViewOnClickListenerC69162XkI.A00(this, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
            } else {
                interfaceC71417Yi52.GLi(true);
                this.A06.GQR(this.A05);
            }
        }
    }

    public PaymentsTitleBarViewStub(Context context) {
        super(context);
        A01();
    }

    public PaymentsTitleBarViewStub(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        A01();
    }

    public PaymentsTitleBarViewStub(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A01();
    }
}
