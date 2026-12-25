package X;

import android.content.Context;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.fbui.widget.facepile.FacepileView;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.payments.p2p.messenger.core.thread.PaymentBubbleMediaView;
import com.facebook.payments.p2p.messenger.core.thread.PaymentBubbleThemeView;
import com.facebook.payments.ui.DollarIconEditText;
import com.facebook.widget.CustomLinearLayout;
import com.facebook.widget.text.BetterTextView;
import com.google.common.collect.ImmutableList;
import java.math.BigDecimal;

/* renamed from: X.Wez, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66789Wez extends CustomLinearLayout implements InterfaceC71370YhF, CallerContextable {
    public static final String __redex_internal_original_name = "P2pPaymentBubbleViewV1";
    public ViewGroup A00;
    public ViewGroup A01;
    public ViewGroup A02;
    public C1CQ A03;
    public PaymentBubbleMediaView A04;
    public PaymentBubbleThemeView A05;
    public DollarIconEditText A06;
    public C13X A07;
    public BetterTextView A08;
    public BetterTextView A09;
    public BetterTextView A0A;
    public BetterTextView A0B;
    public BetterTextView A0C;

    /* JADX WARN: Code restructure failed: missing block: B:126:0x02f9, code lost:
    
        if (r12.equals("PRIMARY") == false) goto L99;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC71370YhF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void AWi(FbUserSession fbUserSession, InterfaceC23065Ba3 interfaceC23065Ba3, XP4 xp4, InterfaceC71371YhG interfaceC71371YhG) {
        ViewOnClickListenerC69161XkH viewOnClickListenerC69161XkH;
        boolean z;
        int color;
        int hashCode;
        C66795Wf6 c66795Wf6;
        int A00;
        View view;
        TreeJNI cachedNullableTree;
        if (interfaceC71371YhG != null) {
            viewOnClickListenerC69161XkH = new ViewOnClickListenerC69161XkH(this, interfaceC71371YhG, 26);
            this.A01.setOnClickListener(viewOnClickListenerC69161XkH);
        } else {
            viewOnClickListenerC69161XkH = null;
        }
        C34774HtQ c34774HtQ = xp4.A05;
        PaymentBubbleThemeView paymentBubbleThemeView = this.A05;
        if (c34774HtQ != null) {
            paymentBubbleThemeView.setVisibility(0);
            this.A05.A02(c34774HtQ);
            z = false;
        } else {
            paymentBubbleThemeView.setVisibility(8);
            z = true;
        }
        C1226665u c1226665u = xp4.A02;
        PaymentBubbleMediaView paymentBubbleMediaView = this.A04;
        if (c1226665u != null) {
            paymentBubbleMediaView.setVisibility(0);
            this.A04.A02(c1226665u);
            this.A05.setVisibility(8);
            z = false;
        } else {
            paymentBubbleMediaView.setVisibility(8);
        }
        ImmutableList immutableList = xp4.A07;
        if (immutableList != null) {
            ImmutableList immutableList2 = xp4.A06;
            if (!immutableList2.isEmpty() || (immutableList.size() == 1 && "NATIVE_TEMPLATE".equals(((C3I9) immutableList.get(0)).getCachedNullableStringDef(1370341692, "GraphQLP2PBubbleComponentType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00())))) {
                r2 = false;
            }
            this.A02.setVisibility(0);
            this.A00.setVisibility(8);
            this.A02.removeAllViews();
            C109680lQ6 c109680lQ6 = xp4.A03;
            ViewGroup viewGroup = this.A02;
            AbstractC166108Oq.A1F(viewGroup, c109680lQ6 != null ? c109680lQ6.A01 : viewGroup.getContext().getColor(2132344936));
            AbstractC27097DkO it = immutableList.iterator();
            while (it.hasNext()) {
                WQ5 wq5 = (WQ5) it.next();
                String cachedNullableStringDef = wq5.getCachedNullableStringDef(1370341692, "GraphQLP2PBubbleComponentType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
                if (cachedNullableStringDef != null) {
                    if (cachedNullableStringDef.equals("TEXT")) {
                        ViewGroup viewGroup2 = this.A02;
                        if (c109680lQ6 != null) {
                            Context context = getContext();
                            String cachedNullableStringDef2 = wq5.getCachedNullableStringDef(94842723, "GraphQLP2PBubbleTextColor", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
                            A00 = (cachedNullableStringDef2 == null || !cachedNullableStringDef2.equals("DARK_GREY")) ? c109680lQ6.A03 : c109680lQ6.A04;
                            c66795Wf6 = new C66795Wf6(context);
                        } else {
                            Context context2 = getContext();
                            c66795Wf6 = new C66795Wf6(context2);
                            A00 = X5T.A00(context2, wq5.getCachedNullableStringDef(94842723, "GraphQLP2PBubbleTextColor", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00()));
                        }
                        C66795Wf6.A00(wq5, c66795Wf6, A00);
                        viewGroup2.addView(c66795Wf6);
                    } else if (cachedNullableStringDef.equals("AMOUNT")) {
                        C3I9 A0J = AbstractC166108Oq.A0J(wq5, C1226665u.class, -1413853096, -1016043196);
                        if (A0J != null) {
                            Context context3 = getContext();
                            View inflate = LayoutInflater.from(context3).inflate(2132804796, this.A02, false);
                            Parcelable.Creator creator = CurrencyAmount.CREATOR;
                            String cachedNullableString = A0J.getCachedNullableString(575402001);
                            CurrencyAmount currencyAmount = new CurrencyAmount(cachedNullableString, new BigDecimal(A0J.getCachedNullableString(-1413853096)));
                            DollarIconEditText dollarIconEditText = (DollarIconEditText) C0B6.A01(inflate, 2131428091);
                            dollarIconEditText.A04(cachedNullableString);
                            AbstractC65051Vlp.A1I(this.A03, currencyAmount, dollarIconEditText);
                            dollarIconEditText.setColor(c109680lQ6 != null ? c109680lQ6.A02 : X5T.A00(context3, wq5.getCachedNullableStringDef(94842723, "GraphQLP2PBubbleTextColor", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00())));
                            ViewOnClickListenerC69161XkH.A00(dollarIconEditText, this, interfaceC71371YhG, 27);
                            view = inflate;
                            this.A02.addView(view);
                        }
                    } else if (cachedNullableStringDef.equals("IMAGE")) {
                        InterfaceC71704Yn3 interfaceC71704Yn3 = (InterfaceC71704Yn3) wq5.getCachedNullableConcreteFragment(1640021813, 659802460, WRX.class, -1710738071, new YS6(19));
                        if (interfaceC71704Yn3 != null && interfaceC71704Yn3.CBI() != null) {
                            FbLegacyVitoView fbLegacyVitoView = (FbLegacyVitoView) AbstractC51769PlL.A0C(this).inflate(2132804797, this.A02, false);
                            fbLegacyVitoView.A08(android.net.Uri.parse(interfaceC71704Yn3.CBI().getUri()), C5NA.A0G(this));
                            fbLegacyVitoView.A04((float) interfaceC71704Yn3.B9o());
                            fbLegacyVitoView.setScaleType(ImageView.ScaleType.FIT_CENTER);
                            view = fbLegacyVitoView;
                            this.A02.addView(view);
                        }
                    } else if (cachedNullableStringDef.equals("NATIVE_TEMPLATE") && (cachedNullableTree = wq5.getCachedNullableTree(-2041474690, WRL.class, -1682063580)) != null) {
                        Context context4 = getContext();
                        LithoView lithoView = new LithoView(context4);
                        C25611Wa c25611Wa = new C25611Wa(context4);
                        C66448WTk A08 = WV9.A08(c25611Wa);
                        A08.A28((InterfaceC71701Yn0) AbstractC23721Kq.A02(cachedNullableTree, W4U.class, -534778733));
                        WV9 A26 = A08.A26();
                        ComponentTree componentTree = lithoView.A01;
                        if (componentTree == null) {
                            C23Q A05 = ComponentTree.A05(A26, c25611Wa);
                            A05.A02(false);
                            AbstractC57877Sfw.A1H(A05, lithoView);
                            view = lithoView;
                        } else {
                            componentTree.A0a(A26);
                            view = lithoView;
                        }
                        this.A02.addView(view);
                    }
                }
            }
            if (!immutableList2.isEmpty()) {
                Context context5 = getContext();
                ViewGroup viewGroup3 = (ViewGroup) LayoutInflater.from(context5).inflate(2132804794, this.A02, false);
                this.A02.addView(viewGroup3);
                for (WQP wqp : C22q.A05(immutableList2)) {
                    CurrencyAmount A002 = xp4.A00();
                    TextView textView = (TextView) LayoutInflater.from(context5).inflate(2132804795, viewGroup3, false);
                    if (c109680lQ6 != null) {
                        color = c109680lQ6.A02;
                    } else {
                        String cachedNullableStringDef3 = wqp.getCachedNullableStringDef(109780401, "GraphQLPaymentActivityActionStyle", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
                        int i = (cachedNullableStringDef3 == null || (hashCode = cachedNullableStringDef3.hashCode()) == -1986416409 || hashCode != 403216866) ? 2132344994 : 2132344833;
                        color = context5.getColor(i);
                    }
                    textView.setTextColor(color);
                    AbstractC47742d2.A01(textView);
                    textView.setText(wqp.A0Y());
                    textView.setOnClickListener(new ViewOnClickListenerC69149Xk2(5, this, wqp, A002, interfaceC71371YhG));
                    viewGroup3.addView(textView);
                    if ("MFS_OPEN_NUX".equals(wqp.B2R())) {
                        C1A8 A0k = AbstractC65048Vlm.A0k(this.A07);
                        if (WHN.A00 == null) {
                            synchronized (WHN.class) {
                                if (WHN.A00 == null) {
                                    WHN.A00 = new WHN(A0k);
                                }
                            }
                        }
                        AbstractC67593c1 A01 = WHN.A00.A01(fbUserSession, "mfs_p2p_see_claim_money");
                        if (A01.A0B()) {
                            A01.A02();
                        }
                    }
                }
            }
            z = false;
        } else {
            this.A00.setVisibility(0);
            this.A02.setVisibility(8);
            C109680lQ6 c109680lQ62 = xp4.A03;
            ViewGroup viewGroup4 = this.A01;
            AbstractC166108Oq.A1F(viewGroup4, c109680lQ62 != null ? c109680lQ62.A01 : viewGroup4.getContext().getColor(2132344936));
            String str = xp4.A0B;
            r2 = str == null && xp4.A0C == null;
            DollarIconEditText dollarIconEditText2 = this.A06;
            CurrencyAmount A003 = xp4.A00();
            dollarIconEditText2.A04(A003.A00);
            AbstractC65051Vlp.A1I(this.A03, A003, this.A06);
            DollarIconEditText dollarIconEditText3 = this.A06;
            dollarIconEditText3.setColor(KDD.A02(dollarIconEditText3.getContext(), EnumC38281y3.A01));
            this.A06.setOnClickListener(viewOnClickListenerC69161XkH);
            FacepileView facepileView = (FacepileView) C0B6.A01(this, 2131429124);
            facepileView.A07(xp4.A08);
            int i2 = xp4.A00;
            if (facepileView.A01 != i2) {
                facepileView.A01 = i2;
                facepileView.requestLayout();
                facepileView.invalidate();
            }
            this.A08.setText(xp4.A09);
            this.A0B.setText(xp4.A0D);
            this.A0C.setVisibility(8);
            BetterTextView betterTextView = this.A09;
            if (str != null) {
                betterTextView.setVisibility(0);
                this.A09.setText(str);
            } else {
                betterTextView.setVisibility(8);
            }
            String str2 = xp4.A0C;
            BetterTextView betterTextView2 = this.A0A;
            if (str2 != null) {
                betterTextView2.setVisibility(0);
                this.A0A.setText(str2);
            } else {
                betterTextView2.setVisibility(8);
            }
            ViewOnClickListenerC69161XkH.A00(this.A09, this, interfaceC71371YhG, 28);
            ViewOnClickListenerC69161XkH.A00(this.A0A, this, interfaceC71371YhG, 29);
        }
        if (r2) {
            int dimension = (int) getResources().getDimension(2132410377);
            ViewGroup viewGroup5 = this.A01;
            viewGroup5.setPadding(viewGroup5.getPaddingLeft(), this.A01.getPaddingTop(), this.A01.getPaddingRight(), dimension);
        } else {
            ViewGroup viewGroup6 = this.A01;
            viewGroup6.setPadding(viewGroup6.getPaddingLeft(), this.A01.getPaddingTop(), this.A01.getPaddingRight(), 0);
        }
        int dimension2 = z ? (int) getResources().getDimension(2132410377) : 0;
        ViewGroup viewGroup7 = this.A01;
        viewGroup7.setPadding(viewGroup7.getPaddingLeft(), dimension2, this.A01.getPaddingRight(), this.A01.getPaddingBottom());
    }

    @Override // X.InterfaceC71370YhF
    public void AWj(FbUserSession fbUserSession, XP4 xp4, InterfaceC71371YhG interfaceC71371YhG) {
        AWi(fbUserSession, null, xp4, interfaceC71371YhG);
    }

    @Override // X.InterfaceC71370YhF
    public void GWT(int i) {
        this.A09.setTextColor(i);
        this.A0A.setTextColor(i);
        this.A06.setColor(i);
    }
}
