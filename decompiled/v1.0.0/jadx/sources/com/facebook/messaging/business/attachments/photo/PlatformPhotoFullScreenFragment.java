package com.facebook.messaging.business.attachments.photo;

import X.AbstractC166098Op;
import X.AbstractC20407A1u;
import X.AbstractC65201Vod;
import X.C07F;
import X.C108985lEh;
import X.C129536fh;
import X.C52329PvJ;
import X.C65054Vlt;
import X.InterfaceC51212jp;
import X.KD9;
import X.Q8C;
import android.R;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;

/* loaded from: classes11.dex */
public final class PlatformPhotoFullScreenFragment extends AbstractC65201Vod implements CallerContextable {
    public static final CallerContext A03 = CallerContext.A05(PlatformPhotoFullScreenFragment.class);
    public float A00;
    public FbLegacyVitoView A01;
    public String A02;

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        float f;
        int A02 = C07F.A02(304766162);
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        if (bundle == null) {
            if (bundle2 != null) {
                this.A02 = bundle2.getString("image_uri");
                f = bundle2.getFloat("aspect_ratio");
            }
            A1O(2, R.style.Theme.NoTitleBar.Fullscreen);
            C07F.A08(-10756934, A02);
        }
        this.A02 = bundle.getString("image_uri");
        f = bundle.getFloat("aspect_ratio");
        this.A00 = f;
        A1O(2, R.style.Theme.NoTitleBar.Fullscreen);
        C07F.A08(-10756934, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1980424359);
        C65054Vlt.A17(layoutInflater, 0);
        View A08 = KD9.A08(layoutInflater, viewGroup, 2132804762, false);
        C07F.A08(-1060095535, A02);
        return A08;
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putString("image_uri", this.A02);
        bundle.putFloat("aspect_ratio", this.A00);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        View findViewById = view.findViewById(2131431118);
        C65054Vlt.A18(findViewById, AbstractC166098Op.A00(1824));
        FbLegacyVitoView fbLegacyVitoView = (FbLegacyVitoView) findViewById;
        this.A01 = fbLegacyVitoView;
        fbLegacyVitoView.setVisibility(0);
        fbLegacyVitoView.A0B(InterfaceC51212jp.A05);
        C108985lEh c108985lEh = new C108985lEh();
        C52329PvJ c52329PvJ = fbLegacyVitoView.A00;
        c52329PvJ.A00().A0D = c108985lEh;
        fbLegacyVitoView.A04(this.A00);
        String str = this.A02;
        Uri parse = str != null ? Uri.parse(str) : null;
        AbstractC20407A1u.A00(parse, fbLegacyVitoView, new C129536fh(new Q8C(1)), c52329PvJ.A01(), A03);
    }
}
