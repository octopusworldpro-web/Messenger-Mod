package X;

import android.content.Context;
import android.text.Html;
import android.text.Spannable;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.facebook.iorg.common.upsell.ui.UpsellDialogButton;
import com.facebook.iorg.common.upsell.ui.UpsellDialogContentView;
import com.facebook.iorg.common.upsell.ui.UpsellDialogExtraTitleBarView;

/* loaded from: classes11.dex */
public final class Q1N extends LinearLayout {
    public ViewGroup A00;
    public LinearLayout A01;
    public ProgressBar A02;
    public TextView A03;
    public TextView A04;
    public TextView A05;
    public UpsellDialogButton A06;
    public UpsellDialogButton A07;
    public UpsellDialogButton A08;
    public UpsellDialogContentView A09;
    public UpsellDialogExtraTitleBarView A0A;

    public Q1N(Context context) {
        super(context);
        AbstractC51769PlL.A0C(this).inflate(2132805234, this);
        this.A02 = (ProgressBar) findViewById(2131432473);
        this.A05 = AbstractC51768PlK.A0O(this, 2131432468);
        this.A00 = (ViewGroup) findViewById(2131428565);
        this.A04 = AbstractC51768PlK.A0O(this, 2131432467);
        this.A03 = AbstractC51768PlK.A0O(this, 2131432466);
        this.A09 = (UpsellDialogContentView) findViewById(2131432464);
        this.A0A = (UpsellDialogExtraTitleBarView) findViewById(2131432465);
        setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0109, code lost:
    
        if (r9 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0115, code lost:
    
        if (r10 == null) goto L49;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:64:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(Spannable spannable, View.OnClickListener onClickListener, View.OnClickListener onClickListener2, View.OnClickListener onClickListener3, Q1N q1n, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, int i, boolean z, boolean z2) {
        UpsellDialogExtraTitleBarView upsellDialogExtraTitleBarView;
        UpsellDialogContentView upsellDialogContentView;
        boolean z3;
        boolean z4;
        boolean z5;
        q1n.A02.setVisibility(8);
        if (i == 0) {
            if (!C1Ns.A07(str11)) {
                upsellDialogExtraTitleBarView = q1n.A0A;
                upsellDialogExtraTitleBarView.A00.getLayoutParams().height = (int) upsellDialogExtraTitleBarView.getResources().getDimension(2132410379);
                C55532Rf3 c55532Rf3 = upsellDialogExtraTitleBarView.A01;
                c55532Rf3.getClass();
                c55532Rf3.A00(upsellDialogExtraTitleBarView.A00, str11);
            }
            if (!C1Ns.A07(str10)) {
                TextView textView = q1n.A05;
                textView.setText(str10);
                textView.setContentDescription(str10);
                if (z2) {
                    textView.setTextColor(q1n.getContext().getColor(2132345681));
                }
                textView.setVisibility(0);
            }
            if (!C1Ns.A07(str6)) {
                TextView textView2 = q1n.A04;
                if (spannable != null) {
                    textView2.setText(spannable);
                    textView2.setMovementMethod(LinkMovementMethod.getInstance());
                } else {
                    textView2.setText(str6);
                }
                textView2.setContentDescription(str6);
                textView2.setVisibility(0);
                if (C1Ns.A07(str10)) {
                    textView2.setPadding(textView2.getPaddingLeft(), q1n.getResources().getDimensionPixelSize(2132410388), textView2.getPaddingRight(), textView2.getPaddingBottom());
                }
            }
            upsellDialogContentView = q1n.A09;
            if (C1Ns.A07(str) || !C1Ns.A07(str2)) {
                if (!C1Ns.A07(str2)) {
                    upsellDialogContentView.A01.setText(str2);
                    upsellDialogContentView.A01.setContentDescription(str2);
                    upsellDialogContentView.A01.setVisibility(0);
                }
                if (!C1Ns.A07(str3)) {
                    upsellDialogContentView.A02.setText(str3);
                    upsellDialogContentView.A02.setContentDescription(str3);
                }
                upsellDialogContentView.A03.setText(str);
                upsellDialogContentView.A03.setContentDescription(str);
                upsellDialogContentView.setVisibility(0);
            }
            if (!C1Ns.A07(str4)) {
                TextView textView3 = upsellDialogContentView.A00;
                String str12 = str4;
                if (str4 == null) {
                    str12 = "";
                }
                textView3.setText(Html.fromHtml(str12));
                upsellDialogContentView.A00.setContentDescription(str4);
                upsellDialogContentView.A00.setVisibility(0);
            }
            if (!C1Ns.A08(str5)) {
                TextView textView4 = q1n.A03;
                textView4.setText(str5);
                textView4.setVisibility(0);
            }
            z3 = C1Ns.A07(str7) ? false : true;
            z4 = C1Ns.A07(str8) ? false : true;
            z5 = C1Ns.A07(str9) && onClickListener3 != null;
            if (!z3 || z4 || z5) {
                LinearLayout linearLayout = (LinearLayout) q1n.requireViewById(2131432456);
                q1n.A01 = linearLayout;
                linearLayout.setVisibility(0);
                if (z) {
                    q1n.A01.setOrientation(0);
                    UpsellDialogButton upsellDialogButton = (UpsellDialogButton) q1n.findViewById(2131432475);
                    q1n.A07 = upsellDialogButton;
                    q1n.A01.removeView(upsellDialogButton);
                    q1n.A01.addView(q1n.A07, 0);
                }
                if (z3) {
                    UpsellDialogButton upsellDialogButton2 = (UpsellDialogButton) q1n.requireViewById(2131432472);
                    q1n.A06 = upsellDialogButton2;
                    upsellDialogButton2.A01.setText(str7);
                    q1n.A06.setContentDescription(str7);
                    q1n.A06.setOnClickListener(onClickListener);
                    q1n.A06.setVisibility(0);
                }
                if (z4) {
                    UpsellDialogButton upsellDialogButton3 = (UpsellDialogButton) q1n.requireViewById(2131432475);
                    q1n.A07 = upsellDialogButton3;
                    upsellDialogButton3.A01.setText(str8);
                    q1n.A07.setContentDescription(str8);
                    q1n.A07.setOnClickListener(onClickListener2);
                    q1n.A07.setVisibility(0);
                    if (z) {
                        q1n.A07.setTextColor(q1n.getContext().getColor(2132345139));
                    }
                }
                if (z5) {
                    return;
                }
                if (z) {
                    throw AnonymousClass001.A0R("Should not have 3 horizontal buttons");
                }
                UpsellDialogButton upsellDialogButton4 = (UpsellDialogButton) q1n.requireViewById(2131432476);
                q1n.A08 = upsellDialogButton4;
                upsellDialogButton4.A01.setText(str9);
                q1n.A08.setContentDescription(str9);
                q1n.A08.setOnClickListener(onClickListener3);
                q1n.A08.setVisibility(0);
                return;
            }
            return;
        }
        upsellDialogExtraTitleBarView = q1n.A0A;
        upsellDialogExtraTitleBarView.A01.getClass();
        View view = upsellDialogExtraTitleBarView.A00;
        C65054Vlt.A14(view);
        C129586fn c129586fn = C6fm.A04;
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A03(i);
        A0H.A01(i);
        AbstractC20407A1u.A07(view, AbstractC23093Bab.A0G(A0H), c129586fn, C55532Rf3.A00);
        upsellDialogExtraTitleBarView.setVisibility(0);
        if (!C1Ns.A07(str10)) {
        }
        if (!C1Ns.A07(str6)) {
        }
        upsellDialogContentView = q1n.A09;
        if (C1Ns.A07(str)) {
        }
        if (!C1Ns.A07(str2)) {
        }
        if (!C1Ns.A07(str3)) {
        }
        upsellDialogContentView.A03.setText(str);
        upsellDialogContentView.A03.setContentDescription(str);
        upsellDialogContentView.setVisibility(0);
        if (!C1Ns.A07(str4)) {
        }
        if (!C1Ns.A08(str5)) {
        }
        if (C1Ns.A07(str7)) {
        }
        if (C1Ns.A07(str8)) {
        }
        if (C1Ns.A07(str9)) {
        }
        if (z3) {
        }
        LinearLayout linearLayout2 = (LinearLayout) q1n.requireViewById(2131432456);
        q1n.A01 = linearLayout2;
        linearLayout2.setVisibility(0);
        if (z) {
        }
        if (z3) {
        }
        if (z4) {
        }
        if (z5) {
        }
    }

    public static void A01(View.OnClickListener onClickListener, View.OnClickListener onClickListener2, View.OnClickListener onClickListener3, Q1N q1n, String str, String str2, String str3, String str4, String str5, String str6, boolean z) {
        A00(null, onClickListener, onClickListener2, onClickListener3, q1n, null, null, null, null, null, str, str2, str3, str4, str5, str6, 0, z, false);
    }

    public static void A02(View.OnClickListener onClickListener, Q1N q1n, String str, String str2, String str3, String str4) {
        A00(null, onClickListener, null, null, q1n, null, null, null, null, null, str, str2, null, null, str3, str4, 0, false, false);
    }
}
