package X;

import android.content.Context;
import android.widget.LinearLayout;
import android.widget.TextView;

/* loaded from: classes13.dex */
public final class WGG extends AbstractC65074VmH {
    public TextView A00;
    public final LinearLayout A01;
    public final TextView A02;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public WGG(Context context) {
        super(r4);
        C65054Vlt.A17(context, 0);
        LinearLayout linearLayout = new LinearLayout(context);
        this.A01 = linearLayout;
        TextView A0f = AbstractC65048Vlm.A0f(linearLayout.getContext());
        A0f.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
        A0f.setTextAlignment(5);
        A0f.setTypeface(A0f.getTypeface(), 1);
        A0f.setTextSize(2, 15.0f);
        C06V.A0M(A0f, true);
        this.A02 = A0f;
        float A01 = AbstractC57877Sfw.A01(linearLayout);
        int i = (int) (6.0f * A01);
        int i2 = (int) (8.0f * A01);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        KDA.A0n(linearLayout, -1, -2);
        linearLayout.setPadding(i, i2, i, i2);
        linearLayout.addView(A0f);
    }

    public final void A08(C67520WsU c67520WsU, WWO wwo) {
        EnumC41795L5b enumC41795L5b;
        int i = 0;
        TextView textView = this.A02;
        String str = wwo.A01;
        if (str == null && ((enumC41795L5b = wwo.A00) == null || (str = XUU.A00.A00(C4NB.A07(textView), enumC41795L5b)) == null)) {
            str = "";
        }
        textView.setText(str);
        TextView textView2 = this.A00;
        if (c67520WsU != null) {
            if (textView2 == null) {
                LinearLayout linearLayout = this.A01;
                float A01 = AbstractC57877Sfw.A01(linearLayout);
                textView2 = AbstractC65048Vlm.A0f(linearLayout.getContext());
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                layoutParams.setMarginStart((int) (8.0f * A01));
                textView2.setLayoutParams(layoutParams);
                textView2.setTextSize(2, 15.0f);
                textView2.setTypeface(textView2.getTypeface(), 1);
                textView2.setMinimumHeight((int) (48.0f * A01));
                textView2.setGravity(16);
                textView2.setTag(new C68225XAo());
                textView2.setOnClickListener(ViewOnClickListenerC69156XkC.A00);
                linearLayout.addView(textView2);
                this.A00 = textView2;
            }
            textView2.setText(c67520WsU.A01);
        } else if (textView2 == null) {
            return;
        } else {
            i = 8;
        }
        textView2.setVisibility(i);
    }
}
