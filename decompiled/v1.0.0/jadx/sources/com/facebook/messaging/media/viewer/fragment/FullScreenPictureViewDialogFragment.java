package com.facebook.messaging.media.viewer.fragment;

import X.AbstractC003101y;
import X.AbstractC02380Cd;
import X.AbstractC213519w;
import X.AbstractC23092Baa;
import X.AbstractC23098Bag;
import X.AbstractC51768PlK;
import X.C07F;
import X.C0PS;
import X.C108985lEh;
import X.C29751fm;
import X.C38541yU;
import X.C38571yX;
import X.C57822wX;
import X.C65054Vlt;
import X.EnumC38281y3;
import X.InterfaceC51212jp;
import X.KD9;
import X.ViewOnClickListenerC55389Rcf;
import android.content.Context;
import android.content.res.ColorStateList;
import android.net.Uri;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.messaging.fullscreendialog.FullScreenDialogFragment;

/* loaded from: classes11.dex */
public final class FullScreenPictureViewDialogFragment extends FullScreenDialogFragment implements CallerContextable {
    public static final CallerContext A05 = CallerContext.A05(FullScreenPictureViewDialogFragment.class);
    public Toolbar A00;
    public FbLegacyVitoView A01;
    public Context A02;
    public FbUserSession A03;
    public final C29751fm A04 = (C29751fm) C57822wX.A01(16888);

    @Override // com.facebook.messaging.fullscreendialog.FullScreenDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1339086647);
        super.onCreate(bundle);
        Context requireContext = requireContext();
        this.A03 = AbstractC23098Bag.A08(this);
        int A03 = AbstractC02380Cd.A03(requireContext, 2130969876, 2132870209);
        A1O(2, A03);
        this.A02 = new ContextThemeWrapper(requireContext, A03);
        C07F.A08(-1505032791, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1961084673);
        C65054Vlt.A17(layoutInflater, 0);
        Context context = this.A02;
        if (context == null) {
            C65054Vlt.A1C("themedContext");
            throw C0PS.createAndThrow();
        }
        View A08 = KD9.A08(layoutInflater.cloneInContext(context), viewGroup, 2132804461, false);
        C07F.A08(1317190747, A02);
        return A08;
    }

    @Override // com.facebook.messaging.fullscreendialog.FullScreenDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        Bundle requireArguments = requireArguments();
        String string = requireArguments.getString("picture_uri", "");
        FbLegacyVitoView fbLegacyVitoView = (FbLegacyVitoView) AbstractC51768PlK.A0L(this, 2131431062);
        this.A01 = fbLegacyVitoView;
        fbLegacyVitoView.A0B(InterfaceC51212jp.A05);
        FbLegacyVitoView fbLegacyVitoView2 = this.A01;
        if (fbLegacyVitoView2 == null) {
            C65054Vlt.A1C("pictureView");
            throw C0PS.createAndThrow();
        }
        fbLegacyVitoView2.A00.A00().A0D = new C108985lEh();
        FbLegacyVitoView fbLegacyVitoView3 = this.A01;
        if (fbLegacyVitoView3 == null) {
            C65054Vlt.A1C("pictureView");
            throw C0PS.createAndThrow();
        }
        Uri uri = null;
        try {
            uri = AbstractC003101y.A04(string);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        fbLegacyVitoView3.A08(uri, A05);
        Toolbar toolbar = (Toolbar) AbstractC51768PlK.A0L(this, 2131429373);
        this.A00 = toolbar;
        toolbar.A0U(requireArguments.getString(AbstractC23092Baa.A00(640), ""));
        Toolbar toolbar2 = this.A00;
        if (toolbar2 == null) {
            C65054Vlt.A1C("toolbar");
            throw C0PS.createAndThrow();
        }
        Context context = getContext();
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A1p;
        C38571yX c38571yX = C38541yU.A02;
        toolbar2.A0N(c38571yX.A04(context, enumC38281y3));
        Toolbar toolbar3 = this.A00;
        if (toolbar3 == null) {
            C65054Vlt.A1C("toolbar");
            throw C0PS.createAndThrow();
        }
        ColorStateList valueOf = ColorStateList.valueOf(c38571yX.A04(getContext(), enumC38281y3));
        toolbar3.A08 = valueOf;
        TextView textView = toolbar3.A0E;
        if (textView != null) {
            textView.setTextColor(valueOf);
        }
        Toolbar toolbar4 = this.A00;
        if (toolbar4 == null) {
            C65054Vlt.A1C("toolbar");
            throw C0PS.createAndThrow();
        }
        toolbar4.A0T(requireArguments.getString("picture_sub_title", ""));
        Toolbar toolbar5 = this.A00;
        if (toolbar5 == null) {
            C65054Vlt.A1C("toolbar");
            throw C0PS.createAndThrow();
        }
        toolbar5.A0L(2132028778);
        Toolbar toolbar6 = this.A00;
        if (toolbar6 == null) {
            C65054Vlt.A1C("toolbar");
            throw C0PS.createAndThrow();
        }
        ViewOnClickListenerC55389Rcf.A02(toolbar6, this, 52);
        C29751fm c29751fm = this.A04;
        FbUserSession fbUserSession = this.A03;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        Context context2 = this.A02;
        if (context2 == null) {
            C65054Vlt.A1C("themedContext");
            throw C0PS.createAndThrow();
        }
        c29751fm.A09(context2, this, fbUserSession);
    }
}
