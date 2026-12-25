package com.facebook.smartcapture.view;

import X.AbstractC33581oM;
import X.AbstractC96680h0U;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C0DI;
import X.C0HG;
import X.C0PS;
import X.C65054Vlt;
import X.C92366faw;
import X.C92678fhc;
import X.C97133hAO;
import X.C99242hzO;
import X.EnumC95051gWJ;
import X.InterfaceC101091ifV;
import X.InterfaceC101263iiW;
import X.InterfaceC101356ilj;
import X.InterfaceC71172Ydv;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Process;
import androidx.fragment.app.FragmentActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.flow.SelfieCaptureConfig;
import com.facebook.smartcapture.logging.BaseLogger;
import com.facebook.smartcapture.logging.CommonLoggingFields;
import com.facebook.smartcapture.logging.SelfieCaptureLogger;
import com.facebook.smartcapture.logging.SelfieCaptureLoggerActivity;
import com.facebook.smartcapture.logging.SelfieCaptureStep;
import com.facebook.smartcapture.logging.SmartCaptureLoggerProvider;
import com.facebook.smartcapture.resources.DefaultResourcesProvider;
import com.facebook.smartcapture.resources.stringoverride.StringOverrideFactory;
import com.facebook.smartcapture.ui.DefaultSelfieCaptureUi;
import java.util.Map;

/* loaded from: classes16.dex */
public abstract class BaseSelfieCaptureActivity extends FragmentActivity implements InterfaceC101356ilj, SelfieCaptureLoggerActivity, InterfaceC101263iiW, InterfaceC101091ifV {
    public Resources A00;
    public C99242hzO A01;
    public SelfieCaptureConfig A02;
    public SelfieCaptureLogger A03;
    public C97133hAO A04;
    public InterfaceC71172Ydv A05;
    public DefaultSelfieCaptureUi A06;

    public static SelfieCaptureLogger A04(BaseSelfieCaptureActivity baseSelfieCaptureActivity) {
        SelfieCaptureLogger logger = baseSelfieCaptureActivity.getLogger();
        C65054Vlt.A16(logger);
        return logger;
    }

    public final SelfieCaptureConfig A2a() {
        SelfieCaptureConfig selfieCaptureConfig = this.A02;
        if (selfieCaptureConfig != null) {
            return selfieCaptureConfig;
        }
        C65054Vlt.A1C("selfieCaptureConfig");
        throw C0PS.createAndThrow();
    }

    public final void A2b(int i, Intent intent) {
        SelfieCaptureLogger logger = getLogger();
        if (logger != null) {
            logger.logEvent("smartcapture_result_produced", BaseLogger.Companion.buildMap("process_id", Integer.valueOf(Process.myPid()), "activity_id", Integer.valueOf(System.identityHashCode(this)), "result_code", Integer.valueOf(i), "has_extras", Boolean.valueOf(AnonymousClass002.A10(intent != null ? intent.getExtras() : null)), "translucent_activity_chain_enabled", Boolean.valueOf(A2a().A0g)));
        }
        if (intent == null) {
            setResult(i);
        } else {
            setResult(i, intent);
        }
    }

    @Override // X.InterfaceC101263iiW
    public C97133hAO Bko() {
        return this.A04;
    }

    @Override // X.InterfaceC101356ilj
    public Map C9j() {
        return this.A06 == null ? C92366faw.A00 : AbstractC96680h0U.A00;
    }

    @Override // X.InterfaceC101356ilj
    public InterfaceC71172Ydv DYJ() {
        InterfaceC71172Ydv interfaceC71172Ydv = this.A05;
        if (interfaceC71172Ydv != null) {
            return interfaceC71172Ydv;
        }
        C65054Vlt.A1C("stringOverride");
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.smartcapture.logging.SelfieCaptureLoggerActivity
    public SelfieCaptureLogger getLogger() {
        return this.A03;
    }

    @Override // android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public Resources getResources() {
        Resources resources = this.A00;
        if (resources != null) {
            return resources;
        }
        Resources resources2 = super.getResources();
        C65054Vlt.A0r(resources2);
        return resources2;
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        A04(this).onActivityResult(i2);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        super.onBackPressed();
        A04(this).onBackPressed(this instanceof SelfieCaptureActivity ? AnonymousClass001.A1U(((SelfieCaptureActivity) this).A04, EnumC95051gWJ.A04) : false);
        A2b(0, null);
        finish();
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x004f, code lost:
    
        if (r0 != 0) goto L18;
     */
    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        int i;
        int i2;
        boolean A0C;
        int A00 = C07F.A00(1793962689);
        if (C0DI.A03().A07(this, getIntent(), this)) {
            SelfieCaptureConfig selfieCaptureConfig = (SelfieCaptureConfig) getIntent().getParcelableExtra("selfie_capture_config");
            if (selfieCaptureConfig == null) {
                finish();
                i2 = -1141326930;
            } else {
                this.A02 = selfieCaptureConfig;
                SelfieCaptureConfig A2a = A2a();
                if (this instanceof SelfieCaptureActivity) {
                    Boolean bool = A2a().A0K;
                    if (bool != null) {
                        A0C = bool.booleanValue();
                    } else {
                        C99242hzO c99242hzO = this.A01;
                        if (c99242hzO != null) {
                            A0C = MobileConfigUnsafeContext.A0C(C99242hzO.A00(c99242hzO), 18297239288679884L);
                        }
                    }
                    if (A0C) {
                        i = A2a.A01;
                    }
                }
                i = A2a.A00;
                if (i != 0) {
                    setTheme(i);
                }
                StringOverrideFactory A01 = A2a.A01();
                C65054Vlt.A16(A01);
                this.A05 = A01.Ah2();
                super.onCreate(bundle);
                Intent intent = getIntent();
                SelfieCaptureConfig A2a2 = A2a();
                DefaultSelfieCaptureUi defaultSelfieCaptureUi = A2a2.A0F;
                C65054Vlt.A16(defaultSelfieCaptureUi);
                this.A06 = defaultSelfieCaptureUi;
                DefaultResourcesProvider defaultResourcesProvider = A2a2.A0D;
                if (defaultResourcesProvider != null) {
                    defaultResourcesProvider.A00(this);
                    Resources resources = defaultResourcesProvider.A00;
                    if (resources == null) {
                        C65054Vlt.A1C("resources");
                        throw C0PS.createAndThrow();
                    }
                    this.A00 = resources;
                    C97133hAO c97133hAO = defaultResourcesProvider.A01;
                    if (c97133hAO == null) {
                        C65054Vlt.A1C("drawableProvider");
                        throw C0PS.createAndThrow();
                    }
                    this.A04 = c97133hAO;
                }
                SmartCaptureLoggerProvider smartCaptureLoggerProvider = A2a2.A0C;
                if (smartCaptureLoggerProvider != null) {
                    this.A03 = new SelfieCaptureLogger(smartCaptureLoggerProvider.get(this), this instanceof SelfieCapturePermissionsActivity ? SelfieCaptureStep.PERMISSIONS : SelfieCaptureStep.CAPTURE);
                    long j = A2a2.A02;
                    String valueOf = j != 0 ? String.valueOf(j) : null;
                    SelfieCaptureLogger A04 = A04(this);
                    CommonLoggingFields commonLoggingFields = CommonLoggingFields.NO_OP_LOGGING_FIELDS;
                    A04.setCommonFields(new CommonLoggingFields(A2a2.A00(), "v1_selfie", A2a2.A0Q, A2a2.A0P, A2a2.A03, valueOf));
                } else {
                    this.A03 = new SelfieCaptureLogger(null, this instanceof SelfieCapturePermissionsActivity ? SelfieCaptureStep.PERMISSIONS : SelfieCaptureStep.CAPTURE);
                }
                if (A2a2.A08 != null) {
                    this.A01 = new C99242hzO();
                }
                SelfieCaptureLogger logger = getLogger();
                if (logger != null) {
                    logger.onCreate(intent, bundle);
                }
                if (AbstractC33581oM.A00(this)) {
                    CmN().A04(new C92678fhc(this, 0));
                }
                i2 = -1278164223;
            }
        } else {
            finish();
            i2 = 318867285;
        }
        C07F.A07(i2, A00);
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(399267509);
        super.onResume();
        A04(this).onResume();
        C07F.A07(-750278084, A00);
    }

    @Override // androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        A04(this).onSaveInstanceState(bundle);
    }
}
