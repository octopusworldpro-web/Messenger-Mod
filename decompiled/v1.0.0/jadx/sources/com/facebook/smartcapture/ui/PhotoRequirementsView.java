package com.facebook.smartcapture.ui;

import X.AbstractC213519w;
import X.AbstractC27624Dw4;
import X.AbstractC92360fap;
import X.AnonymousClass001;
import X.C04040Jv;
import X.C0M8;
import X.C58787SvZ;
import X.C65054Vlt;
import X.C82120cXl;
import X.C97133hAO;
import X.C97635hKl;
import X.EnumC41859L7x;
import X.EnumC60889TuQ;
import X.EnumC95435gdG;
import X.InterfaceC44696Mg9;
import X.ViewOnTouchListenerC98375hkF;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.Arrays;

/* loaded from: classes16.dex */
public class PhotoRequirementsView extends FrameLayout {
    public View A00;
    public C97635hKl A01;
    public C58787SvZ A02;
    public boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PhotoRequirementsView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
    }

    public void A00(Drawable drawable, ViewGroup viewGroup, int i, int i2) {
        ImageView A0K = AbstractC92360fap.A0K(viewGroup, 2131429845);
        TextView A0J = AbstractC27624Dw4.A0J(viewGroup, 2131432416);
        TextView A0J2 = AbstractC27624Dw4.A0J(viewGroup, 2131432415);
        if (drawable != null) {
            A0K.setImageDrawable(drawable);
        } else {
            A0K.setVisibility(8);
        }
        A0J.setText(i);
        A0J2.setText(i2);
    }

    public void A01(C97133hAO c97133hAO, int i, int i2, boolean z, boolean z2) {
        int i3;
        int i4;
        int i5;
        Context context = getContext();
        LayoutInflater from = LayoutInflater.from(context);
        View inflate = from.inflate(i, (ViewGroup) this, false);
        this.A00 = inflate;
        C65054Vlt.A16(inflate);
        ViewGroup viewGroup = (ViewGroup) inflate.requireViewById(2131431045);
        C04040Jv c04040Jv = new C04040Jv(context, new C82120cXl(this, 5));
        View view = this.A00;
        if (view != null) {
            view.setOnTouchListener(new ViewOnTouchListenerC98375hkF(c04040Jv, 2));
        }
        if (!z) {
            i3 = 2132017485;
        } else {
            if (this.A01 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            i3 = 2132017486;
        }
        Integer valueOf = Integer.valueOf(i3);
        C65054Vlt.A0r(context);
        InterfaceC44696Mg9 interfaceC44696Mg9 = (InterfaceC44696Mg9) AbstractC213519w.A0l(c97133hAO.A00);
        EnumC95435gdG enumC95435gdG = EnumC95435gdG.A9q;
        EnumC60889TuQ enumC60889TuQ = EnumC60889TuQ.FILLED;
        EnumC41859L7x enumC41859L7x = EnumC41859L7x.SIZE_24;
        C0M8 c0m8 = new C0M8(2132017490, valueOf, interfaceC44696Mg9.B0V(context, enumC95435gdG, enumC41859L7x, enumC60889TuQ));
        C0M8 c0m82 = new C0M8(2132017491, 2132017487, ((InterfaceC44696Mg9) AbstractC213519w.A0l(c97133hAO.A00)).B0V(context, EnumC95435gdG.A4n, enumC41859L7x, enumC60889TuQ));
        if (!z) {
            i4 = 2132017492;
        } else {
            if (this.A01 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            i4 = 2132017493;
        }
        Integer valueOf2 = Integer.valueOf(i4);
        if (!z) {
            i5 = 2132017488;
        } else {
            if (this.A01 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            i5 = 2132017489;
        }
        for (C0M8 c0m83 : Arrays.asList(c0m8, c0m82, new C0M8(valueOf2, Integer.valueOf(i5), ((InterfaceC44696Mg9) AbstractC213519w.A0l(c97133hAO.A00)).B0V(context, EnumC95435gdG.AJb, enumC41859L7x, enumC60889TuQ)))) {
            int A00 = AnonymousClass001.A00(c0m83.first);
            int A002 = AnonymousClass001.A00(c0m83.second);
            Drawable drawable = (Drawable) c0m83.third;
            View inflate2 = from.inflate(i2, viewGroup, false);
            C65054Vlt.A18(inflate2, "null cannot be cast to non-null type android.view.ViewGroup");
            ViewGroup viewGroup2 = (ViewGroup) inflate2;
            A00(drawable, viewGroup2, A00, A002);
            viewGroup.addView(viewGroup2);
        }
    }
}
