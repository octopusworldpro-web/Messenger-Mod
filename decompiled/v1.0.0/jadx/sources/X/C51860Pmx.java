package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewStub;
import android.view.inputmethod.InputMethodManager;
import android.widget.LinearLayout;
import com.facebook.messaging.rtc.incall.impl.active.drawer.ui.sheet.DrawerBehavior;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Pmx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public class C51860Pmx extends LinearLayout {
    public View A00;
    public LinearLayout A01;
    public C2DS A02;
    public final View.OnClickListener A03;
    public final InterfaceC57549SaP A04;
    public final DrawerBehavior A05;
    public final boolean A06;

    public C51860Pmx(Context context, InterfaceC57549SaP interfaceC57549SaP, DrawerBehavior drawerBehavior) {
        super(context, null);
        this.A05 = drawerBehavior;
        this.A06 = true;
        this.A04 = interfaceC57549SaP;
        this.A03 = ViewOnClickListenerC55389Rcf.A00(this, 83);
        View.inflate(context, 2132803650, this);
        setOrientation(1);
        if (this.A06) {
            setBackgroundResource(2132541528);
        }
        View requireViewById = requireViewById(2131428939);
        Drawable drawable = context.getDrawable(2132541530);
        MigColorScheme A0p = KDB.A0p();
        requireViewById.setBackground(drawable);
        requireViewById.setBackgroundTintList(ColorStateList.valueOf(A0p.C4D()));
        requireViewById.setOnClickListener(this.A03);
        requireViewById.setFocusable(true);
        requireViewById.setForeground(context.getDrawable(2132541531));
        requireViewById.setContentDescription(getResources().getString(2132022767));
        this.A00 = requireViewById;
        LinearLayout linearLayout = (LinearLayout) requireViewById(2131428940);
        this.A01 = linearLayout;
        InterfaceC57549SaP interfaceC57549SaP2 = this.A04;
        if (interfaceC57549SaP2 != null && interfaceC57549SaP2.ESb()) {
            linearLayout.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
        }
        this.A02 = C2DS.A00((ViewStub) requireViewById(2131428941));
        AbstractC47742d2.A01(requireViewById);
    }

    public InterfaceC57549SaP A00() {
        return this instanceof C53275QWi ? ((C53275QWi) this).A00.A00 : this.A04;
    }

    public final void A01() {
        DrawerBehavior drawerBehavior = this.A05;
        if (drawerBehavior.A0B) {
            drawerBehavior.A05(0);
            InputMethodManager A0H = KDC.A0H(getContext());
            if (getWindowToken() != null) {
                AbstractC51768PlK.A1S(this, A0H);
            }
        }
    }
}
