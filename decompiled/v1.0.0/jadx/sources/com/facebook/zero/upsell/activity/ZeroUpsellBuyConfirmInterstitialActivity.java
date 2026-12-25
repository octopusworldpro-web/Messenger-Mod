package com.facebook.zero.upsell.activity;

import X.AbstractC003101y;
import X.AbstractC06590Wk;
import X.AbstractC27616Dvw;
import X.AbstractC57802wV;
import X.AnonymousClass000;
import X.C0PC;
import X.C0PJ;
import X.C13X;
import X.C168988aY;
import X.C168998aZ;
import X.C4NA;
import X.C5NA;
import X.C83283csk;
import X.C83285csm;
import X.C88271eQg;
import X.C88402eSx;
import X.EnumC84139dBN;
import X.EnumC84157dBi;
import X.InterfaceC12850nX;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.iorg.common.upsell.model.PromoDataModel;
import com.google.common.base.Charsets;
import com.oculus.settings.SettingsSyncData;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.util.Collection;

/* loaded from: classes15.dex */
public class ZeroUpsellBuyConfirmInterstitialActivity extends FbFragmentActivity {
    public C83285csm A00;
    public final C13X A01 = C5NA.A0L();

    private String A0N(Uri uri, String str) {
        String queryParameter = uri.getQueryParameter(str);
        if (queryParameter == null) {
            return null;
        }
        try {
            return URLDecoder.decode(queryParameter, Charsets.UTF_8.name());
        } catch (UnsupportedEncodingException e) {
            ((InterfaceC12850nX) this.A01.DrS()).softReport(ZeroUpsellBuyConfirmInterstitialActivity.class.getSimpleName(), C0PJ.A0c("Error decoding query param ", str), e);
            return queryParameter;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    @Override // com.facebook.base.activity.FbFragmentActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A2v(Bundle bundle) {
        Parcelable parcelable;
        C83285csm c83285csm;
        super.A2v(bundle);
        this.A00 = (C83285csm) AbstractC57802wV.A02(229717);
        if (bundle != null) {
            return;
        }
        Intent intent = getIntent();
        if (intent != null) {
            Parcelable parcelableExtra = intent.getParcelableExtra("promo_data_model");
            parcelable = parcelableExtra;
            if (parcelableExtra == null) {
                String stringExtra = intent.getStringExtra(C4NA.A00(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER));
                if (stringExtra != null) {
                    Uri A04 = AbstractC003101y.A04(stringExtra);
                    String A0N = A0N(A04, "promo_id");
                    String A0N2 = A0N(A04, "title");
                    String A0N3 = A0N(A04, AnonymousClass000.A00(1241));
                    String A0N4 = A0N(A04, "promo_name");
                    String A0N5 = A0N(A04, "promo_price");
                    String A0N6 = A0N(A04, "message");
                    String A0N7 = A0N(A04, AbstractC27616Dvw.A00(50));
                    String A0N8 = A0N(A04, "extra_text");
                    Integer num = C0PC.A00;
                    PromoDataModel promoDataModel = new PromoDataModel();
                    promoDataModel.A00 = null;
                    promoDataModel.A05 = A0N;
                    promoDataModel.A08 = A0N2;
                    promoDataModel.A09 = A0N3;
                    promoDataModel.A03 = A0N4;
                    promoDataModel.A07 = A0N5;
                    promoDataModel.A06 = A0N6;
                    promoDataModel.A02 = A0N7;
                    promoDataModel.A04 = A0N8;
                    promoDataModel.A01 = num;
                    parcelable = promoDataModel;
                }
            }
            c83285csm = this.A00;
            if (c83285csm == null) {
                c83285csm.A01(new C88402eSx(this), "buy_confirm_interstitial", null);
                C83285csm c83285csm2 = this.A00;
                AbstractC06590Wk Dar = Dar();
                C168988aY c168988aY = c83285csm2.A03;
                C168998aZ c168998aZ = c83285csm2.A02;
                Collection collection = (Collection) c168988aY.A00.get(C88271eQg.class);
                if (collection != null) {
                    collection.clear();
                }
                c168988aY.A05(c168998aZ);
                if (Dar == null || Dar.A0a("buy_confirm_interstitial") == null) {
                    C83283csk.A06(EnumC84139dBN.BUY_CONFIRM, EnumC84157dBi.UPSELL, parcelable, null, "buy_confirm_interstitial").A1V(Dar, "buy_confirm_interstitial");
                    return;
                }
                return;
            }
            return;
        }
        parcelable = null;
        c83285csm = this.A00;
        if (c83285csm == null) {
        }
    }
}
