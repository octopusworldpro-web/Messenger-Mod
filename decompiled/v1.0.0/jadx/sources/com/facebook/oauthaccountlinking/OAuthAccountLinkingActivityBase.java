package com.facebook.oauthaccountlinking;

import X.AbstractC166118Or;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23093Bab;
import X.AbstractC27616Dvw;
import X.AbstractC45141MnL;
import X.AbstractC71803Yog;
import X.AbstractC71805Yoi;
import X.AbstractC71823YpB;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C009504z;
import X.C02460Cn;
import X.C0AU;
import X.C0PC;
import X.C15700sj;
import X.C1M5;
import X.C4NB;
import X.C55452s0;
import X.C5NB;
import X.C65054Vlt;
import X.C76060ag1;
import X.C77039b6f;
import X.C78259bRU;
import X.C78921bd2;
import X.EnumC73594Zw8;
import X.EnumC73597ZwB;
import X.EnumC73618ZwX;
import X.EnumC73651Zx4;
import X.InterfaceC07180bk;
import X.InterfaceC07190bl;
import X.InterfaceC80739c99;
import X.InterfaceC81158cGv;
import android.content.Intent;
import android.os.BaseBundle;
import android.os.Bundle;
import android.os.ResultReceiver;
import androidx.fragment.app.FragmentActivity;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* loaded from: classes14.dex */
public abstract class OAuthAccountLinkingActivityBase extends FragmentActivity {
    public int A00;
    public ResultReceiver A02;
    public InterfaceC07180bk A03;
    public EnumC73594Zw8 A04;
    public InterfaceC81158cGv A05;
    public String A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public String A07 = "";
    public Bundle A01 = new Bundle(0);
    public String A06 = "";
    public String A08 = "";
    public final InterfaceC80739c99 A0E = new C78921bd2(this, 1);

    public static void A04(Intent intent, OAuthAccountLinkingActivityBase oAuthAccountLinkingActivityBase, String str) {
        Intent putExtra = intent.putExtra(SmartCaptureErrorFields.ERROR, str);
        C65054Vlt.A0r(putExtra);
        oAuthAccountLinkingActivityBase.A2a(0, putExtra);
    }

    public static void A07(BaseBundle baseBundle, C009504z c009504z, Object obj) {
        C009504z.A01(c009504z, obj, "product_item_id");
        C009504z.A01(c009504z, baseBundle.getString("mall_code"), "mall_code");
        C009504z.A01(c009504z, baseBundle.getString("quantity"), "quantity");
        C009504z.A01(c009504z, baseBundle.getString("sku_code"), "sku_code");
        C009504z.A01(c009504z, baseBundle.getString("goods_id"), "goods_id");
        C009504z.A01(c009504z, baseBundle.getString("click_id"), "click_id");
    }

    public static final void A0A(OAuthAccountLinkingActivityBase oAuthAccountLinkingActivityBase) {
        if (oAuthAccountLinkingActivityBase.A0B) {
            A0J(oAuthAccountLinkingActivityBase, C0PC.A03, null, null);
        }
    }

    public static final void A0I(OAuthAccountLinkingActivityBase oAuthAccountLinkingActivityBase) {
        if (oAuthAccountLinkingActivityBase.A0B) {
            A0J(oAuthAccountLinkingActivityBase, C0PC.A02, null, null);
        }
    }

    public static final void A0J(OAuthAccountLinkingActivityBase oAuthAccountLinkingActivityBase, Integer num, String str, String str2) {
        EnumC73651Zx4 enumC73651Zx4;
        String string = oAuthAccountLinkingActivityBase.A01.getString(Property.SYMBOL_Z_ORDER_SOURCE);
        if (string == null) {
            string = "";
        }
        LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A00(Property.SYMBOL_Z_ORDER_SOURCE, string));
        Bundle bundle = oAuthAccountLinkingActivityBase.A01;
        String A00 = AbstractC92359fao.A00(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
        Iterator it = Arrays.asList(AbstractC71803Yog.A1b("shopping_session_id", oAuthAccountLinkingActivityBase.A01.getString("shopping_session_id"), C02460Cn.A00(A00, bundle.getString(A00)), C02460Cn.A00("ad_id", oAuthAccountLinkingActivityBase.A01.getString("ad_id")), C02460Cn.A00("app_session_id", oAuthAccountLinkingActivityBase.A01.getString("app_session_id")))).iterator();
        while (it.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it);
            Object obj = A1B.first;
            String str3 = (String) A1B.second;
            if (str3 != null && str3.length() != 0) {
                A0D.put(obj, str3);
            }
        }
        long j = oAuthAccountLinkingActivityBase.A01.getLong(AbstractC27616Dvw.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER), 0L);
        InterfaceC07180bk interfaceC07180bk = oAuthAccountLinkingActivityBase.A03;
        String str4 = oAuthAccountLinkingActivityBase.A07;
        EnumC73594Zw8 enumC73594Zw8 = oAuthAccountLinkingActivityBase.A04;
        C65054Vlt.A0v(str4);
        if (interfaceC07180bk != null) {
            InterfaceC07190bl A5e = interfaceC07180bk.A5e(AbstractC213419v.A00(2494));
            Integer num2 = j == 0 ? C0PC.A00 : j <= AnonymousClass002.A08() ? C0PC.A0C : C0PC.A01;
            if (A5e.isSampled()) {
                switch (num.intValue()) {
                    case 2:
                        enumC73651Zx4 = EnumC73651Zx4.A05;
                        break;
                    case 3:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 18:
                    case 24:
                    case 28:
                    default:
                        enumC73651Zx4 = EnumC73651Zx4.A0P;
                        break;
                    case 4:
                        enumC73651Zx4 = EnumC73651Zx4.A07;
                        break;
                    case 10:
                        enumC73651Zx4 = EnumC73651Zx4.A02;
                        break;
                    case 11:
                        enumC73651Zx4 = EnumC73651Zx4.A01;
                        break;
                    case 12:
                        enumC73651Zx4 = EnumC73651Zx4.A09;
                        break;
                    case 13:
                        enumC73651Zx4 = EnumC73651Zx4.A08;
                        break;
                    case 14:
                        enumC73651Zx4 = EnumC73651Zx4.A0D;
                        break;
                    case 15:
                        enumC73651Zx4 = EnumC73651Zx4.A0C;
                        break;
                    case 16:
                        enumC73651Zx4 = EnumC73651Zx4.A04;
                        break;
                    case 17:
                        enumC73651Zx4 = EnumC73651Zx4.A03;
                        break;
                    case 19:
                        enumC73651Zx4 = EnumC73651Zx4.A06;
                        break;
                    case 20:
                        enumC73651Zx4 = EnumC73651Zx4.A0B;
                        break;
                    case 21:
                        enumC73651Zx4 = EnumC73651Zx4.A0A;
                        break;
                    case 22:
                        enumC73651Zx4 = EnumC73651Zx4.A0F;
                        break;
                    case 23:
                        enumC73651Zx4 = EnumC73651Zx4.A0E;
                        break;
                    case 25:
                        enumC73651Zx4 = EnumC73651Zx4.A0I;
                        break;
                    case 26:
                        enumC73651Zx4 = EnumC73651Zx4.A0J;
                        break;
                    case 27:
                        enumC73651Zx4 = EnumC73651Zx4.A0K;
                        break;
                    case 29:
                        enumC73651Zx4 = EnumC73651Zx4.A0G;
                        break;
                    case 30:
                        enumC73651Zx4 = EnumC73651Zx4.A0L;
                        break;
                    case 31:
                        enumC73651Zx4 = EnumC73651Zx4.A0N;
                        break;
                    case 32:
                        enumC73651Zx4 = EnumC73651Zx4.A0H;
                        break;
                    case 33:
                        enumC73651Zx4 = EnumC73651Zx4.A0M;
                        break;
                    case 34:
                        enumC73651Zx4 = EnumC73651Zx4.A0O;
                        break;
                }
                A5e.A7z(enumC73651Zx4, "event");
                A5e.A7z(EnumC73597ZwB.A01, "auth_mechanism");
                A5e.A8i("partner_integration_id", Long.valueOf(AbstractC213819z.A09(AbstractC71823YpB.A1f(str4))));
                int intValue = num2.intValue();
                A5e.A7z(intValue != 0 ? intValue != 1 ? EnumC73618ZwX.AUTHENTICATED_EXPIRED : EnumC73618ZwX.AUTHENTICATED_ACTIVE : EnumC73618ZwX.UNAUTHENTICATED, "authentication_state");
                A5e.A8k("extra_data", A0D);
                A5e.AA7(SmartCaptureErrorFields.ERROR_MESSAGE, str);
                A5e.AA7("error_stacktrace", str2 != null ? C55452s0.A07(str2, 500) : null);
                A5e.A7z(enumC73594Zw8, "entrypoint");
                A5e.Eg3();
            }
        }
    }

    public static final void A0K(OAuthAccountLinkingActivityBase oAuthAccountLinkingActivityBase, String str, String str2, boolean z) {
        InterfaceC81158cGv interfaceC81158cGv = oAuthAccountLinkingActivityBase.A05;
        if (interfaceC81158cGv != null) {
            try {
                Object A0o = C5NB.A0o(C76060ag1.class);
                C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.facebook.oauthaccountlinking.OAuthAccountLinkingGetAccessTokenMutation.BuilderForAuthCode");
                C77039b6f c77039b6f = (C77039b6f) A0o;
                GraphQlQueryParamSet graphQlQueryParamSet = c77039b6f.A01;
                graphQlQueryParamSet.A06("authCode", str);
                C65054Vlt.A17(str2, 0);
                graphQlQueryParamSet.A06("state", str2);
                InterfaceC81158cGv interfaceC81158cGv2 = oAuthAccountLinkingActivityBase.A05;
                graphQlQueryParamSet.A06("surface", interfaceC81158cGv2 != null ? interfaceC81158cGv2.Clm() : null);
                C1M5 A00 = C77039b6f.A00(c77039b6f);
                A00.A06(0L);
                A00.setEnsureCacheWrite(false);
                interfaceC81158cGv.Aui(oAuthAccountLinkingActivityBase, A00, new C78259bRU(oAuthAccountLinkingActivityBase, "HOSTED_LINK_DEFERRED".equals(str), z));
            } catch (Exception e) {
                if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                    throw e;
                }
                throw AnonymousClass001.A0Z(e);
            }
        }
    }

    public static final boolean A0L(OAuthAccountLinkingActivityBase oAuthAccountLinkingActivityBase) {
        if (oAuthAccountLinkingActivityBase.A0C) {
            return false;
        }
        oAuthAccountLinkingActivityBase.A0C = true;
        ResultReceiver resultReceiver = oAuthAccountLinkingActivityBase.A02;
        if (resultReceiver == null) {
            return true;
        }
        resultReceiver.send(1, Bundle.EMPTY);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002f, code lost:
    
        if (r7.length() == 0) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0M(OAuthAccountLinkingActivityBase oAuthAccountLinkingActivityBase, String str, boolean z) {
        if (oAuthAccountLinkingActivityBase.A0D) {
            String str2 = oAuthAccountLinkingActivityBase.A06;
            int length = str2.length();
            String str3 = "State is null";
            if (length != 0 && str != null && str.length() != 0) {
                if (!str.equals(str2)) {
                    str3 = "OAuth state does not match the active attempt";
                }
            }
            Boolean valueOf = Boolean.valueOf(AnonymousClass002.A0x(length));
            boolean z2 = str == null;
            C15700sj.A0L("OAuthAccountLinking", "Rejecting OAuth callback with unmatched state: expectedPresent=%b, receivedPresent=%b", valueOf, AbstractC23093Bab.A0l(z2));
            oAuthAccountLinkingActivityBase.A0C = true;
            Intent putExtra = C4NB.A08().putExtra(SmartCaptureErrorFields.ERROR, str3).putExtra("save_to_cart", z);
            C65054Vlt.A0r(putExtra);
            oAuthAccountLinkingActivityBase.A2a(0, putExtra);
            A0A(oAuthAccountLinkingActivityBase);
            if (!oAuthAccountLinkingActivityBase.A0B) {
                A0J(oAuthAccountLinkingActivityBase, C0PC.A0G, str3, null);
            }
            A0J(oAuthAccountLinkingActivityBase, C0PC.A0C, str3, null);
            oAuthAccountLinkingActivityBase.finish();
            return true;
        }
        return false;
    }

    public final void A2a(int i, Intent intent) {
        Intent putExtra = intent.putExtra("did_receive_redirect", this.A0C);
        C65054Vlt.A0r(putExtra);
        setResult(i, putExtra);
        ResultReceiver resultReceiver = this.A02;
        if (resultReceiver != null) {
            resultReceiver.send(2, C0AU.A00(AbstractC166118Or.A1b("oauth_result_extras", putExtra.getExtras(), AbstractC213719y.A11("oauth_result_code", i))));
        }
    }

    public final void A2b(Intent intent) {
        String str;
        String str2;
        String str3;
        String str4 = null;
        if (intent != null) {
            str = intent.getStringExtra("code");
            str2 = intent.getStringExtra("state");
        } else {
            str = null;
            str2 = null;
        }
        if (intent != null) {
            str3 = intent.getStringExtra(SmartCaptureErrorFields.ERROR);
            str4 = intent.getStringExtra("savetocart");
        } else {
            str3 = null;
        }
        boolean equals = ConstantsKt.CAMERA_ID_BACK.equals(str4);
        if (intent != null) {
            intent.hasExtra("key_uri");
            intent.hasExtra("code");
            intent.hasExtra("state");
            intent.hasExtra(SmartCaptureErrorFields.ERROR);
        }
        if (this.A0C || A0M(this, str2, equals) || !A0L(this)) {
            return;
        }
        if (str3 == null) {
            if (str == null) {
                str3 = str2 == null ? "Both authcode and state are null" : "Auth code is null";
            } else {
                if (str2 != null) {
                    A0I(this);
                    if (!this.A0B) {
                        A0J(this, C0PC.A0F, null, null);
                    }
                    A0J(this, C0PC.A0C, null, null);
                    A0K(this, str, str2, equals);
                    return;
                }
                str3 = "State is null";
            }
        }
        if (str3.equals("access_denied")) {
            str3 = "LOGIN_CANCELLED_BY_USER";
        }
        Intent putExtra = AbstractC71805Yoi.A07(SmartCaptureErrorFields.ERROR, str3).putExtra("save_to_cart", equals);
        C65054Vlt.A0r(putExtra);
        A2a(0, putExtra);
        A0A(this);
        if (!this.A0B) {
            A0J(this, C0PC.A0G, str3, null);
        }
        A0J(this, C0PC.A0C, str3, null);
        finish();
    }

    @Override // android.app.Activity
    public void onRestoreInstanceState(Bundle bundle) {
        C65054Vlt.A17(bundle, 0);
        super.onRestoreInstanceState(bundle);
        this.A08 = C65054Vlt.A0W(bundle, "oauth_spotify_state", "");
        this.A00 = bundle.getInt("oauth_spotify_auth_start_hash", 0);
        this.A0B = bundle.getBoolean("oauth_is_app2app_auth", false);
        this.A0C = bundle.getBoolean("oauth_is_redirect_handled", false);
        this.A06 = C65054Vlt.A0W(bundle, "oauth_expected_state", "");
        this.A0D = bundle.getBoolean("oauth_require_matching_state", false);
        this.A0A = bundle.getBoolean("oauth_has_launched_auth_flow", false);
        this.A09 = bundle.getString("oauth_web_auth_browser_type");
    }

    @Override // androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putString("oauth_spotify_state", this.A08);
        bundle.putInt("oauth_spotify_auth_start_hash", this.A00);
        bundle.putBoolean("oauth_is_app2app_auth", this.A0B);
        bundle.putBoolean("oauth_is_redirect_handled", this.A0C);
        bundle.putString("oauth_expected_state", this.A06);
        bundle.putBoolean("oauth_require_matching_state", this.A0D);
        bundle.putBoolean("oauth_has_launched_auth_flow", this.A0A);
        bundle.putString("oauth_web_auth_browser_type", this.A09);
    }
}
