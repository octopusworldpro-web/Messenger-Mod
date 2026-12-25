package X;

import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.user.tiles.UserTileView;

/* renamed from: X.SoA, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC58358SoA implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerPageFragment$setupUserInfo$1";
    public final /* synthetic */ C58263SmR A00;

    public RunnableC58358SoA(C58263SmR c58263SmR) {
        this.A00 = c58263SmR;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x012d  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String Az6;
        String str;
        int length;
        MontageViewerFragment montageViewerFragment;
        String quantityString;
        TextView textView;
        TextView textView2;
        C58263SmR c58263SmR = this.A00;
        MontageCard montageCard = c58263SmR.A0L;
        if (montageCard == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C58263SmR.A0z(c58263SmR);
        if (montageCard.A02 == 3) {
            textView = c58263SmR.A0G;
            if (textView == null) {
                C65054Vlt.A1C("timePostedAndElapsedView");
                throw C0PS.createAndThrow();
            }
            textView.setVisibility(8);
            textView2 = c58263SmR.A0H;
            if (textView2 == null) {
                C65054Vlt.A1C("userNameView");
            } else {
                textView2.setVisibility(0);
                TextView textView3 = c58263SmR.A0G;
                if (textView3 == null) {
                    C65054Vlt.A1C("timePostedAndElapsedView");
                } else {
                    textView3.setVisibility(0);
                    if (!EnumC55032r6.A01(montageCard.A0P)) {
                        return;
                    }
                    LinearLayout linearLayout = c58263SmR.A0B;
                    if (linearLayout != null && c58263SmR.A2t) {
                        C58263SmR.A0e(linearLayout, c58263SmR, EnumC58414SpB.A06);
                    }
                    TextView textView4 = c58263SmR.A0H;
                    if (textView4 == null) {
                        C65054Vlt.A1C("userNameView");
                    } else {
                        C58263SmR.A0e(textView4, c58263SmR, EnumC58414SpB.A03);
                        UserTileView userTileView = c58263SmR.A0s;
                        if (userTileView == null) {
                            C65054Vlt.A1C("userTileView");
                        } else {
                            C58263SmR.A0e(userTileView, c58263SmR, EnumC58414SpB.A05);
                            TextView textView5 = c58263SmR.A0G;
                            if (textView5 != null) {
                                C58263SmR.A0e(textView5, c58263SmR, EnumC58414SpB.A02);
                                return;
                            }
                            C65054Vlt.A1C("timePostedAndElapsedView");
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
        if (C58263SmR.A1D(montageCard, c58263SmR)) {
            textView = c58263SmR.A0G;
            if (textView == null) {
                C65054Vlt.A1C("timePostedAndElapsedView");
            }
            textView.setVisibility(8);
            textView2 = c58263SmR.A0H;
            if (textView2 == null) {
            }
        } else {
            boolean z = c58263SmR.A17;
            VZK vzk = (VZK) c58263SmR.A2T.DrS();
            if (z) {
                Az6 = vzk.Az6(C4RA.A0M, montageCard.A06);
            } else {
                C4RA c4ra = C4RA.A0L;
                long j = montageCard.A06;
                Az6 = vzk.Az6(c4ra, j);
                if (AbstractC213719y.A0A(c58263SmR.A1h) - j <= 60000) {
                    Az6 = c58263SmR.getString(2132031280);
                }
                ContentAppAttribution contentAppAttribution = montageCard.A07;
                if (contentAppAttribution != null && contentAppAttribution.A08 != null && (str = contentAppAttribution.A06) != null && str.length() != 0) {
                    Az6 = C0PJ.A0q(Az6, " · ", str);
                }
            }
            TextView textView6 = c58263SmR.A0G;
            if (textView6 == null) {
                C65054Vlt.A1C("timePostedAndElapsedView");
            } else {
                textView6.setText(Az6);
                if (Az6 != null && (length = Az6.length()) != 0 && (montageViewerFragment = c58263SmR.A0P) != null && !montageViewerFragment.A0z && !c58263SmR.mRemoving && !c58263SmR.mDetached) {
                    if (Az6.equalsIgnoreCase(c58263SmR.getString(2132031280))) {
                        TextView textView7 = c58263SmR.A0G;
                        if (textView7 == null) {
                            C65054Vlt.A1C("timePostedAndElapsedView");
                        } else {
                            textView7.setContentDescription(Az6);
                        }
                    } else {
                        try {
                            Integer A1d = AbstractC71823YpB.A1d(new C57872wd("\\D").A02(Az6, ""));
                            int intValue = A1d != null ? A1d.intValue() : 0;
                            int i = length - 1;
                            if (Az6.codePointAt(i) == 109) {
                                quantityString = C5NA.A0C(c58263SmR).getQuantityString(2131886402, intValue, Integer.valueOf(intValue));
                            } else if (Az6.codePointAt(i) == 104) {
                                quantityString = C5NA.A0C(c58263SmR).getQuantityString(2131886401, intValue, Integer.valueOf(intValue));
                            }
                            if (quantityString == null) {
                                C65054Vlt.A0k();
                            } else {
                                TextView textView8 = c58263SmR.A0G;
                                if (textView8 == null) {
                                    C65054Vlt.A1C("timePostedAndElapsedView");
                                } else {
                                    textView8.setContentDescription(quantityString);
                                }
                            }
                            throw C0PS.createAndThrow();
                        } catch (NumberFormatException unused) {
                        }
                    }
                }
                textView2 = c58263SmR.A0H;
                if (textView2 == null) {
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
