package com.facebook.messaging.rtc.incall.impl.widgets.overflow;

import X.AbstractC21262AcH;
import X.AbstractC213719y;
import X.AbstractC27624Dw4;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C56070RoA;
import X.C65054Vlt;
import X.InterfaceC57356SSy;
import X.QXC;
import X.SVT;
import X.ViewOnClickListenerC55389Rcf;
import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Arrays;
import java.util.Locale;

/* loaded from: classes11.dex */
public final class ParticipantOverflowPillForScrollableGrid extends LinearLayout implements SVT {
    public View A00;
    public ImageView A01;
    public TextView A02;
    public QXC A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ParticipantOverflowPillForScrollableGrid(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        A00();
    }

    private final void A00() {
        FbUserSession A01 = AbstractC21262AcH.A01(this, "ParticipantOverflowPillForScrollableGrid");
        Context context = getContext();
        this.A03 = new QXC(A01, context);
        View inflate = LayoutInflater.from(context).inflate(2132804819, this);
        C65054Vlt.A0r(inflate);
        this.A00 = inflate;
        ViewOnClickListenerC55389Rcf.A01(inflate, this, 97);
        View view = this.A00;
        if (view == null) {
            C65054Vlt.A1C("rootView");
            throw C0PS.createAndThrow();
        }
        this.A02 = AbstractC27624Dw4.A0J(view, 2131430894);
        View view2 = this.A00;
        if (view2 == null) {
            C65054Vlt.A1C("rootView");
            throw C0PS.createAndThrow();
        }
        this.A01 = (ImageView) view2.requireViewById(2131430895);
    }

    @Override // X.SVT
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        C56070RoA c56070RoA = (C56070RoA) interfaceC57356SSy;
        C65054Vlt.A17(c56070RoA, 0);
        View view = this.A00;
        if (view == null) {
            C65054Vlt.A1C("rootView");
            throw C0PS.createAndThrow();
        }
        Context context = getContext();
        Integer valueOf = Integer.valueOf(c56070RoA.A00);
        view.setContentDescription(AbstractC213719y.A0o(context, valueOf, 2132035133));
        TextView textView = this.A02;
        if (textView == null) {
            C65054Vlt.A1C("participantCount");
            throw C0PS.createAndThrow();
        }
        textView.setText(String.format(Locale.getDefault(), "%d", Arrays.copyOf(new Object[]{valueOf}, 1)));
        ImageView imageView = this.A01;
        if (imageView == null) {
            C65054Vlt.A1C("participantIcon");
            throw C0PS.createAndThrow();
        }
        imageView.setImageResource(c56070RoA.A01);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-180750730);
        super.onAttachedToWindow();
        QXC qxc = this.A03;
        if (qxc != null) {
            qxc.A0i(this);
            C07F.A0C(96978623, A06);
        } else {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A0C(676983330, A06);
            throw A0Q;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1524739163);
        QXC qxc = this.A03;
        if (qxc == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A0C(192019626, A06);
            throw A0Q;
        }
        qxc.A0g();
        super.onDetachedFromWindow();
        C07F.A0C(127049955, A06);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ParticipantOverflowPillForScrollableGrid(Context context) {
        super(context);
        C65054Vlt.A13(context);
        A00();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ParticipantOverflowPillForScrollableGrid(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        A00();
    }
}
