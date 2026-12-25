package X;

import android.content.res.Resources;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.AutoMeasureLinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.messaging.model.messages.GenericAdminMessageExtensibleData;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.messages.InstantGameInfoProperties;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.widget.recyclerview.BetterRecyclerView;
import com.facebook.widget.recyclerview.ContentWrappingLinearLayoutManager;
import com.facebook.widget.text.BetterTextView;
import com.google.common.base.Platform;
import com.google.common.collect.ImmutableList;
import java.util.Collection;

/* renamed from: X.cuj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83401cuj extends AbstractC83935d6T implements InterfaceC91633fOd, CallerContextable {
    public static final CallerContext A0L = CallerContext.A05(C83401cuj.class);
    public static final String __redex_internal_original_name = "AdminMessageGameUpdate";
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public View A04;
    public View A05;
    public View A06;
    public FbUserSession A07;
    public FbLegacyVitoView A08;
    public C138766x7 A09;
    public C86277dmZ A0A;
    public C23468Bib A0B;
    public C13X A0C;
    public C13X A0D;
    public C13X A0E;
    public C13X A0F;
    public BetterRecyclerView A0G;
    public BetterTextView A0H;
    public BetterTextView A0I;
    public BetterTextView A0J;
    public BetterTextView A0K;

    public static final void A00(C83401cuj c83401cuj) {
        Message message;
        ParticipantInfo participantInfo;
        C23468Bib c23468Bib = c83401cuj.A0B;
        String str = (c23468Bib == null || (message = c23468Bib.A03) == null || (participantInfo = message.A0U) == null) ? null : participantInfo.A0F.id;
        str.getClass();
        C13X c13x = c83401cuj.A0E;
        C82355cc2 c82355cc2 = (C82355cc2) AbstractC51768PlK.A1B(c13x);
        int size = c82355cc2.A03.size();
        for (int i = 0; i < size; i++) {
            if (str.equals(((C36746IoW) c82355cc2.A03.get(i)).A01)) {
                if (i < 0 || i > 99) {
                    return;
                }
                int i2 = C5NA.A0E(c83401cuj.getContext()).widthPixels - ((C82355cc2) c13x.DrS()).A00;
                BetterRecyclerView betterRecyclerView = c83401cuj.A0G;
                if (betterRecyclerView != null) {
                    int round = Math.round(i2 / 2);
                    if (betterRecyclerView.A0d) {
                        return;
                    }
                    betterRecyclerView.A0v();
                    Object obj = ((RecyclerView) betterRecyclerView).A0L;
                    if (obj == null) {
                        C15700sj.A0E("BetterRecyclerView", "Cannot scroll to position without a LayoutManager set. Call setLayoutManager with a non-null argument.");
                        return;
                    } else {
                        if (!(obj instanceof InterfaceC84394Hw)) {
                            throw AbstractC213519w.A0g();
                        }
                        ((InterfaceC84394Hw) obj).GDK(i, round);
                        return;
                    }
                }
                return;
            }
        }
    }

    public static final void A01(C83401cuj c83401cuj) {
        InterfaceC23861Bq2 interfaceC23861Bq2 = ((AbstractC83935d6T) c83401cuj).A00.A00;
        if (interfaceC23861Bq2 != null) {
            BetterTextView betterTextView = c83401cuj.A0I;
            if (betterTextView != null) {
                betterTextView.setTextColor(interfaceC23861Bq2.Dyy());
            }
            BetterTextView betterTextView2 = c83401cuj.A0K;
            if (betterTextView2 != null) {
                betterTextView2.setTextColor(interfaceC23861Bq2.Dyx());
            }
            ((C82355cc2) AbstractC51768PlK.A1B(c83401cuj.A0E)).A01 = interfaceC23861Bq2.Dyx();
            BetterTextView betterTextView3 = c83401cuj.A0J;
            if (betterTextView3 != null) {
                betterTextView3.setTextColor(interfaceC23861Bq2.Dyy());
            }
        }
    }

    @Override // X.InterfaceC91633fOd
    public void AX6(C23468Bib c23468Bib) {
        GenericAdminMessageExtensibleData genericAdminMessageExtensibleData;
        C23468Bib c23468Bib2;
        Message message;
        GenericAdminMessageInfo genericAdminMessageInfo;
        GenericAdminMessageExtensibleData genericAdminMessageExtensibleData2;
        Message message2;
        FbLegacyVitoView fbLegacyVitoView;
        Message message3;
        SecretString A0E;
        Message message4;
        GenericAdminMessageInfo genericAdminMessageInfo2;
        View view;
        View view2;
        TextView textView;
        if (c23468Bib.equals(this.A0B)) {
            return;
        }
        this.A0B = c23468Bib;
        FbUserSession fbUserSession = this.A07;
        fbUserSession.getClass();
        AbstractC21971Cx.A06(fbUserSession, 115006);
        C57822wX.A01(50724);
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342155965564196943L) || (c23468Bib2 = this.A0B) == null || (message = c23468Bib2.A03) == null || (genericAdminMessageInfo = message.A0J) == null || genericAdminMessageInfo.A03 == null) {
            FbUserSession fbUserSession2 = this.A07;
            fbUserSession2.getClass();
            BetterTextView betterTextView = this.A0I;
            betterTextView.getClass();
            betterTextView.setTextAppearance(getContext(), 2132869138);
            View view3 = this.A06;
            view3.getClass();
            view3.setVisibility(8);
            View view4 = this.A04;
            view4.getClass();
            view4.setVisibility(8);
            BetterTextView betterTextView2 = this.A0J;
            betterTextView2.getClass();
            betterTextView2.setVisibility(8);
            BetterTextView betterTextView3 = this.A0I;
            betterTextView3.getClass();
            betterTextView3.setVisibility(0);
            A01(this);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            Resources A0A = AbstractC51768PlK.A0A(this);
            C23468Bib c23468Bib3 = this.A0B;
            c23468Bib3.getClass();
            Message message5 = c23468Bib3.A03;
            spannableStringBuilder.append((CharSequence) C5N9.A0u(message5));
            GenericAdminMessageInfo genericAdminMessageInfo3 = message5.A0J;
            Integer num = null;
            if (genericAdminMessageInfo3 != null && (genericAdminMessageExtensibleData = genericAdminMessageInfo3.A03) != null) {
                num = AbstractC26119D5r.A00(((InstantGameInfoProperties) genericAdminMessageExtensibleData).A0B);
            }
            if (C0PC.A01 == num) {
                SpannableString spannableString = new SpannableString(A0A.getString(2132018218));
                AbstractC23097Baf.A15(spannableString, new C24270Bxs(4, message5, this, fbUserSession2), 0);
                spannableStringBuilder.append((CharSequence) " ");
                spannableStringBuilder.append((CharSequence) spannableString);
                BetterTextView betterTextView4 = this.A0I;
                if (betterTextView4 != null) {
                    betterTextView4.setMovementMethod(LinkMovementMethod.getInstance());
                }
            }
            BetterTextView betterTextView5 = this.A0I;
            if (betterTextView5 != null) {
                betterTextView5.setText(new SpannableString(spannableStringBuilder));
                return;
            }
            return;
        }
        FbUserSession fbUserSession3 = this.A07;
        fbUserSession3.getClass();
        C23468Bib c23468Bib4 = this.A0B;
        c23468Bib4.getClass();
        boolean A04 = c23468Bib4.A06.A04();
        C86277dmZ c86277dmZ = this.A0A;
        if (c86277dmZ != null && (view = c86277dmZ.A06) != null && (view2 = c86277dmZ.A04) != null && (textView = c86277dmZ.A07) != null) {
            if (A04) {
                view.setVisibility(0);
                AbstractC81185cHp.A1D(view, c86277dmZ.A03);
                view2.setVisibility(0);
                AbstractC81185cHp.A1D(view2, c86277dmZ.A02);
                textView.setTextSize(c86277dmZ.A00);
                textView.setVisibility(4);
                TextView textView2 = c86277dmZ.A08;
                if (textView2 != null) {
                    textView2.setTextSize(c86277dmZ.A01);
                    textView2.setVisibility(0);
                }
            } else {
                view.setVisibility(8);
                AbstractC81185cHp.A1D(view, 0);
                view2.setVisibility(8);
                AbstractC81185cHp.A1D(view2, 0);
                textView.setTextSize(c86277dmZ.A00);
                textView.setVisibility(0);
                TextView textView3 = c86277dmZ.A08;
                if (textView3 != null) {
                    textView3.setTextSize(c86277dmZ.A01);
                    textView3.setVisibility(4);
                }
            }
        }
        C23468Bib c23468Bib5 = this.A0B;
        ParticipantInfo participantInfo = null;
        if (c23468Bib5 == null || (message4 = c23468Bib5.A03) == null || (genericAdminMessageInfo2 = message4.A0J) == null) {
            genericAdminMessageExtensibleData2 = null;
        } else {
            genericAdminMessageExtensibleData2 = genericAdminMessageInfo2.A03;
            if (genericAdminMessageExtensibleData2 == null) {
                genericAdminMessageExtensibleData2 = null;
            }
        }
        genericAdminMessageExtensibleData2.getClass();
        InstantGameInfoProperties instantGameInfoProperties = (InstantGameInfoProperties) genericAdminMessageExtensibleData2;
        C23468Bib c23468Bib6 = this.A0B;
        String str = (c23468Bib6 == null || (message3 = c23468Bib6.A03) == null || (A0E = message3.A0E()) == null) ? null : A0E.A00;
        str.getClass();
        String str2 = instantGameInfoProperties.A03;
        if (Platform.stringIsNullOrEmpty(str2)) {
            str2 = str;
        }
        String str3 = instantGameInfoProperties.A07;
        if (!Platform.stringIsNullOrEmpty(str3)) {
            str = str3;
        }
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
        str2.getClass();
        spannableStringBuilder2.append((CharSequence) str2);
        spannableStringBuilder2.append((CharSequence) " ");
        SpannableString spannableString2 = new SpannableString(AbstractC51768PlK.A0A(this).getString(2132018219));
        AbstractC23097Baf.A15(spannableString2, new C25214CbO(this, 3), 0);
        spannableStringBuilder2.append((CharSequence) spannableString2);
        BetterTextView betterTextView6 = this.A0I;
        if (betterTextView6 != null) {
            betterTextView6.setText(spannableStringBuilder2, TextView.BufferType.SPANNABLE);
            betterTextView6.setContentDescription(spannableStringBuilder2);
            AbstractC47742d2.A01(betterTextView6);
        }
        BetterTextView betterTextView7 = this.A0J;
        if (betterTextView7 != null) {
            betterTextView7.setText(((InterfaceC97784t7) AbstractC51768PlK.A1B(this.A0C)).En4(str, betterTextView7.getTextSize()));
        }
        View view5 = this.A05;
        if (view5 != null) {
            ViewOnClickListenerC87596eEa.A00(view5, this, fbUserSession3, 8);
        }
        BetterTextView betterTextView8 = this.A0K;
        if (betterTextView8 != null) {
            betterTextView8.setText(2132018218);
            AbstractC47742d2.A01(betterTextView8);
            betterTextView8.setOnClickListener(new ViewOnClickListenerC26392DUr(fbUserSession3, this, 41));
        }
        BetterTextView betterTextView9 = this.A0H;
        if (betterTextView9 != null) {
            betterTextView9.setText(instantGameInfoProperties.A09);
        }
        String str4 = instantGameInfoProperties.A08;
        if (!Platform.stringIsNullOrEmpty(str4) && (fbLegacyVitoView = this.A08) != null) {
            str4.getClass();
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str4);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            fbLegacyVitoView.A08(uri, A0L);
        }
        ImmutableList immutableList = instantGameInfoProperties.A02;
        if (immutableList == null && (immutableList = instantGameInfoProperties.A01) == null) {
            BetterRecyclerView betterRecyclerView = this.A0G;
            if (betterRecyclerView != null) {
                betterRecyclerView.A1C(null);
            }
        } else {
            C13X c13x = this.A0E;
            C82355cc2 c82355cc2 = (C82355cc2) AbstractC51768PlK.A1B(c13x);
            C23468Bib c23468Bib7 = this.A0B;
            if (c23468Bib7 != null && (message2 = c23468Bib7.A03) != null) {
                participantInfo = message2.A0U;
            }
            participantInfo.getClass();
            c82355cc2.A02 = participantInfo.A0F.id;
            C82355cc2 c82355cc22 = (C82355cc2) c13x.DrS();
            C65054Vlt.A17(instantGameInfoProperties.A0A, 1);
            c82355cc22.A03 = ImmutableList.copyOf((Collection) immutableList);
            c82355cc22.A07();
            ContentWrappingLinearLayoutManager contentWrappingLinearLayoutManager = new ContentWrappingLinearLayoutManager(C4NB.A07(this));
            ((AutoMeasureLinearLayoutManager) contentWrappingLinearLayoutManager).A00 = true;
            contentWrappingLinearLayoutManager.A26(0);
            BetterRecyclerView betterRecyclerView2 = this.A0G;
            if (betterRecyclerView2 != null) {
                betterRecyclerView2.A1J(contentWrappingLinearLayoutManager);
            }
            BetterRecyclerView betterRecyclerView3 = this.A0G;
            if (betterRecyclerView3 != null) {
                betterRecyclerView3.A1C((C3G0) c13x.DrS());
            }
            if (A04) {
                A00(this);
            }
        }
        A01(this);
    }

    @Override // X.InterfaceC91633fOd
    public void GOI(C138766x7 c138766x7) {
        C65054Vlt.A13(c138766x7);
        this.A09 = c138766x7;
    }

    @Override // X.InterfaceC91633fOd
    public void GWN(InterfaceC23861Bq2 interfaceC23861Bq2) {
        super.A00.A03(interfaceC23861Bq2);
    }
}
