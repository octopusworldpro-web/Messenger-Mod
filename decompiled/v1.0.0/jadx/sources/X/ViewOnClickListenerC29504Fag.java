package X;

import android.view.View;
import android.widget.ScrollView;
import android.widget.TextView;

/* renamed from: X.Fag, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class ViewOnClickListenerC29504Fag implements View.OnClickListener {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;

    public ViewOnClickListenerC29504Fag(ScrollView scrollView, ScrollView scrollView2, TextView textView, TextView textView2, TextView textView3, E63 e63, C58792yF c58792yF, int i, int i2, int i3) {
        this.$t = i3;
        this.A02 = c58792yF;
        if (i3 != 0) {
            this.A03 = scrollView;
            this.A08 = e63;
            this.A06 = textView;
            this.A04 = textView2;
            this.A05 = scrollView2;
        } else {
            this.A05 = scrollView;
            this.A08 = e63;
            this.A06 = textView;
            this.A04 = textView2;
            this.A03 = scrollView2;
        }
        this.A00 = i;
        this.A01 = i2;
        this.A07 = textView3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        if (this.$t != 0) {
            A05 = C07F.A05(1405478743);
            C58792yF c58792yF = (C58792yF) this.A02;
            View view2 = (View) this.A03;
            c58792yF.element = view2;
            TextView textView = (TextView) this.A06;
            TextView textView2 = (TextView) this.A04;
            View view3 = (View) this.A05;
            int i2 = this.A00;
            int i3 = this.A01;
            textView.setTypeface(null, 0);
            textView.setTextColor(i3);
            textView2.setTypeface(null, 1);
            textView2.setTextColor(i2);
            view3.setVisibility(8);
            view2.setVisibility(0);
            ((TextView) this.A07).setText("-");
            i = -483017937;
        } else {
            A05 = C07F.A05(-526967726);
            C58792yF c58792yF2 = (C58792yF) this.A02;
            View view4 = (View) this.A05;
            c58792yF2.element = view4;
            TextView textView3 = (TextView) this.A06;
            TextView textView4 = (TextView) this.A04;
            View view5 = (View) this.A03;
            int i4 = this.A00;
            int i5 = this.A01;
            textView3.setTypeface(null, 1);
            textView3.setTextColor(i4);
            textView4.setTypeface(null, 0);
            textView4.setTextColor(i5);
            view4.setVisibility(0);
            view5.setVisibility(8);
            ((TextView) this.A07).setText("-");
            i = 1786324287;
        }
        C07F.A0B(i, A05);
    }
}
