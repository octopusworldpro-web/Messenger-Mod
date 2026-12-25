package com.facebook.messaging.business.messengerextensions.permission;

import X.AbstractC003101y;
import X.AbstractC213419v;
import X.AbstractC23092Baa;
import X.AbstractC23098Bag;
import X.AbstractC27616Dvw;
import X.AbstractC51768PlK;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.C07F;
import X.C0B6;
import X.C29957Fll;
import X.C29958Flm;
import X.C37452J4b;
import X.C57822wX;
import X.C5NA;
import X.C65054Vlt;
import X.C68214XAd;
import X.ViewOnClickListenerC69161XkH;
import android.app.Dialog;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.ipc.BrowserLiteJSBridgeCall;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes13.dex */
public final class PlatformAskPermissionDialogFragment extends AbstractC65201Vod implements CallerContextable {
    public static final CallerContext A08 = CallerContext.A05(PlatformAskPermissionDialogFragment.class);
    public FbUserSession A00;
    public BrowserLiteJSBridgeCall A01;
    public C29958Flm A02;
    public C29957Fll A03;
    public C68214XAd A04;
    public C37452J4b A05;
    public String A06;
    public String A07;

    public static final void A03(TextView textView, String str) {
        if (str == null || str.length() == 0) {
            textView.setVisibility(8);
        } else {
            textView.setVisibility(0);
            textView.setText(str);
        }
    }

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        WindowManager.LayoutParams attributes;
        Dialog A1a = super.A1a(bundle);
        Window window = A1a.getWindow();
        if (window != null) {
            window.requestFeature(1);
        }
        Window window2 = A1a.getWindow();
        if (window2 != null && (attributes = window2.getAttributes()) != null) {
            attributes.windowAnimations = 2132870738;
        }
        return A1a;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1051723426);
        super.onCreate(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        this.A05 = new C37452J4b();
        this.A03 = (C29957Fll) C57822wX.A01(98529);
        this.A02 = new C29958Flm();
        C07F.A08(-936759265, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-397065257);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804892, viewGroup, false);
        C07F.A08(-1582426426, A02);
        return inflate;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String string = bundle2.getString(AbstractC27616Dvw.A00(591));
        FbLegacyVitoView fbLegacyVitoView = (FbLegacyVitoView) C0B6.A01(this.mView, 2131427651);
        if (string == null || string.length() == 0) {
            fbLegacyVitoView.setVisibility(8);
        } else {
            fbLegacyVitoView.setVisibility(0);
            Uri uri = null;
            try {
                uri = AbstractC003101y.A04(string);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            fbLegacyVitoView.A08(uri, A08);
        }
        A03(AbstractC51768PlK.A0P(this.mView, 2131427652), bundle2.getString("title"));
        A03(AbstractC51768PlK.A0P(this.mView, 2131427650), bundle2.getString("description"));
        ThreadKey A0c = ThreadKey.A0c(bundle2.getString("thread_key_string"));
        if (A0c == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A07 = C5NA.A0x(A0c);
        this.A06 = bundle2.getString("page_id");
        TextView A0P = AbstractC51768PlK.A0P(this.mView, 2131427649);
        A03(A0P, bundle2.getString(AbstractC23092Baa.A00(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER)));
        ViewOnClickListenerC69161XkH.A00(A0P, bundle2, this, 10);
        TextView A0P2 = AbstractC51768PlK.A0P(this.mView, 2131427648);
        A03(A0P2, bundle2.getString(AbstractC213419v.A00(1679)));
        ViewOnClickListenerC69161XkH.A00(A0P2, bundle2, this, 11);
        this.A01 = (BrowserLiteJSBridgeCall) bundle2.getParcelable(AbstractC27616Dvw.A00(562));
    }
}
