package X;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.extensions.bondishareablecomponent.BondiFiveStarRatingDisplay;
import com.facebook.browser.lite.extensions.bondishareablecomponent.BondiFiveStarRatingDisplayStar;
import com.facebook.browser.lite.extensions.moreinfo.MoreInfoContactRow;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.fbui.widget.glyph.GlyphButton;
import com.facebook.location.platform.api.Location;
import com.facebook.resources.ui.FbTextView;
import com.facebook.widget.FbImageView;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class E5Q extends E08 {
    public static final String __redex_internal_original_name = "MoreInfoDialogFragment";
    public double A00;
    public double A01;
    public Bundle A02;
    public Bundle A03;
    public FTU A04;
    public InterfaceC32005GmO A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public boolean A0B;
    public FbUserSession A0C;
    public C27749DyT A0D;
    public final View.OnClickListener A0E = ViewOnClickListenerC27689DxD.A00(this, 28);
    public final View.OnClickListener A0G = ViewOnClickListenerC27689DxD.A00(this, 30);
    public final View.OnClickListener A0I = ViewOnClickListenerC27689DxD.A00(this, 32);
    public final View.OnClickListener A0F = ViewOnClickListenerC27689DxD.A00(this, 29);
    public final View.OnClickListener A0H = ViewOnClickListenerC27689DxD.A00(this, 31);
    public final View.OnClickListener A0J = ViewOnClickListenerC27689DxD.A00(this, 33);

    /* JADX WARN: Code restructure failed: missing block: B:108:0x038c, code lost:
    
        if (r2 == null) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x027a, code lost:
    
        if (r2 == null) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x039d, code lost:
    
        if (r2 == null) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x03a5, code lost:
    
        if (r2 == null) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x039c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(E5Q e5q) {
        Bundle bundle;
        GlyphButton glyphButton;
        int i;
        int i2;
        FbTextView fbTextView;
        String str;
        int i3;
        int i4;
        String str2;
        int i5;
        MoreInfoContactRow moreInfoContactRow;
        C27749DyT c27749DyT = e5q.A0D;
        if (c27749DyT == null || (bundle = e5q.A02) == null) {
            return;
        }
        String string = bundle.getString("name");
        View.OnClickListener onClickListener = e5q.A0H;
        if (C1Ns.A07(string)) {
            string = null;
        }
        int i6 = string == null ? 8 : 0;
        FbTextView fbTextView2 = c27749DyT.A0M;
        if (fbTextView2 != null) {
            fbTextView2.setVisibility(i6);
        }
        if (string != null) {
            C27727Dxz c27727Dxz = new C27727Dxz(onClickListener, 1);
            FbTextView fbTextView3 = c27749DyT.A0M;
            if (fbTextView3 != null) {
                fbTextView3.setText(string);
            }
            Context context = c27749DyT.getContext();
            String string2 = context.getString(2132017172);
            String string3 = context.getString(2132017175, string, string2);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string3);
            int A0X = AbstractC27628Dw9.A0X(string3, string2, 0, false);
            spannableStringBuilder.setSpan(c27727Dxz, A0X, string2.length() + A0X, 33);
            FbTextView fbTextView4 = c27749DyT.A0J;
            if (fbTextView4 != null) {
                fbTextView4.setText(spannableStringBuilder);
            }
            FbTextView fbTextView5 = c27749DyT.A0J;
            if (fbTextView5 != null) {
                fbTextView5.setMovementMethod(LinkMovementMethod.getInstance());
            }
            FbTextView fbTextView6 = c27749DyT.A0J;
            if (fbTextView6 != null) {
                fbTextView6.setHighlightColor(0);
            }
            FbTextView fbTextView7 = c27749DyT.A0J;
            if (fbTextView7 != null) {
                String A00 = C5N8.A00(4);
                Q1m q1m = new Q1m(fbTextView7);
                q1m.A02 = true;
                q1m.A00 = fbTextView7;
                q1m.A01 = AnonymousClass001.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Q1m.A04 = -1;
                q1m.A02 = false;
                FbTextView fbTextView8 = c27749DyT.A0J;
                C65054Vlt.A18(fbTextView8, A00);
                C06V.A0F(fbTextView8, q1m);
            }
            C27749DyT.A01(c27749DyT);
        }
        C27749DyT.A02(c27749DyT);
        e5q.A0A = bundle.getString("page_id");
        if (e5q.A0B) {
            ArrayList<String> stringArrayList = bundle.getStringArrayList("phone_numbers");
            String str3 = (stringArrayList == null || stringArrayList.isEmpty()) ? null : stringArrayList.get(0);
            e5q.A07 = str3;
            if (C1Ns.A07(str3)) {
                str3 = null;
            } else {
                i4 = 0;
            }
            i4 = 8;
            MoreInfoContactRow moreInfoContactRow2 = c27749DyT.A0D;
            if (moreInfoContactRow2 != null) {
                moreInfoContactRow2.setVisibility(i4);
            }
            if (str3 != null) {
                MoreInfoContactRow moreInfoContactRow3 = c27749DyT.A0D;
                if (moreInfoContactRow3 != null) {
                    FbTextView fbTextView9 = moreInfoContactRow3.A02;
                    C65054Vlt.A16(fbTextView9);
                    fbTextView9.setText(str3);
                    MoreInfoContactRow.A00(moreInfoContactRow3);
                }
                C27749DyT.A01(c27749DyT);
            }
            ArrayList<String> stringArrayList2 = bundle.getStringArrayList("email_addresses");
            if (stringArrayList2 != null) {
                if (stringArrayList2.contains("<<not-applicable>>")) {
                    stringArrayList2.remove("<<not-applicable>>");
                }
                if (!stringArrayList2.isEmpty()) {
                    str2 = stringArrayList2.get(0);
                    e5q.A06 = str2;
                    if (C1Ns.A07(str2)) {
                        i5 = 0;
                    } else {
                        str2 = null;
                    }
                    i5 = 8;
                    moreInfoContactRow = c27749DyT.A06;
                    if (moreInfoContactRow != null) {
                        moreInfoContactRow.setVisibility(i5);
                    }
                    if (str2 != null) {
                        MoreInfoContactRow moreInfoContactRow4 = c27749DyT.A06;
                        if (moreInfoContactRow4 != null) {
                            moreInfoContactRow4.A01(str2);
                        }
                        C27749DyT.A01(c27749DyT);
                    }
                }
            }
            str2 = null;
            e5q.A06 = str2;
            if (C1Ns.A07(str2)) {
            }
            i5 = 8;
            moreInfoContactRow = c27749DyT.A06;
            if (moreInfoContactRow != null) {
            }
            if (str2 != null) {
            }
        }
        String string4 = bundle.getString("messenger_user_link");
        e5q.A09 = string4;
        int i7 = string4 != null ? 0 : 8;
        MoreInfoContactRow moreInfoContactRow5 = c27749DyT.A08;
        if (moreInfoContactRow5 != null) {
            moreInfoContactRow5.setVisibility(i7);
        }
        C27749DyT.A01(c27749DyT);
        String string5 = bundle.getString("messenger_responsiveness_text");
        if (string5 == null) {
            string5 = "";
        }
        MoreInfoContactRow moreInfoContactRow6 = c27749DyT.A08;
        if (moreInfoContactRow6 != null) {
            moreInfoContactRow6.A01(string5);
        }
        C27749DyT.A01(c27749DyT);
        if (e5q.A0B) {
            e5q.A08 = bundle.getString("location_text");
            e5q.A00 = bundle.getDouble(Location.LATITUDE);
            double d = bundle.getDouble("longitude");
            e5q.A01 = d;
            if ((e5q.A00 == 0.0d && d == 0.0d) || (str = e5q.A08) == null || str.length() == 0) {
                e5q.A08 = null;
                str = null;
            }
            if (C1Ns.A07(str)) {
                str = null;
            } else {
                i3 = 0;
            }
            i3 = 8;
            MoreInfoContactRow moreInfoContactRow7 = c27749DyT.A07;
            if (moreInfoContactRow7 != null) {
                moreInfoContactRow7.setVisibility(i3);
            }
            if (str != null) {
                MoreInfoContactRow moreInfoContactRow8 = c27749DyT.A07;
                if (moreInfoContactRow8 != null) {
                    moreInfoContactRow8.A01(str);
                }
                C27749DyT.A01(c27749DyT);
            }
        }
        int i8 = bundle.getInt("num_reviews");
        double d2 = bundle.getDouble("average_rating");
        String string6 = bundle.getString("category_name");
        if (i8 == 0) {
            if (C1Ns.A07(string6)) {
                string6 = null;
            }
            BondiFiveStarRatingDisplay bondiFiveStarRatingDisplay = c27749DyT.A05;
            if (bondiFiveStarRatingDisplay != null) {
                bondiFiveStarRatingDisplay.setVisibility(8);
            }
            FbTextView fbTextView10 = c27749DyT.A0G;
            if (string6 != null) {
                if (fbTextView10 != null) {
                    fbTextView10.setVisibility(0);
                }
                FbTextView fbTextView11 = c27749DyT.A0G;
                if (fbTextView11 != null) {
                    fbTextView11.setText(string6);
                }
            } else if (fbTextView10 != null) {
                fbTextView10.setVisibility(8);
            }
        } else {
            if (e5q.A0C == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            FbTextView fbTextView12 = c27749DyT.A0G;
            if (fbTextView12 != null) {
                fbTextView12.setVisibility(8);
            }
            BondiFiveStarRatingDisplay bondiFiveStarRatingDisplay2 = c27749DyT.A05;
            if (bondiFiveStarRatingDisplay2 != null) {
                bondiFiveStarRatingDisplay2.setVisibility(0);
            }
            BondiFiveStarRatingDisplay bondiFiveStarRatingDisplay3 = c27749DyT.A05;
            if (bondiFiveStarRatingDisplay3 != null) {
                int round = (int) Math.round(2.0d * d2);
                BondiFiveStarRatingDisplayStar[] bondiFiveStarRatingDisplayStarArr = bondiFiveStarRatingDisplay3.A01;
                if (bondiFiveStarRatingDisplayStarArr == null) {
                    C65054Vlt.A1C("stars");
                    throw C0PS.createAndThrow();
                }
                int length = bondiFiveStarRatingDisplayStarArr.length;
                for (int i9 = 0; i9 < length; i9++) {
                    Integer num = C0PC.A00;
                    int i10 = i9 * 2;
                    if (round <= i10) {
                        num = C0PC.A0C;
                    } else if (round == i10 + 1) {
                        num = C0PC.A01;
                    }
                    BondiFiveStarRatingDisplayStar[] bondiFiveStarRatingDisplayStarArr2 = bondiFiveStarRatingDisplay3.A01;
                    if (bondiFiveStarRatingDisplayStarArr2 == null) {
                        C65054Vlt.A1C("stars");
                        throw C0PS.createAndThrow();
                    }
                    BondiFiveStarRatingDisplayStar bondiFiveStarRatingDisplayStar = bondiFiveStarRatingDisplayStarArr2[i9];
                    int intValue = num.intValue();
                    if (intValue == 0) {
                        glyphButton = bondiFiveStarRatingDisplayStar.A00;
                        if (glyphButton == null) {
                            C65054Vlt.A1C("starButton");
                            throw C0PS.createAndThrow();
                        }
                        glyphButton.setVisibility(0);
                        i = 2132476584;
                    } else if (intValue != 1) {
                        GlyphButton glyphButton2 = bondiFiveStarRatingDisplayStar.A00;
                        if (glyphButton2 == null) {
                            C65054Vlt.A1C("starButton");
                            throw C0PS.createAndThrow();
                        }
                        glyphButton2.setVisibility(4);
                    } else {
                        glyphButton = bondiFiveStarRatingDisplayStar.A00;
                        if (glyphButton == null) {
                            C65054Vlt.A1C("starButton");
                            throw C0PS.createAndThrow();
                        }
                        glyphButton.setVisibility(0);
                        i = 2132476587;
                    }
                    glyphButton.setImageResource(i);
                }
                String string7 = bondiFiveStarRatingDisplay3.getResources().getString(2132017167, StringFormatUtil.formatStrLocaleSafe("%.1f", Double.valueOf(d2)), StringFormatUtil.formatStrLocaleSafe("%,d", Integer.valueOf(i8)));
                C65054Vlt.A0r(string7);
                FbTextView fbTextView13 = bondiFiveStarRatingDisplay3.A00;
                if (fbTextView13 == null) {
                    C65054Vlt.A1C("ratingDisplayText");
                    throw C0PS.createAndThrow();
                }
                fbTextView13.setText(string7);
            }
            BondiFiveStarRatingDisplay bondiFiveStarRatingDisplay4 = c27749DyT.A05;
            if (bondiFiveStarRatingDisplay4 != null) {
                FbTextView fbTextView14 = bondiFiveStarRatingDisplay4.A00;
                if (fbTextView14 == null) {
                    C65054Vlt.A1C("ratingDisplayText");
                    throw C0PS.createAndThrow();
                }
                fbTextView14.setOnClickListener(null);
                FbTextView fbTextView15 = bondiFiveStarRatingDisplay4.A00;
                if (fbTextView15 == null) {
                    C65054Vlt.A1C("ratingDisplayText");
                    throw C0PS.createAndThrow();
                }
                AbstractC27624Dw4.A0y(fbTextView15, EnumC38281y3.A1o, AbstractC27625Dw5.A0d(C4NB.A07(bondiFiveStarRatingDisplay4)));
            }
        }
        C27749DyT.A01(c27749DyT);
        int i11 = bundle.getBoolean(AbstractC213419v.A00(1029)) ? 0 : 8;
        GlyphButton glyphButton3 = c27749DyT.A0E;
        if (glyphButton3 != null) {
            glyphButton3.setVisibility(i11);
        }
        C27749DyT.A02(c27749DyT);
        String string8 = bundle.getString("founded");
        int i12 = C1Ns.A07(string8) ? 8 : 0;
        FbTextView fbTextView16 = c27749DyT.A0L;
        if (fbTextView16 != null) {
            fbTextView16.setVisibility(i12);
        }
        if (i12 != 8 && string8 != null) {
            String A0o = AbstractC213719y.A0o(c27749DyT.getContext(), string8, 2132017173);
            FbTextView fbTextView17 = c27749DyT.A0L;
            if (fbTextView17 != null) {
                fbTextView17.setText(A0o);
            }
            C27749DyT.A01(c27749DyT);
        }
        C27749DyT.A02(c27749DyT);
        View.OnClickListener onClickListener2 = e5q.A0E;
        View.OnClickListener onClickListener3 = e5q.A0G;
        View.OnClickListener onClickListener4 = e5q.A0I;
        View.OnClickListener onClickListener5 = e5q.A0F;
        View.OnClickListener onClickListener6 = e5q.A0J;
        MoreInfoContactRow moreInfoContactRow9 = c27749DyT.A0D;
        if (moreInfoContactRow9 != null) {
            moreInfoContactRow9.setOnClickListener(onClickListener4);
        }
        MoreInfoContactRow moreInfoContactRow10 = c27749DyT.A08;
        if (moreInfoContactRow10 != null) {
            moreInfoContactRow10.setOnClickListener(onClickListener3);
        }
        MoreInfoContactRow moreInfoContactRow11 = c27749DyT.A06;
        if (moreInfoContactRow11 != null) {
            moreInfoContactRow11.setOnClickListener(onClickListener2);
        }
        MoreInfoContactRow moreInfoContactRow12 = c27749DyT.A07;
        if (moreInfoContactRow12 != null) {
            moreInfoContactRow12.setOnClickListener(onClickListener5);
        }
        BondiFiveStarRatingDisplay bondiFiveStarRatingDisplay5 = c27749DyT.A05;
        if (bondiFiveStarRatingDisplay5 != null) {
            bondiFiveStarRatingDisplay5.setOnClickListener(onClickListener6);
        }
        String string9 = bundle.getString("friended_followers_text");
        if (C1Ns.A07(string9)) {
            string9 = null;
        } else {
            i2 = 0;
        }
        i2 = 8;
        FbTextView fbTextView18 = c27749DyT.A0I;
        if (fbTextView18 != null) {
            fbTextView18.setVisibility(i2);
        }
        if (string9 != null && (fbTextView = c27749DyT.A0I) != null) {
            fbTextView.setText(string9);
        }
        C27749DyT.A02(c27749DyT);
        String string10 = bundle.getString("profile_picture_url");
        if (string10 != null) {
            try {
                android.net.Uri A04 = AbstractC003101y.A04(string10);
                C51202jo A002 = C51192jn.A00();
                A002.A0M = C130036gf.A05;
                C51192jn c51192jn = new C51192jn(A002);
                CallerContext A0A = CallerContext.A0A(c27749DyT.A0O);
                FbImageView fbImageView = c27749DyT.A0N;
                C65054Vlt.A18(fbImageView, "null cannot be cast to non-null type com.facebook.widget.FbImageView");
                AbstractC20407A1u.A01(A04, fbImageView, c51192jn, A0A);
            } catch (RuntimeException unused) {
            }
        }
        String string11 = bundle.getString("hours_text");
        if (string11 == null) {
            string11 = "";
        }
        MoreInfoContactRow moreInfoContactRow13 = c27749DyT.A0D;
        if (moreInfoContactRow13 != null) {
            moreInfoContactRow13.A01(string11);
        }
        C76714avr.A02(bundle, "offer_item");
    }

    @Override // X.C0B9
    public Dialog A1a(Bundle bundle) {
        DialogC52546Pz5 A1b;
        Context context = getContext();
        if (context == null) {
            return super.A1a(bundle);
        }
        this.A0C = AbstractC213719y.A0J().A0N(this);
        C27749DyT c27749DyT = new C27749DyT(context);
        c27749DyT.A0P = new View[0];
        c27749DyT.A0O = "MoreInfoView";
        AbstractC27621Dw1.A0I().A00(context);
        Context context2 = c27749DyT.getContext();
        View.inflate(context2, 2132804451, c27749DyT);
        c27749DyT.A0D = (MoreInfoContactRow) c27749DyT.requireViewById(2131428550);
        c27749DyT.A08 = (MoreInfoContactRow) c27749DyT.requireViewById(2131428549);
        c27749DyT.A06 = (MoreInfoContactRow) c27749DyT.requireViewById(2131428546);
        c27749DyT.A07 = (MoreInfoContactRow) c27749DyT.requireViewById(2131428548);
        MoreInfoContactRow moreInfoContactRow = (MoreInfoContactRow) c27749DyT.requireViewById(2131430705);
        c27749DyT.A09 = moreInfoContactRow;
        moreInfoContactRow.A01("");
        MoreInfoContactRow moreInfoContactRow2 = (MoreInfoContactRow) c27749DyT.requireViewById(2131430706);
        c27749DyT.A0A = moreInfoContactRow2;
        moreInfoContactRow2.A01("");
        MoreInfoContactRow moreInfoContactRow3 = (MoreInfoContactRow) c27749DyT.requireViewById(2131430707);
        c27749DyT.A0B = moreInfoContactRow3;
        moreInfoContactRow3.A01("");
        MoreInfoContactRow moreInfoContactRow4 = (MoreInfoContactRow) c27749DyT.requireViewById(2131430708);
        c27749DyT.A0C = moreInfoContactRow4;
        moreInfoContactRow4.A01("");
        c27749DyT.A05 = (BondiFiveStarRatingDisplay) c27749DyT.requireViewById(2131427961);
        c27749DyT.A0M = (FbTextView) c27749DyT.requireViewById(2131427955);
        c27749DyT.A0G = (FbTextView) c27749DyT.requireViewById(2131427952);
        c27749DyT.A0E = (GlyphButton) c27749DyT.requireViewById(2131427953);
        c27749DyT.A0L = (FbTextView) c27749DyT.requireViewById(2131427949);
        c27749DyT.A0I = (FbTextView) c27749DyT.requireViewById(2131427962);
        c27749DyT.A0N = (FbImageView) c27749DyT.requireViewById(2131427954);
        c27749DyT.A0F = (FbTextView) c27749DyT.requireViewById(2131427951);
        c27749DyT.A00 = c27749DyT.requireViewById(2131427968);
        c27749DyT.A0J = (FbTextView) c27749DyT.requireViewById(2131427963);
        c27749DyT.A02 = c27749DyT.requireViewById(2131428112);
        c27749DyT.A01 = c27749DyT.requireViewById(2131427950);
        c27749DyT.A0K = (FbTextView) c27749DyT.requireViewById(2131427967);
        c27749DyT.A04 = c27749DyT.requireViewById(2131427966);
        c27749DyT.A03 = c27749DyT.requireViewById(2131427965);
        c27749DyT.A0P = new View[]{c27749DyT.requireViewById(2131431218), c27749DyT.requireViewById(2131431221), c27749DyT.requireViewById(2131431219), c27749DyT.requireViewById(2131431220)};
        MoreInfoContactRow moreInfoContactRow5 = c27749DyT.A0D;
        if (moreInfoContactRow5 != null) {
            GlyphButton glyphButton = moreInfoContactRow5.A01;
            C65054Vlt.A16(glyphButton);
            glyphButton.setImageResource(2132475913);
        }
        MoreInfoContactRow moreInfoContactRow6 = c27749DyT.A08;
        if (moreInfoContactRow6 != null) {
            GlyphButton glyphButton2 = moreInfoContactRow6.A01;
            C65054Vlt.A16(glyphButton2);
            glyphButton2.setImageResource(2132476214);
        }
        MoreInfoContactRow moreInfoContactRow7 = c27749DyT.A06;
        if (moreInfoContactRow7 != null) {
            GlyphButton glyphButton3 = moreInfoContactRow7.A01;
            C65054Vlt.A16(glyphButton3);
            glyphButton3.setImageResource(2132476386);
        }
        MoreInfoContactRow moreInfoContactRow8 = c27749DyT.A07;
        if (moreInfoContactRow8 != null) {
            GlyphButton glyphButton4 = moreInfoContactRow8.A01;
            C65054Vlt.A16(glyphButton4);
            glyphButton4.setImageResource(2132476517);
        }
        MoreInfoContactRow moreInfoContactRow9 = c27749DyT.A08;
        if (moreInfoContactRow9 != null) {
            FbTextView fbTextView = moreInfoContactRow9.A02;
            C65054Vlt.A16(fbTextView);
            fbTextView.setText(2132017178);
            MoreInfoContactRow.A00(moreInfoContactRow9);
        }
        MoreInfoContactRow moreInfoContactRow10 = c27749DyT.A06;
        if (moreInfoContactRow10 != null) {
            FbTextView fbTextView2 = moreInfoContactRow10.A02;
            C65054Vlt.A16(fbTextView2);
            fbTextView2.setText(2132017177);
            MoreInfoContactRow.A00(moreInfoContactRow10);
        }
        MoreInfoContactRow moreInfoContactRow11 = c27749DyT.A07;
        if (moreInfoContactRow11 != null) {
            FbTextView fbTextView3 = moreInfoContactRow11.A02;
            C65054Vlt.A16(fbTextView3);
            fbTextView3.setText(2132017174);
            MoreInfoContactRow.A00(moreInfoContactRow11);
        }
        FbTextView fbTextView4 = c27749DyT.A0F;
        if (fbTextView4 != null) {
            fbTextView4.setFocusable(true);
        }
        FbTextView fbTextView5 = c27749DyT.A0H;
        if (fbTextView5 != null) {
            fbTextView5.setFocusable(true);
        }
        FbTextView fbTextView6 = c27749DyT.A0F;
        if (fbTextView6 != null) {
            fbTextView6.setAccessibilityHeading(true);
        }
        FbTextView fbTextView7 = c27749DyT.A0H;
        if (fbTextView7 != null) {
            fbTextView7.setAccessibilityHeading(true);
        }
        C27749DyT.A02(c27749DyT);
        FbTextView fbTextView8 = c27749DyT.A0M;
        if (fbTextView8 != null) {
            C65054Vlt.A0r(context2);
            AbstractC27624Dw4.A0y(fbTextView8, EnumC38281y3.A1o, AbstractC27625Dw5.A0d(context2));
        }
        FbTextView fbTextView9 = c27749DyT.A0G;
        if (fbTextView9 != null) {
            C65054Vlt.A0r(context2);
            AbstractC27624Dw4.A0y(fbTextView9, EnumC38281y3.A2J, AbstractC27625Dw5.A0d(context2));
        }
        FbTextView fbTextView10 = c27749DyT.A0I;
        if (fbTextView10 != null) {
            C65054Vlt.A0r(context2);
            AbstractC27624Dw4.A0y(fbTextView10, EnumC38281y3.A2J, AbstractC27625Dw5.A0d(context2));
        }
        View requireViewById = c27749DyT.requireViewById(2131427970);
        C65054Vlt.A0r(context2);
        C38541yU c38541yU = new C38541yU(context2, null);
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A0s;
        AbstractC166108Oq.A1F(requireViewById, c38541yU.A04(enumC38281y3));
        FbTextView fbTextView11 = (FbTextView) c27749DyT.requireViewById(2131427960);
        c27749DyT.A0H = fbTextView11;
        C38541yU c38541yU2 = new C38541yU(context2, null);
        EnumC38281y3 enumC38281y32 = EnumC38281y3.A1o;
        AbstractC27624Dw4.A0y(fbTextView11, enumC38281y32, c38541yU2);
        AbstractC166108Oq.A1F(c27749DyT.requireViewById(2131427969), new C38541yU(context2, null).A04(enumC38281y3));
        FbTextView fbTextView12 = c27749DyT.A0F;
        if (fbTextView12 != null) {
            AbstractC27624Dw4.A0y(fbTextView12, enumC38281y32, new C38541yU(context2, null));
        }
        FbTextView fbTextView13 = c27749DyT.A0L;
        if (fbTextView13 != null) {
            AbstractC27624Dw4.A0y(fbTextView13, enumC38281y32, new C38541yU(context2, null));
        }
        View view = c27749DyT.A00;
        if (view != null) {
            AbstractC166108Oq.A1F(view, new C38541yU(context2, null).A04(enumC38281y3));
        }
        FbTextView fbTextView14 = c27749DyT.A0J;
        if (fbTextView14 != null) {
            AbstractC27624Dw4.A0y(fbTextView14, EnumC38281y3.A2J, new C38541yU(context2, null));
        }
        FbTextView fbTextView15 = c27749DyT.A0K;
        if (fbTextView15 != null) {
            AbstractC27624Dw4.A0y(fbTextView15, enumC38281y32, new C38541yU(context2, null));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0D = c27749DyT;
        A05(this);
        String string = getString(2132017194);
        C65054Vlt.A0r(string);
        C27749DyT c27749DyT2 = this.A0D;
        return (c27749DyT2 == null || (A1b = A1b(c27749DyT2, string, false)) == null) ? super.A1a(bundle) : A1b;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        InterfaceC32005GmO interfaceC32005GmO = this.A05;
        if (interfaceC32005GmO != null) {
            interfaceC32005GmO.EgB(EnumC104661jpZ.A14, C0PC.A01);
        }
    }

    @Override // X.E08, androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-1684993871);
        super.onPause();
        A1Y();
        C07F.A08(607400540, A02);
    }
}
