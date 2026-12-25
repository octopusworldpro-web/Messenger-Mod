package fx.thirdpartyoauth.api.auth.activity;

import X.AbstractC003101y;
import X.AbstractC27618Dvy;
import X.AbstractC27628Dw9;
import X.C07F;
import X.C0BB;
import X.C0DI;
import X.C4NB;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC73559Zuz;
import X.FSI;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import androidx.appcompat.app.AppCompatActivity;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* loaded from: classes14.dex */
public abstract class FxThirdPartyOAuthBaseActivity extends AppCompatActivity {
    public boolean A00 = true;

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        String scheme;
        String str;
        int i;
        int A00 = C07F.A00(-1246543015);
        super.onCreate(bundle);
        if (bundle != null) {
            this.A00 = bundle.getBoolean("fx_oauth_first_time_resume", true);
        }
        if (!C0DI.A03().A07(this, getIntent(), this)) {
            i = 140292795;
        } else if (!"fx.thirdpartyoauth.action.START_OAUTH".equals(getIntent().getAction())) {
            setResult(0);
            finish();
            i = 1736288263;
        } else if (this.A00) {
            String stringExtra = getIntent().getStringExtra("url_param");
            String stringExtra2 = getIntent().getStringExtra("browser_type_param");
            if (stringExtra2 == null) {
                stringExtra2 = "";
            }
            boolean booleanExtra = getIntent().getBooleanExtra("should_persist_credentials_param", true);
            if (stringExtra != null) {
                try {
                    if (!AbstractC27628Dw9.A1J(stringExtra) && (scheme = AbstractC003101y.A04(stringExtra).getScheme()) != null && scheme.equals("https")) {
                        if (((EnumC73559Zuz) EnumHelper.A00(stringExtra2, EnumC73559Zuz.A02)).ordinal() != 3) {
                            FSI fsi = new FSI();
                            Intent intent = fsi.A01;
                            intent.putExtra("android.support.customtabs.extra.TITLE_VISIBILITY", 1);
                            intent.putExtra("android.support.customtabs.extra.ENABLE_URLBAR_HIDING", true);
                            intent.putExtra("androidx.browser.customtabs.extra.ENABLE_EPHEMERAL_BROWSING", !booleanExtra);
                            try {
                                fsi.A02().A00(this, AbstractC003101y.A04(stringExtra));
                            } catch (ActivityNotFoundException e) {
                                e = e;
                                str = "No browser available for CCT launch";
                                Log.e("FxThirdPartyOAuthBaseActivity", str, e);
                                setResult(0);
                                finish();
                                i = 1075496242;
                                C07F.A07(i, A00);
                            }
                        } else {
                            try {
                                C0BB.A00().A07().A0A(this, C5N9.A0D(AbstractC27618Dvy.A0E(stringExtra)));
                            } catch (ActivityNotFoundException e2) {
                                e = e2;
                                str = "No browser available for system browser launch";
                                Log.e("FxThirdPartyOAuthBaseActivity", str, e);
                                setResult(0);
                                finish();
                                i = 1075496242;
                                C07F.A07(i, A00);
                            }
                        }
                        i = 1075496242;
                    }
                } catch (Exception e3) {
                    Log.w("FxThirdPartyOAuthBaseActivity", "URL parse exception, cancelling web auth flow", e3);
                    setResult(0);
                    finish();
                    i = 835488831;
                }
            }
            Log.w("FxThirdPartyOAuthBaseActivity", "Invalid or non-HTTPS URL, cancelling web auth flow");
            setResult(0);
            finish();
            i = 1844361577;
        } else {
            i = 1348621524;
        }
        C07F.A07(i, A00);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onNewIntent(Intent intent) {
        C65054Vlt.A13(intent);
        super.onNewIntent(intent);
        setResult(-1, C4NB.A08().putExtra("code", intent.getStringExtra("code")).putExtra("state", intent.getStringExtra("state")).putExtra(SmartCaptureErrorFields.ERROR, intent.getStringExtra(SmartCaptureErrorFields.ERROR)));
        finish();
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(1873145425);
        super.onResume();
        if (!this.A00) {
            Log.w("FxThirdPartyOAuthBaseActivity", "Browser dismissed or activity recreated, cancelling web auth flow");
            setResult(0);
            finish();
        }
        this.A00 = false;
        C07F.A07(-510236676, A00);
    }

    @Override // androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("fx_oauth_first_time_resume", this.A00);
    }
}
