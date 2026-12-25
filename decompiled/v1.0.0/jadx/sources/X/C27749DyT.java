package X;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.browser.lite.extensions.bondishareablecomponent.BondiFiveStarRatingDisplay;
import com.facebook.browser.lite.extensions.moreinfo.MoreInfoContactRow;
import com.facebook.fbui.widget.glyph.GlyphButton;
import com.facebook.resources.ui.FbTextView;
import com.facebook.widget.FbImageView;

/* renamed from: X.DyT, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27749DyT extends LinearLayout {
    public View A00;
    public View A01;
    public View A02;
    public View A03;
    public View A04;
    public BondiFiveStarRatingDisplay A05;
    public MoreInfoContactRow A06;
    public MoreInfoContactRow A07;
    public MoreInfoContactRow A08;
    public MoreInfoContactRow A09;
    public MoreInfoContactRow A0A;
    public MoreInfoContactRow A0B;
    public MoreInfoContactRow A0C;
    public MoreInfoContactRow A0D;
    public GlyphButton A0E;
    public FbTextView A0F;
    public FbTextView A0G;
    public FbTextView A0H;
    public FbTextView A0I;
    public FbTextView A0J;
    public FbTextView A0K;
    public FbTextView A0L;
    public FbTextView A0M;
    public FbImageView A0N;
    public String A0O;
    public View[] A0P;

    public static String A00(TextView textView) {
        return textView.getVisibility() != 0 ? "" : textView.getText().toString();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r0.getVisibility() != 0) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C27749DyT c27749DyT) {
        MoreInfoContactRow moreInfoContactRow;
        MoreInfoContactRow moreInfoContactRow2;
        MoreInfoContactRow moreInfoContactRow3;
        FbTextView fbTextView = c27749DyT.A0L;
        int i = 8;
        int i2 = fbTextView != null ? 0 : 8;
        FbTextView fbTextView2 = c27749DyT.A0F;
        if (fbTextView2 != null) {
            fbTextView2.setVisibility(i2);
        }
        View view = c27749DyT.A00;
        if (view != null) {
            view.setVisibility(i2);
        }
        FbTextView fbTextView3 = c27749DyT.A0M;
        boolean A07 = C1Ns.A07(fbTextView3 != null ? fbTextView3.getText() : null);
        int i3 = A07 ? 0 : 8;
        for (View view2 : c27749DyT.A0P) {
            view2.setVisibility(i3);
        }
        View view3 = c27749DyT.A02;
        if (view3 != null) {
            view3.setVisibility(A07 ? 8 : 0);
        }
        MoreInfoContactRow moreInfoContactRow4 = c27749DyT.A09;
        if ((moreInfoContactRow4 != null && moreInfoContactRow4.getVisibility() == 0) || (((moreInfoContactRow = c27749DyT.A0A) != null && moreInfoContactRow.getVisibility() == 0) || (((moreInfoContactRow2 = c27749DyT.A0B) != null && moreInfoContactRow2.getVisibility() == 0) || ((moreInfoContactRow3 = c27749DyT.A0C) != null && moreInfoContactRow3.getVisibility() == 0)))) {
            i = 0;
        }
        View view4 = c27749DyT.A04;
        if (view4 != null) {
            view4.setVisibility(i);
        }
        View view5 = c27749DyT.A03;
        if (view5 != null) {
            view5.setVisibility(i);
        }
        A02(c27749DyT);
        c27749DyT.invalidate();
    }

    public static final void A02(C27749DyT c27749DyT) {
        GlyphButton glyphButton = c27749DyT.A0E;
        String string = (glyphButton == null || glyphButton.getVisibility() != 0) ? "" : c27749DyT.getResources().getString(2132017170);
        C65054Vlt.A16(string);
        FbTextView fbTextView = c27749DyT.A0M;
        String A00 = fbTextView != null ? A00(fbTextView) : null;
        FbTextView fbTextView2 = c27749DyT.A0G;
        String A002 = fbTextView2 != null ? A00(fbTextView2) : null;
        FbTextView fbTextView3 = c27749DyT.A0I;
        String A003 = fbTextView3 != null ? A00(fbTextView3) : null;
        View view = c27749DyT.A02;
        if (view != null) {
            view.setContentDescription(C0PJ.A19(A00, ". ", string, A002, A003));
        }
        String string2 = c27749DyT.getResources().getString(2132017169);
        C65054Vlt.A0r(string2);
        FbTextView fbTextView4 = c27749DyT.A0L;
        String A004 = fbTextView4 != null ? A00(fbTextView4) : null;
        View view2 = c27749DyT.A01;
        if (view2 != null) {
            view2.setContentDescription(C0PJ.A0q(string2, ". ", A004));
        }
    }
}
