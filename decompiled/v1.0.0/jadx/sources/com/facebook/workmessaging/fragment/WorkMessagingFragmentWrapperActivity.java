package com.facebook.workmessaging.fragment;

import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC57802wV;
import X.AnonymousClass001;
import X.C0PC;
import X.C68448XKr;
import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.resources.ui.FbFrameLayout;

/* loaded from: classes6.dex */
public final class WorkMessagingFragmentWrapperActivity extends FbFragmentActivity {
    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        FbFrameLayout fbFrameLayout = new FbFrameLayout(this);
        fbFrameLayout.setId(2131432658);
        setContentView(fbFrameLayout);
        ((C68448XKr) AbstractC21971Cx.A05(AbstractC213719y.A0J().A0K(this), 196618)).A00(this);
        if (bundle == null) {
            if (getIntent().getIntExtra("WMFragmentWrapper_FragmentKey", -1) == -1) {
                throw AnonymousClass001.A0R("You should pass WorkMessagingFragmentKey to WorkMessagingFragmentWrapperActivity");
            }
            C0PC.A00(6);
            getIntent().getBundleExtra("WMFragmentWrapper_FragmentArgs");
            getIntent().getStringExtra("WMFragmentWrapper_FragmentTag");
            AbstractC57802wV.A02(263337);
            throw AnonymousClass001.A0R("Not Implemented");
        }
    }
}
