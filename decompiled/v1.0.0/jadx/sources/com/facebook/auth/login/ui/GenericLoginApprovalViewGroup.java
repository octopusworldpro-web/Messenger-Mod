package com.facebook.auth.login.ui;

import X.AbstractC23097Baf;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C13X;
import X.C22131Ds;
import X.C69548Xqs;
import X.C95274oV;
import X.InterfaceC44695Mg8;
import X.KDD;
import X.KOB;
import X.MQ3;
import X.MU0;
import X.RJP;
import X.ViewOnClickListenerC43375LzF;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.http.protocol.ApiErrorResult;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public class GenericLoginApprovalViewGroup extends AuthFragmentViewGroup {
    public static final String HIDE_LOGO_ON_SMALL_DISPLAYS = "orca:authparam:hide_logo";
    public static final String LAYOUT_RESOURCE = "orca:authparam:login_approval_layout";
    public static final long RESEND_CODE_BUTTON_ENABLED_DELAY_IN_MS = 60000;
    public static final String RESEND_CODE_STUB_ID = "orca:authparam:resend_code_stub_id";
    public InputMethodManager inputMethodManager;
    public final View loginButton;
    public C13X mAndroidThreadUtil;
    public RJP mDynamicLayoutUtil;
    public Runnable mEnableResendCodeButtonRunnable;
    public final boolean mHideLogoOnSmallDisplays;
    public View mResendCodeButton;
    public final TextView passwordText;

    public GenericLoginApprovalViewGroup(Context context, InterfaceC44695Mg8 interfaceC44695Mg8) {
        super(context, interfaceC44695Mg8);
        throw C0PS.createAndThrow();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void afterResendCodeError(FbUserSession fbUserSession, ServiceException serviceException, Context context) {
        String obj;
        String str;
        boolean z = serviceException.getCause() instanceof C95274oV;
        Throwable cause = serviceException.getCause();
        if (z) {
            ApiErrorResult apiErrorResult = ((C95274oV) cause).result;
            str = apiErrorResult.mErrorUserTitle;
            obj = apiErrorResult.A03();
        } else {
            cause.getClass();
            obj = cause.toString();
            str = "";
        }
        ((C22131Ds) this.mAndroidThreadUtil.DrS()).A05(new MU0(context, this, str, obj));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void afterResendCodeSuccess(FbUserSession fbUserSession) {
        if (this.mEnableResendCodeButtonRunnable != null) {
            ((C22131Ds) this.mAndroidThreadUtil.DrS()).A07(this.mEnableResendCodeButtonRunnable, 60000L);
        }
    }

    public static Bundle createParameterBundle(int i) {
        return createParameterBundle(i, false, -1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void onLoginClick() {
        if (this.passwordText.getText().toString().length() <= 0) {
            return;
        }
        AbstractC23097Baf.A17(this, this.inputMethodManager);
        new C69548Xqs(getContext(), 2132027853);
        throw AnonymousClass001.A0V("doLogin");
    }

    private void setupResendButton(FbUserSession fbUserSession, Context context) {
        View view = this.mResendCodeButton;
        if (view != null) {
            view.setEnabled(false);
            this.mEnableResendCodeButtonRunnable = new MQ3(this);
            ((C22131Ds) this.mAndroidThreadUtil.DrS()).A07(this.mEnableResendCodeButtonRunnable, 60000L);
            ViewOnClickListenerC43375LzF.A01(this.mResendCodeButton, this, new KOB(0, context, this, fbUserSession), 0);
        }
    }

    private void setupViewSizeBasedVisibility() {
        if (this.mHideLogoOnSmallDisplays) {
            this.mDynamicLayoutUtil.A00(getRootView(), ImmutableList.of((Object) 2131430046));
            this.mDynamicLayoutUtil.A01(getRootView(), KDD.A0b(2131432288, 2131428802), KDD.A0b(2132410619, 2131165279), KDD.A0b(2132410676, 2132410536));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-953559593);
        ((C22131Ds) this.mAndroidThreadUtil.DrS()).A04(this.mEnableResendCodeButtonRunnable);
        super.onDetachedFromWindow();
        C07F.A0C(-1973991899, A06);
    }

    public static Bundle createParameterBundle(int i, boolean z) {
        return createParameterBundle(i, z, -1);
    }

    public static Bundle createParameterBundle(int i, boolean z, int i2) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putInt(LAYOUT_RESOURCE, i);
        A06.putBoolean("orca:authparam:hide_logo", z);
        A06.putInt(RESEND_CODE_STUB_ID, i2);
        return A06;
    }
}
