package com.facebook.messaging.location.picker;

import X.C0B6;
import X.C0PS;
import X.C2DS;
import X.C65054Vlt;
import X.C66181WFf;
import X.C75573aTc;
import X.InterfaceC80531c5T;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewStub;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.widget.CustomFrameLayout;

/* loaded from: classes14.dex */
public final class NearbyPlacesView extends CustomFrameLayout {
    public View A00;
    public RecyclerView A01;
    public InterfaceC80531c5T A02;
    public InterfaceC80531c5T A03;
    public C66181WFf A04;
    public C75573aTc A05;
    public C2DS A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NearbyPlacesView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
        A00();
    }

    private final void A00() {
        A0a(2132804652);
        this.A00 = C0B6.A01(this, 2131429998);
        this.A01 = (RecyclerView) C0B6.A01(this, 2131430611);
        this.A06 = new C2DS((ViewStub) C0B6.A01(this, 2131429077));
    }

    public final void A0b() {
        View view = this.A00;
        if (view == null) {
            C65054Vlt.A1C("loadingView");
            throw C0PS.createAndThrow();
        }
        view.setVisibility(8);
        RecyclerView recyclerView = this.A01;
        C65054Vlt.A16(recyclerView);
        recyclerView.setVisibility(8);
        C2DS c2ds = this.A06;
        if (c2ds == null) {
            C65054Vlt.A1C("errorTextHolder");
            throw C0PS.createAndThrow();
        }
        c2ds.A03();
    }

    public final void A0c() {
        View view = this.A00;
        if (view == null) {
            C65054Vlt.A1C("loadingView");
            throw C0PS.createAndThrow();
        }
        view.setVisibility(0);
        RecyclerView recyclerView = this.A01;
        C65054Vlt.A16(recyclerView);
        recyclerView.setVisibility(8);
        C2DS c2ds = this.A06;
        if (c2ds == null) {
            C65054Vlt.A1C("errorTextHolder");
            throw C0PS.createAndThrow();
        }
        c2ds.A03();
    }

    public final void A0d(String str) {
        RecyclerView recyclerView = this.A01;
        C65054Vlt.A16(recyclerView);
        recyclerView.setVisibility(8);
        View view = this.A00;
        if (view == null) {
            C65054Vlt.A1C("loadingView");
            throw C0PS.createAndThrow();
        }
        view.setVisibility(8);
        C2DS c2ds = this.A06;
        if (c2ds == null) {
            C65054Vlt.A1C("errorTextHolder");
            throw C0PS.createAndThrow();
        }
        TextView textView = (TextView) c2ds.A01();
        if (textView != null) {
            textView.setVisibility(0);
            textView.setText(str);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NearbyPlacesView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
        A00();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NearbyPlacesView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        A00();
    }
}
