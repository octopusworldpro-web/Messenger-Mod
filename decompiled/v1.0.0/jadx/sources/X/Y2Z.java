package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.paymentmethods.model.FbPaymentCardType;
import com.facebook.payments.paymentmethods.view.SimplePaymentMethodView;
import com.facebook.payments.ui.PaymentsComponentViewGroup;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y2Z implements InterfaceC71150YdZ {
    public final Y2Y A00 = new Y2Y();
    public final C13X A01 = C57762wR.A00(65630);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:50:0x03df  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x044d  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0461  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x04bf  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0569  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x04fa  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x056c  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0582  */
    @Override // X.InterfaceC71150YdZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View Dtv(View view, ViewGroup viewGroup, FbUserSession fbUserSession, InterfaceC71153Ydc interfaceC71153Ydc, AbstractC68653XWa abstractC68653XWa) {
        Intent intent;
        int i;
        EnumC67144WmH enumC67144WmH;
        C66632WbH c66632WbH;
        C66629WbB c66629WbB;
        EnumC67144WmH enumC67144WmH2;
        EnumC67144WmH enumC67144WmH3;
        Context context;
        int i2;
        EnumC67144WmH enumC67144WmH4;
        String DY6;
        Context context2;
        int i3;
        FbLegacyVitoView fbLegacyVitoView;
        GlyphView glyphView;
        Wb9 wb9;
        WbG wbG;
        C66628Wb8 c66628Wb8;
        C66629WbB c66629WbB2;
        WbA wbA;
        SimplePaymentMethodView simplePaymentMethodView;
        int A04;
        boolean A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC65052Vlq.A08(this.A01), 36311861139083184L);
        switch (interfaceC71153Ydc.DIJ().ordinal()) {
            case 0:
                C110229lZf c110229lZf = (C110229lZf) interfaceC71153Ydc;
                if (view == null) {
                    c66628Wb8 = new C66628Wb8(viewGroup.getContext());
                    c66628Wb8.A01 = (C65081VmP) AbstractC57802wV.A02(197314);
                    AbstractC65051Vlp.A1P(c66628Wb8, 2132805054);
                    Context context3 = c66628Wb8.getContext();
                    AbstractC166108Oq.A1F(c66628Wb8, C38541yU.A02.A02(context3));
                    Resources resources = c66628Wb8.getResources();
                    int dimensionPixelSize = resources.getDimensionPixelSize(2132410699);
                    int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold);
                    c66628Wb8.setPadding(dimensionPixelSize, dimensionPixelSize2, dimensionPixelSize, dimensionPixelSize2);
                    c66628Wb8.A00 = AbstractC51768PlK.A0P(c66628Wb8, 2131427846);
                    C65081VmP c65081VmP = c66628Wb8.A01;
                    c65081VmP.getClass();
                    c66628Wb8.A03 = c65081VmP.A0M(context3, null, false);
                } else {
                    c66628Wb8 = (C66628Wb8) view;
                }
                c66628Wb8.A02(abstractC68653XWa);
                c66628Wb8.A02 = c110229lZf;
                c66628Wb8.A00.setText(c110229lZf.A00.A00.getDisplayCountry());
                c66628Wb8.A03.A06 = new C70200Y5p(c66628Wb8, new C68353XFr(this, c110229lZf, abstractC68653XWa), 1);
                c66628Wb8.setOnClickListener(ViewOnClickListenerC69162XkI.A00(c66628Wb8, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER));
                return c66628Wb8;
            case 2:
                C110233lZj c110233lZj = (C110233lZj) interfaceC71153Ydc;
                if (view == null) {
                    WbA wbA2 = new WbA(viewGroup.getContext());
                    wbA2.A02 = AbstractC65051Vlp.A0d();
                    wbA2.A05 = AbstractC65051Vlp.A0X();
                    wbA2.A01(2132804828);
                    wbA2.setOrientation(0);
                    C68740Xat.A01(wbA2, C65081VmP.A01(wbA2, wbA2.A05));
                    int dimensionPixelSize3 = wbA2.getResources().getDimensionPixelSize(2132410699);
                    wbA2.setPadding(dimensionPixelSize3, dimensionPixelSize3, dimensionPixelSize3, dimensionPixelSize3);
                    wbA2.A04 = (SimplePaymentMethodView) C0B6.A01(wbA2, 2131430967);
                    wbA2.A01 = (GlyphView) C0B6.A01(wbA2, 2131431453);
                    wbA2.A00 = AbstractC51768PlK.A0P(wbA2, 2131432451);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    wbA = wbA2;
                } else {
                    wbA = (WbA) view;
                }
                wbA.A02(abstractC68653XWa);
                wbA.A04.A00(fbUserSession);
                wbA.A03 = c110233lZj;
                wbA.A04.A01(c110233lZj.A03);
                boolean z = wbA.A03.A05;
                SimplePaymentMethodView simplePaymentMethodView2 = wbA.A04;
                C65081VmP c65081VmP2 = (C65081VmP) AbstractC51768PlK.A1B(wbA.A05);
                Context context4 = wbA.getContext();
                C68740Xat A0G = c65081VmP2.A0G(context4);
                if (z) {
                    simplePaymentMethodView2.A01.setTextColor(A0G.A04());
                    simplePaymentMethodView = wbA.A04;
                    A04 = C65081VmP.A00(context4, wbA.A05).A04();
                } else {
                    simplePaymentMethodView2.A01.setTextColor(A0G.A07());
                    simplePaymentMethodView = wbA.A04;
                    A04 = C65081VmP.A00(context4, wbA.A05).A08();
                }
                simplePaymentMethodView.A00.setTextColor(A04);
                wbA.A01.setVisibility(8);
                wbA.A00.setVisibility(8);
                if (wbA.A03.A04 != null) {
                    Preconditions.checkArgument(!r1.A06);
                    wbA.A00.setText(wbA.A03.A04);
                    wbA.A00.setVisibility(0);
                    wbA.A04.A00.setTextColor(C65081VmP.A00(context4, wbA.A05).A05());
                    wbA.A01.setImageResource(2132541828);
                    GlyphView glyphView2 = wbA.A01;
                    C68740Xat A00 = C65081VmP.A00(context4, wbA.A05);
                    glyphView2.A00(C68740Xat.A02(A00) ? C68740Xat.A00(A00).Ddx() : KDD.A02(A00.A00, EnumC38281y3.A2Z));
                    wbA.A01.setVisibility(0);
                }
                C110233lZj c110233lZj2 = wbA.A03;
                if (!c110233lZj2.A06) {
                    return wbA;
                }
                Preconditions.checkArgument(c110233lZj2.A04 == null);
                wbA.A01.setImageResource(2132541821);
                GlyphView glyphView3 = wbA.A01;
                C68740Xat A002 = C65081VmP.A00(context4, wbA.A05);
                glyphView3.A00(C68740Xat.A02(A002) ? C68740Xat.A00(A002).Bgw() : KDD.A02(A002.A00, EnumC38281y3.A01));
                glyphView = wbA.A01;
                c66629WbB2 = wbA;
                glyphView.setVisibility(0);
                return c66629WbB2;
            case 6:
                C70131Y2l c70131Y2l = (C70131Y2l) interfaceC71153Ydc;
                if (!A0A) {
                    if (view == null) {
                        wb9 = new Wb9(viewGroup.getContext());
                        wb9.A02 = new C194669hi();
                        wb9.A04 = AbstractC65051Vlp.A0X();
                        wb9.A01(2132803657);
                        wb9.setOrientation(0);
                        C68740Xat A01 = C65081VmP.A01(wb9, wb9.A04);
                        C68740Xat.A01(wb9, A01);
                        wb9.A01 = AbstractC51768PlK.A0P(wb9, 2131427493);
                        wb9.A00 = AbstractC51768PlK.A0P(wb9, 2131427494);
                        C68740Xat.A01(wb9.A01, A01);
                        wb9.A01.setTextColor(A01.A03());
                        AbstractC47742d2.A01(wb9);
                    } else {
                        wb9 = (Wb9) view;
                    }
                    wb9.A02(abstractC68653XWa);
                    wb9.A03 = c70131Y2l;
                    String str = c70131Y2l.A03;
                    boolean A08 = C1Ns.A08(str);
                    TextView textView = wb9.A01;
                    if (A08) {
                        textView.setText(2132035287);
                    } else {
                        C194669hi c194669hi = wb9.A02;
                        c194669hi.getClass();
                        textView.setTransformationMethod(c194669hi);
                        wb9.A01.setText(str);
                    }
                    ImmutableList immutableList = c70131Y2l.A02;
                    Context context5 = wb9.getContext();
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator<E> it = immutableList.iterator();
                    while (it.hasNext()) {
                        A11.add(context5.getDrawable(((FbPaymentCardType) it.next()).mRectangularDrawableResourceIdModern));
                    }
                    Collections.reverse(A11);
                    LayerDrawable layerDrawable = new LayerDrawable((Drawable[]) A11.toArray(new Drawable[A11.size()]));
                    int dimension = (int) context5.getResources().getDimension(2132410368);
                    int i4 = 0;
                    for (int i5 = 0; i5 < layerDrawable.getNumberOfLayers(); i5++) {
                        layerDrawable.setLayerInset(i5, -i4, 0, i4, 0);
                        i4 += layerDrawable.getDrawable(i5).getIntrinsicWidth() + dimension;
                    }
                    Integer valueOf = Integer.valueOf(i4);
                    ViewGroup.LayoutParams layoutParams = wb9.A00.getLayoutParams();
                    layoutParams.width = valueOf.intValue();
                    wb9.A00.setLayoutParams(layoutParams);
                    wb9.A00.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, layerDrawable, (Drawable) null);
                    return wb9;
                }
                intent = c70131Y2l.A01;
                i = c70131Y2l.A00;
                enumC67144WmH = EnumC67144WmH.ADD_CARD;
                C110230lZg c110230lZg = new C110230lZg();
                c110230lZg.A01 = intent;
                c110230lZg.A00 = i;
                c110230lZg.A02 = enumC67144WmH;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (view == null) {
                    Context context6 = viewGroup.getContext();
                    C66629WbB c66629WbB3 = new C66629WbB(context6);
                    c66629WbB3.A00 = context6;
                    c66629WbB3.A07 = AbstractC65051Vlp.A0X();
                    c66629WbB3.A06 = C57762wR.A00(65630);
                    c66629WbB3.A01(2132804828);
                    c66629WbB3.setOrientation(0);
                    C68740Xat.A01(c66629WbB3, C65081VmP.A01(c66629WbB3, c66629WbB3.A07));
                    int dimensionPixelSize4 = c66629WbB3.getResources().getDimensionPixelSize(2132410699);
                    c66629WbB3.setPadding(dimensionPixelSize4, dimensionPixelSize4, dimensionPixelSize4, dimensionPixelSize4);
                    c66629WbB3.A04 = (SimplePaymentMethodView) C0B6.A01(c66629WbB3, 2131430967);
                    c66629WbB3.A02 = (GlyphView) C0B6.A01(c66629WbB3, 2131431453);
                    c66629WbB3.A01 = AbstractC51768PlK.A0P(c66629WbB3, 2131432451);
                    c66629WbB = c66629WbB3;
                } else {
                    c66629WbB = (C66629WbB) view;
                }
                c66629WbB.A02(abstractC68653XWa);
                c66629WbB.A04.A00(fbUserSession);
                c66629WbB.A03 = c110230lZg;
                enumC67144WmH2 = c110230lZg.A02;
                c66629WbB.A05 = enumC67144WmH2;
                SimplePaymentMethodView simplePaymentMethodView3 = c66629WbB.A04;
                enumC67144WmH3 = EnumC67144WmH.ADD_CARD;
                if (enumC67144WmH2 == enumC67144WmH3) {
                    context = c66629WbB.A00;
                    i2 = 2132035045;
                } else if (enumC67144WmH2 == EnumC67144WmH.ADD_PAYPAL) {
                    context = c66629WbB.A00;
                    i2 = 2132035047;
                } else {
                    if (enumC67144WmH2 != EnumC67144WmH.ADD_PREPAID_CARD) {
                        throw AnonymousClass001.A0Y("unsupported credential type attempting to be rendered for P2P");
                    }
                    context = c66629WbB.A00;
                    i2 = 2132035049;
                }
                simplePaymentMethodView3.A01.setText(context.getString(i2));
                SimplePaymentMethodView simplePaymentMethodView4 = c66629WbB.A04;
                enumC67144WmH4 = c66629WbB.A05;
                if (enumC67144WmH4 == enumC67144WmH3) {
                    C13X c13x = c66629WbB.A06;
                    c13x.getClass();
                    if (AbstractC166118Or.A0t(AbstractC65052Vlq.A08(c13x), "", 36874811092566488L).length() == 0) {
                        context2 = c66629WbB.A00;
                        i3 = 2132035044;
                        DY6 = context2.getString(i3);
                    } else {
                        C13X c13x2 = c66629WbB.A06;
                        c13x2.getClass();
                        DY6 = ((MobileConfigUnsafeContext) AbstractC65052Vlq.A08(c13x2)).DY6(36874811092566488L, "");
                        if (C5N9.A06(DY6) == 0) {
                            DY6 = null;
                        }
                    }
                } else if (enumC67144WmH4 == EnumC67144WmH.ADD_PAYPAL) {
                    C13X c13x3 = c66629WbB.A06;
                    c13x3.getClass();
                    if (AbstractC166118Or.A0t(AbstractC65052Vlq.A08(c13x3), "", 36874811092697562L).length() == 0) {
                        context2 = c66629WbB.A00;
                        i3 = 2132035046;
                        DY6 = context2.getString(i3);
                    } else {
                        C13X c13x4 = c66629WbB.A06;
                        c13x4.getClass();
                        DY6 = ((MobileConfigUnsafeContext) AbstractC65052Vlq.A08(c13x4)).DY6(36874811092697562L, "");
                        if (C5N9.A06(DY6) == 0) {
                        }
                    }
                } else {
                    if (enumC67144WmH4 != EnumC67144WmH.ADD_PREPAID_CARD) {
                        throw AnonymousClass001.A0Y("unsupported credential type attempting to be rendered for P2P");
                    }
                    C13X c13x5 = c66629WbB.A06;
                    c13x5.getClass();
                    if (AbstractC166118Or.A0t(AbstractC65052Vlq.A08(c13x5), "", 36874811092632025L).length() == 0) {
                        context2 = c66629WbB.A00;
                        i3 = 2132035048;
                        DY6 = context2.getString(i3);
                    } else {
                        C13X c13x6 = c66629WbB.A06;
                        c13x6.getClass();
                        DY6 = ((MobileConfigUnsafeContext) AbstractC65052Vlq.A08(c13x6)).DY6(36874811092632025L, "");
                        if (C5N9.A06(DY6) == 0) {
                        }
                    }
                }
                simplePaymentMethodView4.A02(DY6);
                SimplePaymentMethodView simplePaymentMethodView5 = c66629WbB.A04;
                C65081VmP c65081VmP3 = (C65081VmP) AbstractC51768PlK.A1B(c66629WbB.A07);
                Context context7 = c66629WbB.getContext();
                simplePaymentMethodView5.A01.setTextColor(c65081VmP3.A0G(context7).A07());
                c66629WbB.A04.A00.setTextColor(C65081VmP.A00(context7, c66629WbB.A07).A08());
                SimplePaymentMethodView simplePaymentMethodView6 = c66629WbB.A04;
                int A0A2 = AbstractC65049Vln.A0A(simplePaymentMethodView6.A04);
                fbLegacyVitoView = simplePaymentMethodView6.A03;
                if (fbLegacyVitoView != null) {
                    fbLegacyVitoView.setVisibility(A0A2);
                }
                c66629WbB.A02.setVisibility(A0A2);
                c66629WbB.A01.setVisibility(A0A2);
                c66629WbB.A02.setImageResource(2132541828);
                c66629WbB.A02.A00(C65081VmP.A00(context7, c66629WbB.A07).A08());
                glyphView = c66629WbB.A02;
                c66629WbB2 = c66629WbB;
                glyphView.setVisibility(0);
                return c66629WbB2;
            case 7:
                C110232lZi c110232lZi = (C110232lZi) interfaceC71153Ydc;
                if (!A0A) {
                    if (view == null) {
                        c66632WbH = new C66632WbH(viewGroup.getContext());
                        c66632WbH.A02 = AbstractC65051Vlp.A0d();
                        c66632WbH.A01 = new C194669hi();
                        c66632WbH.A04 = AbstractC65051Vlp.A0X();
                        c66632WbH.setContentView(2132803659);
                        c66632WbH.A00 = AbstractC51768PlK.A0P(c66632WbH, 2131427501);
                        C68740Xat A012 = C65081VmP.A01(c66632WbH, c66632WbH.A04);
                        C68740Xat.A01(c66632WbH.A00, A012);
                        c66632WbH.A00.setTextColor(A012.A03());
                        AbstractC47742d2.A01(c66632WbH);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } else {
                        c66632WbH = (C66632WbH) view;
                    }
                    ((PaymentsComponentViewGroup) c66632WbH).A00 = abstractC68653XWa;
                    c66632WbH.A03 = c110232lZi;
                    if (!C1Ns.A08(c110232lZi.A04)) {
                        TextView textView2 = c66632WbH.A00;
                        C194669hi c194669hi2 = c66632WbH.A01;
                        c194669hi2.getClass();
                        textView2.setTransformationMethod(c194669hi2);
                        c66632WbH.A00.setText(c66632WbH.A03.A04);
                    }
                    TextView textView3 = c66632WbH.A00;
                    textView3.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, textView3.getContext().getDrawable(2131231071), (Drawable) null);
                    return c66632WbH;
                }
                intent = c110232lZi.A01;
                i = c110232lZi.A00;
                enumC67144WmH = EnumC67144WmH.ADD_PAYPAL;
                C110230lZg c110230lZg2 = new C110230lZg();
                c110230lZg2.A01 = intent;
                c110230lZg2.A00 = i;
                c110230lZg2.A02 = enumC67144WmH;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (view == null) {
                }
                c66629WbB.A02(abstractC68653XWa);
                c66629WbB.A04.A00(fbUserSession);
                c66629WbB.A03 = c110230lZg2;
                enumC67144WmH2 = c110230lZg2.A02;
                c66629WbB.A05 = enumC67144WmH2;
                SimplePaymentMethodView simplePaymentMethodView32 = c66629WbB.A04;
                enumC67144WmH3 = EnumC67144WmH.ADD_CARD;
                if (enumC67144WmH2 == enumC67144WmH3) {
                }
                simplePaymentMethodView32.A01.setText(context.getString(i2));
                SimplePaymentMethodView simplePaymentMethodView42 = c66629WbB.A04;
                enumC67144WmH4 = c66629WbB.A05;
                if (enumC67144WmH4 == enumC67144WmH3) {
                }
                simplePaymentMethodView42.A02(DY6);
                SimplePaymentMethodView simplePaymentMethodView52 = c66629WbB.A04;
                C65081VmP c65081VmP32 = (C65081VmP) AbstractC51768PlK.A1B(c66629WbB.A07);
                Context context72 = c66629WbB.getContext();
                simplePaymentMethodView52.A01.setTextColor(c65081VmP32.A0G(context72).A07());
                c66629WbB.A04.A00.setTextColor(C65081VmP.A00(context72, c66629WbB.A07).A08());
                SimplePaymentMethodView simplePaymentMethodView62 = c66629WbB.A04;
                int A0A22 = AbstractC65049Vln.A0A(simplePaymentMethodView62.A04);
                fbLegacyVitoView = simplePaymentMethodView62.A03;
                if (fbLegacyVitoView != null) {
                }
                c66629WbB.A02.setVisibility(A0A22);
                c66629WbB.A01.setVisibility(A0A22);
                c66629WbB.A02.setImageResource(2132541828);
                c66629WbB.A02.A00(C65081VmP.A00(context72, c66629WbB.A07).A08());
                glyphView = c66629WbB.A02;
                c66629WbB2 = c66629WbB;
                glyphView.setVisibility(0);
                return c66629WbB2;
            case 8:
                if (view == null) {
                    wbG = new WbG(viewGroup.getContext());
                    wbG.A01 = new C194669hi();
                    wbG.setContentView(2132805100);
                    wbG.A00 = AbstractC51768PlK.A0P(wbG, 2131431779);
                    AbstractC47742d2.A01(wbG);
                } else {
                    wbG = (WbG) view;
                }
                ((PaymentsComponentViewGroup) wbG).A00 = abstractC68653XWa;
                TextView textView4 = wbG.A00;
                C194669hi c194669hi3 = wbG.A01;
                c194669hi3.getClass();
                textView4.setTransformationMethod(c194669hi3);
                throw AnonymousClass001.A0V("title");
            case 25:
                C110231lZh c110231lZh = (C110231lZh) interfaceC71153Ydc;
                intent = c110231lZh.A01;
                i = c110231lZh.A00;
                enumC67144WmH = EnumC67144WmH.ADD_PREPAID_CARD;
                C110230lZg c110230lZg22 = new C110230lZg();
                c110230lZg22.A01 = intent;
                c110230lZg22.A00 = i;
                c110230lZg22.A02 = enumC67144WmH;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (view == null) {
                }
                c66629WbB.A02(abstractC68653XWa);
                c66629WbB.A04.A00(fbUserSession);
                c66629WbB.A03 = c110230lZg22;
                enumC67144WmH2 = c110230lZg22.A02;
                c66629WbB.A05 = enumC67144WmH2;
                SimplePaymentMethodView simplePaymentMethodView322 = c66629WbB.A04;
                enumC67144WmH3 = EnumC67144WmH.ADD_CARD;
                if (enumC67144WmH2 == enumC67144WmH3) {
                }
                simplePaymentMethodView322.A01.setText(context.getString(i2));
                SimplePaymentMethodView simplePaymentMethodView422 = c66629WbB.A04;
                enumC67144WmH4 = c66629WbB.A05;
                if (enumC67144WmH4 == enumC67144WmH3) {
                }
                simplePaymentMethodView422.A02(DY6);
                SimplePaymentMethodView simplePaymentMethodView522 = c66629WbB.A04;
                C65081VmP c65081VmP322 = (C65081VmP) AbstractC51768PlK.A1B(c66629WbB.A07);
                Context context722 = c66629WbB.getContext();
                simplePaymentMethodView522.A01.setTextColor(c65081VmP322.A0G(context722).A07());
                c66629WbB.A04.A00.setTextColor(C65081VmP.A00(context722, c66629WbB.A07).A08());
                SimplePaymentMethodView simplePaymentMethodView622 = c66629WbB.A04;
                int A0A222 = AbstractC65049Vln.A0A(simplePaymentMethodView622.A04);
                fbLegacyVitoView = simplePaymentMethodView622.A03;
                if (fbLegacyVitoView != null) {
                }
                c66629WbB.A02.setVisibility(A0A222);
                c66629WbB.A01.setVisibility(A0A222);
                c66629WbB.A02.setImageResource(2132541828);
                c66629WbB.A02.A00(C65081VmP.A00(context722, c66629WbB.A07).A08());
                glyphView = c66629WbB.A02;
                c66629WbB2 = c66629WbB;
                glyphView.setVisibility(0);
                return c66629WbB2;
            default:
                return this.A00.Dtv(view, viewGroup, fbUserSession, interfaceC71153Ydc, abstractC68653XWa);
        }
    }
}
