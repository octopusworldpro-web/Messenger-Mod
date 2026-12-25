package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.Parcelable;
import android.text.SpannableString;
import android.view.View;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.iorg.common.upsell.model.PromoDataModel;
import com.facebook.iorg.common.upsell.server.UpsellDialogScreenContent;
import com.facebook.iorg.common.upsell.server.UpsellPromo;
import com.facebook.iorg.common.upsell.server.ZeroPromoResult;
import com.facebook.iorg.common.upsell.server.ZeroRecommendedPromoResult;
import com.facebook.iorg.common.upsell.server.ZeroSmartUpsellButton;
import com.facebook.iorg.common.upsell.server.ZeroSmartUpsellResult;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import com.google.common.base.Platform;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.dq8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86473dq8 {
    public final C13X A02;
    public final /* synthetic */ C83283csk A03;
    public AbstractC86641dtE A01 = null;
    public View A00 = null;

    public C86473dq8(C83283csk c83283csk, C13X c13x) {
        this.A03 = c83283csk;
        this.A02 = c13x;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0221  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View A00(Context context) {
        Q1N q1n;
        String str;
        boolean z;
        String str2;
        String str3;
        View.OnClickListener A01;
        ZeroSmartUpsellResult zeroSmartUpsellResult;
        int intValue;
        View.OnClickListener A012;
        String str4;
        String str5;
        View.OnClickListener viewOnClickListenerC87596eEa;
        C13X c13x;
        if (this.A00 == null) {
            if (this.A01 == null && (c13x = this.A02) != null) {
                AbstractC86641dtE abstractC86641dtE = (AbstractC86641dtE) c13x.DrS();
                this.A01 = abstractC86641dtE;
                C83283csk c83283csk = this.A03;
                PromoDataModel promoDataModel = (PromoDataModel) c83283csk.requireArguments().getParcelable("promo_data_model");
                abstractC86641dtE.A01 = c83283csk;
                abstractC86641dtE.A00 = promoDataModel;
            }
            AbstractC86641dtE abstractC86641dtE2 = this.A01;
            if (abstractC86641dtE2 != null) {
                if (abstractC86641dtE2 instanceof C83277cse) {
                    C83277cse c83277cse = (C83277cse) abstractC86641dtE2;
                    q1n = new Q1N(context);
                    ZeroRecommendedPromoResult zeroRecommendedPromoResult = ((AbstractC86641dtE) c83277cse).A01.A02;
                    String str6 = "";
                    String str7 = "";
                    if (zeroRecommendedPromoResult == null) {
                        str5 = "";
                    } else {
                        str5 = zeroRecommendedPromoResult.A02;
                        str6 = zeroRecommendedPromoResult.A0B;
                    }
                    if (Platform.stringIsNullOrEmpty(str5)) {
                        C26651aR c26651aR = c83277cse.A01;
                        viewOnClickListenerC87596eEa = (c26651aR == null || !c26651aR.A09("ussd_upsell") || str6 == null) ? new ViewOnClickListenerC87596eEa(EnumC84139dBN.PROMOS_LIST, c83277cse, 0) : new ViewOnClickListenerC87582eEM(str6, c83277cse, 1);
                    } else {
                        viewOnClickListenerC87596eEa = new ViewOnClickListenerC87582eEM(str5, c83277cse, 0);
                    }
                    Resources resources = context.getResources();
                    SpannableString spannableString = null;
                    if (zeroRecommendedPromoResult != null) {
                        String str8 = zeroRecommendedPromoResult.A0A;
                        if (!Platform.stringIsNullOrEmpty(str8)) {
                            String str9 = zeroRecommendedPromoResult.A04;
                            if (!Platform.stringIsNullOrEmpty(str9)) {
                                String[] split = str8.split(str9);
                                if (split.length == 2) {
                                    C24268Bxq c24268Bxq = new C24268Bxq(viewOnClickListenerC87596eEa, c83277cse, 1);
                                    C02390Ce c02390Ce = new C02390Ce(resources);
                                    c02390Ce.A02(split[0]);
                                    c02390Ce.A04(c24268Bxq, 33);
                                    c02390Ce.A02(str9);
                                    c02390Ce.A00();
                                    c02390Ce.A02(split[1]);
                                    spannableString = AbstractC166108Oq.A0C(c02390Ce);
                                }
                            }
                        }
                    }
                    String str10 = null;
                    SpannableString spannableString2 = null;
                    String str11 = null;
                    View.OnClickListener onClickListener = null;
                    String str12 = null;
                    boolean z2 = false;
                    int i = ((AbstractC86641dtE) c83277cse).A01.requireArguments().getInt("title_extra_image_resource_id");
                    String string = ((AbstractC86641dtE) c83277cse).A01.getString(2132022593);
                    ViewOnClickListenerC87597eEb A013 = ViewOnClickListenerC87597eEb.A01(c83277cse, 6);
                    String string2 = ((AbstractC86641dtE) c83277cse).A01.getString(2132027400);
                    ViewOnClickListenerC87597eEb A014 = ViewOnClickListenerC87597eEb.A01(c83277cse, 3);
                    if (spannableString != null) {
                        spannableString2 = spannableString;
                        z2 = true;
                    } else {
                        str11 = ((AbstractC86641dtE) c83277cse).A01.getString(2132041217);
                        onClickListener = viewOnClickListenerC87596eEa;
                    }
                    if (zeroRecommendedPromoResult != null) {
                        str7 = zeroRecommendedPromoResult.A03;
                        str12 = zeroRecommendedPromoResult.A09;
                        str10 = zeroRecommendedPromoResult.A0A;
                    }
                    Q1N.A00(spannableString2, A013, A014, onClickListener, q1n, null, null, null, null, null, str10, string, string2, str11, str12, str7, i, z2, false);
                } else if (abstractC86641dtE2 instanceof C83267csU) {
                    C83267csU c83267csU = (C83267csU) abstractC86641dtE2;
                    C86346do2 c86346do2 = c83267csU.A00;
                    if (c86346do2 != null) {
                        c86346do2.A00(C86881dxo.A0F, AnonymousClass001.A14());
                    }
                    PromoDataModel promoDataModel2 = ((AbstractC86641dtE) c83267csU).A00;
                    String str13 = promoDataModel2 != null ? promoDataModel2.A08 : null;
                    C83283csk c83283csk2 = c83267csU.A01;
                    ZeroRecommendedPromoResult zeroRecommendedPromoResult2 = c83283csk2.A02;
                    String str14 = zeroRecommendedPromoResult2 != null ? zeroRecommendedPromoResult2.A03 : "";
                    String str15 = promoDataModel2.A03;
                    String string3 = c83283csk2.getString(2132027400);
                    ViewOnClickListenerC87597eEb A015 = ViewOnClickListenerC87597eEb.A01(c83267csU, 3);
                    C83283csk c83283csk3 = c83267csU.A01;
                    String str16 = ((AbstractC83284csl) c83283csk3).A03;
                    String string4 = c83283csk3.getString(2132027401);
                    if (str16 == "photo_dialtone" || str16 == AbstractC213419v.A00(942)) {
                        string4 = c83267csU.A01.getString(2132022593);
                    }
                    View.OnClickListener A016 = c83267csU.A01();
                    q1n = new Q1N(context);
                    Q1N.A01(A016, A015, null, q1n, str15, string4, string3, null, str13, str14, false);
                } else if (abstractC86641dtE2 instanceof C83274csb) {
                    C83274csb c83274csb = (C83274csb) abstractC86641dtE2;
                    q1n = new Q1N(context);
                    ZeroRecommendedPromoResult zeroRecommendedPromoResult3 = ((AbstractC86641dtE) c83274csb).A01.A02;
                    if (zeroRecommendedPromoResult3 != null && (zeroSmartUpsellResult = zeroRecommendedPromoResult3.A00) != null) {
                        String str17 = null;
                        View.OnClickListener onClickListener2 = null;
                        String str18 = null;
                        View.OnClickListener onClickListener3 = null;
                        String str19 = null;
                        View.OnClickListener onClickListener4 = null;
                        String str20 = zeroRecommendedPromoResult3.A03;
                        String str21 = zeroSmartUpsellResult.A03;
                        String str22 = zeroSmartUpsellResult.A01;
                        String str23 = zeroSmartUpsellResult.A02;
                        int i2 = 1;
                        boolean z3 = !zeroSmartUpsellResult.A04;
                        AbstractC27097DkO it = zeroSmartUpsellResult.A00.iterator();
                        while (it.hasNext()) {
                            ZeroSmartUpsellButton zeroSmartUpsellButton = (ZeroSmartUpsellButton) it.next();
                            if (zeroSmartUpsellButton != null && !C1Ns.A08(zeroSmartUpsellButton.A03)) {
                                String str24 = zeroSmartUpsellButton.A03;
                                String str25 = zeroSmartUpsellButton.A00;
                                if (str25 != null) {
                                    for (Integer num : C0PC.A00(5)) {
                                        switch (num.intValue()) {
                                            case 1:
                                                str4 = "go_to_conf";
                                                break;
                                            case 2:
                                                str4 = "purchase_api";
                                                break;
                                            case 3:
                                                str4 = CaptureResultLogger.OUTCOME_CANCEL;
                                                break;
                                            case 4:
                                                str4 = "unknown";
                                                break;
                                            default:
                                                str4 = "go_to_paid";
                                                break;
                                        }
                                        if (str25.equalsIgnoreCase(str4)) {
                                            intValue = num.intValue();
                                            if (intValue != 0) {
                                                A012 = c83274csb.A01();
                                            } else if (intValue == 1) {
                                                A012 = new ViewOnClickListenerC87596eEa(zeroSmartUpsellButton, c83274csb, 1);
                                            } else if (intValue != 2) {
                                                if (intValue == 3) {
                                                    A012 = ViewOnClickListenerC87597eEb.A01(c83274csb, 3);
                                                }
                                                i2++;
                                            } else {
                                                A012 = new C83280csh(zeroSmartUpsellButton, ((AbstractC86641dtE) c83274csb).A01, c83274csb, c83274csb.A01, c83274csb.A02, c83274csb.A03);
                                            }
                                            if (i2 != 1) {
                                                str17 = str24;
                                                onClickListener2 = A012;
                                            } else if (i2 == 2) {
                                                str18 = str24;
                                                onClickListener3 = A012;
                                            } else if (i2 == 3) {
                                                str19 = str24;
                                                onClickListener4 = A012;
                                            }
                                            i2++;
                                        }
                                    }
                                }
                                num = C0PC.A0Y;
                                intValue = num.intValue();
                                if (intValue != 0) {
                                }
                                if (i2 != 1) {
                                }
                                i2++;
                            }
                        }
                        Q1N.A00(null, onClickListener2, onClickListener3, onClickListener4, q1n, null, null, null, null, str23, str22, str17, str18, str19, str21, str20, 0, z3, false);
                        c83274csb.A00 = zeroRecommendedPromoResult3;
                    }
                } else if (abstractC86641dtE2 instanceof C83272csZ) {
                    C83272csZ c83272csZ = (C83272csZ) abstractC86641dtE2;
                    c83272csZ.A00.A00(C86881dxo.A0D, c83272csZ.A02());
                    if (!AnonymousClass001.A1T(c83272csZ.A02.DrS())) {
                        AbstractC86641dtE.A00(c83272csZ.A01);
                    }
                    ZeroPromoResult zeroPromoResult = ((AbstractC86641dtE) c83272csZ).A01.A01;
                    zeroPromoResult.getClass();
                    UpsellDialogScreenContent upsellDialogScreenContent = (UpsellDialogScreenContent) zeroPromoResult.A02.get(0);
                    ZeroRecommendedPromoResult zeroRecommendedPromoResult4 = ((AbstractC86641dtE) c83272csZ).A01.A02;
                    String str26 = zeroRecommendedPromoResult4 != null ? zeroRecommendedPromoResult4.A03 : "";
                    String str27 = upsellDialogScreenContent.A04;
                    String str28 = upsellDialogScreenContent.A00;
                    String str29 = upsellDialogScreenContent.A01;
                    ViewOnClickListenerC87596eEa viewOnClickListenerC87596eEa2 = new ViewOnClickListenerC87596eEa(EnumC84139dBN.BORROW_LOAN_CONFIRM, c83272csZ, 0);
                    String str30 = upsellDialogScreenContent.A02;
                    View.OnClickListener A017 = c83272csZ.A01();
                    String str31 = upsellDialogScreenContent.A03;
                    ViewOnClickListenerC87597eEb A018 = ViewOnClickListenerC87597eEb.A01(c83272csZ, 3);
                    q1n = new Q1N(context);
                    Q1N.A01(viewOnClickListenerC87596eEa2, A017, A018, q1n, str28, str29, str30, str31, str27, str26, false);
                } else if (abstractC86641dtE2 instanceof C83273csa) {
                    C83273csa c83273csa = (C83273csa) abstractC86641dtE2;
                    c83273csa.A01 = new Q1N(context);
                    ZeroRecommendedPromoResult zeroRecommendedPromoResult5 = ((AbstractC86641dtE) c83273csa).A01.A02;
                    if (zeroRecommendedPromoResult5 != null) {
                        ArrayList A11 = AnonymousClass001.A11();
                        AbstractC27097DkO it2 = zeroRecommendedPromoResult5.A01.iterator();
                        while (it2.hasNext()) {
                            UpsellPromo upsellPromo = (UpsellPromo) it2.next();
                            String str32 = upsellPromo.A08;
                            String str33 = upsellPromo.A03;
                            String str34 = upsellPromo.A07;
                            C109624lPB c109624lPB = new C109624lPB();
                            c109624lPB.A02 = "";
                            c109624lPB.A04 = str32;
                            c109624lPB.A01 = str33;
                            c109624lPB.A03 = str34;
                            c109624lPB.A00 = upsellPromo;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(c109624lPB);
                        }
                        if (!ImmutableList.copyOf((Collection) A11).isEmpty()) {
                            String str35 = null;
                            String str36 = null;
                            View.OnClickListener onClickListener5 = null;
                            int i3 = ((AbstractC86641dtE) c83273csa).A01.requireArguments().getInt("title_extra_image_resource_id");
                            String str37 = zeroRecommendedPromoResult5.A03;
                            String str38 = zeroRecommendedPromoResult5.A08;
                            if (C1Ns.A08(str38)) {
                                str38 = zeroRecommendedPromoResult5.A09;
                            }
                            String str39 = zeroRecommendedPromoResult5.A06;
                            String str40 = C1Ns.A08(str39) ? null : str39;
                            if (AnonymousClass001.A1T(c83273csa.A03.DrS())) {
                                str36 = ((AbstractC86641dtE) c83273csa).A01.getString(2132041222);
                                onClickListener5 = new ViewOnClickListenerC87596eEa(EnumC84139dBN.USE_DATA_OR_STAY_IN_FREE, c83273csa, 0);
                            } else {
                                str35 = zeroRecommendedPromoResult5.A0A;
                                if (zeroRecommendedPromoResult5.A0C) {
                                    str36 = ((AbstractC86641dtE) c83273csa).A01.getString(2132027400);
                                    onClickListener5 = ViewOnClickListenerC87597eEb.A01(c83273csa, 3);
                                }
                            }
                            Q1N.A00(null, null, onClickListener5, null, c83273csa.A01, null, null, null, null, str40, str35, null, str36, null, str38, str37, i3, true, false);
                            C82154cYc c82154cYc = new C82154cYc(((AbstractC86641dtE) c83273csa).A01.getContext());
                            c82154cYc.setLayoutParams(AbstractC65051Vlp.A0M());
                            c82154cYc.setOrientation(1);
                            c82154cYc.setVisibility(8);
                            ArrayList A112 = AnonymousClass001.A11();
                            c82154cYc.A01 = A112;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            ViewOnClickListenerC87597eEb A019 = ViewOnClickListenerC87597eEb.A01(c83273csa, 5);
                            c82154cYc.A00 = A019;
                            Iterator it3 = A112.iterator();
                            while (it3.hasNext()) {
                                ((View) it3.next()).setOnClickListener(A019);
                            }
                            List list = c82154cYc.A01;
                            list.clear();
                            c82154cYc.removeAllViews();
                            AbstractC27097DkO it4 = ImmutableList.copyOf((Collection) A11).iterator();
                            C83727d1w c83727d1w = null;
                            while (it4.hasNext()) {
                                C109624lPB c109624lPB2 = (C109624lPB) it4.next();
                                String str41 = c109624lPB2.A02;
                                if (!C1Ns.A08(str41)) {
                                    Context context2 = c82154cYc.getContext();
                                    TextView A0N = AbstractC65051Vlp.A0N(context2, str41);
                                    A0N.setLayoutParams(new LinearLayout.LayoutParams(-1, C0CO.A00(context2, 48.0f)));
                                    int dimensionPixelSize = c82154cYc.getResources().getDimensionPixelSize(2132410388);
                                    A0N.setPadding(dimensionPixelSize, 0, dimensionPixelSize, C0CO.A00(context2, 4.0f));
                                    A0N.setTypeface(Typeface.DEFAULT_BOLD);
                                    AbstractC65048Vlm.A1L(context2, A0N, 2132345090);
                                    A0N.setGravity(80);
                                    c82154cYc.addView(A0N);
                                }
                                c82154cYc.addView(C82154cYc.A00(c82154cYc));
                                c83727d1w = new C83727d1w(c82154cYc.getContext());
                                View inflate = AbstractC51769PlL.A0C(c83727d1w).inflate(2132805235, c83727d1w);
                                c83727d1w.A03 = AbstractC51768PlK.A0O(inflate, 2131432368);
                                c83727d1w.A01 = AbstractC51768PlK.A0O(inflate, 2131427997);
                                c83727d1w.A02 = AbstractC51768PlK.A0O(inflate, 2131431450);
                                c83727d1w.A00 = (ImageButton) inflate.findViewById(2131431444);
                                Resources resources2 = c83727d1w.getResources();
                                c83727d1w.setPadding(0, resources2.getDimensionPixelSize(2131165325), 0, resources2.getDimensionPixelSize(2131165325));
                                c83727d1w.setVisibility(8);
                                String str42 = c109624lPB2.A04;
                                if (!C1Ns.A08(str42)) {
                                    c83727d1w.A03.setText(str42);
                                    c83727d1w.A03.setContentDescription(str42);
                                    c83727d1w.A03.setVisibility(0);
                                }
                                String str43 = c109624lPB2.A01;
                                if (!C1Ns.A08(str43)) {
                                    c83727d1w.A01.setText(str43);
                                    c83727d1w.A01.setContentDescription(str43);
                                    c83727d1w.A01.setVisibility(0);
                                }
                                TextView textView = c83727d1w.A02;
                                Parcelable parcelable = c109624lPB2.A00;
                                textView.setTag(parcelable);
                                c83727d1w.A00.setTag(parcelable);
                                TextView textView2 = c83727d1w.A02;
                                String str44 = c109624lPB2.A03;
                                textView2.setText(str44);
                                c83727d1w.A02.setContentDescription(str44);
                                c83727d1w.A02.setVisibility(0);
                                c83727d1w.setVisibility(0);
                                View.OnClickListener onClickListener6 = c82154cYc.A00;
                                c83727d1w.A02.setOnClickListener(onClickListener6);
                                c83727d1w.A00.setOnClickListener(onClickListener6);
                                list.add(c83727d1w);
                                c82154cYc.addView(c83727d1w);
                            }
                            if (c83727d1w != null) {
                                c82154cYc.addView(C82154cYc.A00(c82154cYc));
                            }
                            c82154cYc.setVisibility(0);
                            c83273csa.A01.A00.addView(c82154cYc);
                            c83273csa.A00 = zeroRecommendedPromoResult5;
                        }
                    }
                    q1n = c83273csa.A01;
                } else if (abstractC86641dtE2 instanceof C83276csd) {
                    C83276csd c83276csd = (C83276csd) abstractC86641dtE2;
                    C86346do2 c86346do22 = c83276csd.A00;
                    if (c86346do22 != null) {
                        c86346do22.A00(C86881dxo.A0C, c83276csd.A02());
                    }
                    q1n = new Q1N(context);
                    q1n.A02.setVisibility(0);
                    C26651aR c26651aR2 = c83276csd.A01;
                    if (c26651aR2 == null || c26651aR2.A09(AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER)) || c26651aR2.A09("ussd_upsell")) {
                        C83283csk c83283csk4 = ((AbstractC86641dtE) c83276csd).A01;
                        if (c83283csk4 != null) {
                            C88271eQg.A00(((AbstractC83284csl) c83283csk4).A01, c83283csk4, C0PC.A0C, ((AbstractC83284csl) c83283csk4).A03);
                        }
                    } else {
                        ((AbstractC86641dtE) c83276csd).A01.A1u(EnumC84139dBN.STANDARD_DATA_CHARGES_APPLY);
                    }
                } else if (abstractC86641dtE2 instanceof C83271csY) {
                    C83271csY c83271csY = (C83271csY) abstractC86641dtE2;
                    c83271csY.A00.A00(C86881dxo.A09, c83271csY.A02());
                    if (!AnonymousClass001.A1T(c83271csY.A02.DrS())) {
                        AbstractC86641dtE.A00(c83271csY.A01);
                    }
                    ZeroPromoResult zeroPromoResult2 = ((AbstractC86641dtE) c83271csY).A01.A01;
                    zeroPromoResult2.getClass();
                    UpsellDialogScreenContent upsellDialogScreenContent2 = (UpsellDialogScreenContent) AbstractC213519w.A0n(zeroPromoResult2.A02);
                    ZeroRecommendedPromoResult zeroRecommendedPromoResult6 = ((AbstractC86641dtE) c83271csY).A01.A02;
                    String str45 = zeroRecommendedPromoResult6 != null ? zeroRecommendedPromoResult6.A03 : "";
                    String str46 = upsellDialogScreenContent2.A04;
                    String str47 = upsellDialogScreenContent2.A00;
                    String str48 = upsellDialogScreenContent2.A01;
                    View.OnClickListener A0110 = c83271csY.A01();
                    q1n = new Q1N(context);
                    Q1N.A02(A0110, q1n, str47, str48, str46, str45);
                } else if (abstractC86641dtE2 instanceof C83270csX) {
                    C83270csX c83270csX = (C83270csX) abstractC86641dtE2;
                    C86346do2 c86346do23 = c83270csX.A00;
                    if (c86346do23 != null) {
                        c86346do23.A00(C86881dxo.A08, c83270csX.A02());
                    }
                    if (!AnonymousClass001.A1T(c83270csX.A02.DrS())) {
                        AbstractC86641dtE.A00(c83270csX.A01);
                    }
                    ZeroPromoResult zeroPromoResult3 = ((AbstractC86641dtE) c83270csX).A01.A01;
                    zeroPromoResult3.getClass();
                    UpsellDialogScreenContent upsellDialogScreenContent3 = (UpsellDialogScreenContent) AbstractC213519w.A0n(zeroPromoResult3.A02);
                    ZeroRecommendedPromoResult zeroRecommendedPromoResult7 = ((AbstractC86641dtE) c83270csX).A01.A02;
                    String str49 = zeroRecommendedPromoResult7 != null ? zeroRecommendedPromoResult7.A03 : "";
                    String str50 = upsellDialogScreenContent3.A04;
                    String str51 = upsellDialogScreenContent3.A00;
                    String str52 = upsellDialogScreenContent3.A01;
                    ViewOnClickListenerC87597eEb A0111 = ViewOnClickListenerC87597eEb.A01(c83270csX, 3);
                    q1n = new Q1N(context);
                    Q1N.A02(A0111, q1n, str51, str52, str50, str49);
                } else if (abstractC86641dtE2 instanceof C83269csW) {
                    C83269csW c83269csW = (C83269csW) abstractC86641dtE2;
                    C86346do2 c86346do24 = c83269csW.A00;
                    if (c86346do24 != null) {
                        c86346do24.A00(C86881dxo.A07, c83269csW.A02());
                    }
                    if (!AnonymousClass001.A1T(c83269csW.A02.DrS())) {
                        AbstractC86641dtE.A00(c83269csW.A01);
                    }
                    C83283csk c83283csk5 = ((AbstractC86641dtE) c83269csW).A01;
                    ZeroPromoResult zeroPromoResult4 = c83283csk5.A01;
                    String str53 = null;
                    ViewOnClickListenerC87597eEb viewOnClickListenerC87597eEb = null;
                    PromoDataModel promoDataModel3 = ((AbstractC86641dtE) c83269csW).A00;
                    ZeroRecommendedPromoResult zeroRecommendedPromoResult8 = c83283csk5.A02;
                    String str54 = zeroRecommendedPromoResult8 != null ? zeroRecommendedPromoResult8.A03 : "";
                    if (zeroPromoResult4 == null) {
                        str = (promoDataModel3 == null || C1Ns.A08(promoDataModel3.A08)) ? ((AbstractC86641dtE) c83269csW).A01.getString(2132041221) : ((AbstractC86641dtE) c83269csW).A00.A08;
                        z = true;
                        PromoDataModel promoDataModel4 = ((AbstractC86641dtE) c83269csW).A00;
                        str2 = (promoDataModel4 == null || C1Ns.A08(promoDataModel4.A03)) ? ((AbstractC86641dtE) c83269csW).A01.getString(2132041220) : ((AbstractC86641dtE) c83269csW).A00.A03;
                        PromoDataModel promoDataModel5 = ((AbstractC86641dtE) c83269csW).A00;
                        str3 = (promoDataModel5 == null || C1Ns.A08(promoDataModel5.A02)) ? ((AbstractC86641dtE) c83269csW).A01.getString(2132041218) : ((AbstractC86641dtE) c83269csW).A00.A02;
                        A01 = ViewOnClickListenerC87597eEb.A01(c83269csW, 3);
                    } else {
                        UpsellDialogScreenContent upsellDialogScreenContent4 = (UpsellDialogScreenContent) AbstractC213519w.A0n(zeroPromoResult4.A02);
                        str = upsellDialogScreenContent4.A04;
                        z = false;
                        str2 = upsellDialogScreenContent4.A00;
                        str53 = upsellDialogScreenContent4.A01;
                        viewOnClickListenerC87597eEb = ViewOnClickListenerC87597eEb.A01(c83269csW, 3);
                        str3 = upsellDialogScreenContent4.A02;
                        A01 = c83269csW.A01();
                    }
                    q1n = new Q1N(context);
                    Q1N.A00(null, viewOnClickListenerC87597eEb, A01, null, q1n, null, null, null, null, null, str2, str53, str3, null, str, str54, 0, false, z);
                } else if (abstractC86641dtE2 instanceof C83268csV) {
                    C83268csV c83268csV = (C83268csV) abstractC86641dtE2;
                    C86346do2 c86346do25 = c83268csV.A00;
                    if (c86346do25 != null) {
                        c86346do25.A00(C86881dxo.A06, c83268csV.A02());
                    }
                    q1n = new Q1N(context);
                    c83268csV.A03(q1n);
                } else {
                    C83275csc c83275csc = (C83275csc) abstractC86641dtE2;
                    C86346do2 c86346do26 = c83275csc.A00;
                    if (c86346do26 != null) {
                        c86346do26.A00(C86881dxo.A04, c83275csc.A02());
                    }
                    if (!AnonymousClass001.A1T(c83275csc.A04.DrS())) {
                        AbstractC86641dtE.A00(c83275csc.A02);
                    }
                    ZeroPromoResult zeroPromoResult5 = ((AbstractC86641dtE) c83275csc).A01.A01;
                    zeroPromoResult5.getClass();
                    UpsellDialogScreenContent upsellDialogScreenContent5 = (UpsellDialogScreenContent) zeroPromoResult5.A02.get(1);
                    C83283csk c83283csk6 = ((AbstractC86641dtE) c83275csc).A01;
                    ZeroRecommendedPromoResult zeroRecommendedPromoResult9 = c83283csk6.A02;
                    String str55 = zeroRecommendedPromoResult9 != null ? zeroRecommendedPromoResult9.A03 : "";
                    String str56 = upsellDialogScreenContent5.A04;
                    String str57 = upsellDialogScreenContent5.A00;
                    String str58 = upsellDialogScreenContent5.A01;
                    C83278csf c83278csf = new C83278csf(c83283csk6, c83275csc, c86346do26, c83275csc.A01, c83275csc.A03);
                    String str59 = upsellDialogScreenContent5.A02;
                    ViewOnClickListenerC87597eEb A0112 = ViewOnClickListenerC87597eEb.A01(c83275csc, 3);
                    q1n = new Q1N(context);
                    Q1N.A01(c83278csf, A0112, null, q1n, str57, str58, str59, null, str56, str55, false);
                }
                this.A00 = q1n;
            }
        }
        return this.A00;
    }
}
