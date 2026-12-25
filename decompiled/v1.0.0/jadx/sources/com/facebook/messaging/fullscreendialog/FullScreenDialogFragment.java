package com.facebook.messaging.fullscreendialog;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC65201Vod;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C07F;
import X.C21T;
import X.C22W;
import X.C54274Qsv;
import X.C5N9;
import X.C65054Vlt;
import X.C8UE;
import X.DialogC53505Qe8;
import android.R;
import android.app.Dialog;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.navigation.statusbar.StatusBarUtil;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public abstract class FullScreenDialogFragment extends AbstractC65201Vod {
    public MigColorScheme A00;

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        int i;
        C54274Qsv c54274Qsv;
        DialogC53505Qe8 dialogC53505Qe8 = new DialogC53505Qe8(getContext(), this, A1X());
        C8UE.A00(dialogC53505Qe8);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null) {
            i = -1;
            c54274Qsv = new C54274Qsv();
            c54274Qsv.A01 = -1;
            c54274Qsv.A00 = -1;
        } else {
            int i2 = bundle2.getInt(AnonymousClass000.A00(873), -1);
            int i3 = bundle2.getInt(AnonymousClass000.A00(872), -1);
            i = bundle2.getInt(AnonymousClass000.A00(875), -1);
            c54274Qsv = new C54274Qsv();
            c54274Qsv.A01 = i2;
            c54274Qsv.A00 = i3;
        }
        c54274Qsv.A03 = dialogC53505Qe8;
        c54274Qsv.A02 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Dialog dialog = c54274Qsv.A03;
        dialog.setCanceledOnTouchOutside(true);
        Window window = dialog.getWindow();
        if (window == null) {
            throw AnonymousClass001.A0Q();
        }
        window.setSoftInputMode(16);
        Dialog dialog2 = c54274Qsv.A03;
        Window window2 = dialog2.getWindow();
        if (window2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        WindowManager.LayoutParams attributes = window2.getAttributes();
        int i4 = c54274Qsv.A02;
        if (i4 == -1) {
            i4 = 2132870738;
        }
        attributes.windowAnimations = i4;
        attributes.flags |= R.attr.transcriptMode;
        Window window3 = dialog2.getWindow();
        if (window3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        window3.setAttributes(attributes);
        if (c54274Qsv.A01 != -1 && c54274Qsv.A00 != -1) {
            Window window4 = c54274Qsv.A03.getWindow();
            if (window4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            WindowManager.LayoutParams attributes2 = window4.getAttributes();
            ((ViewGroup.LayoutParams) attributes2).width = c54274Qsv.A01;
            ((ViewGroup.LayoutParams) attributes2).height = c54274Qsv.A00;
            attributes2.gravity = 83;
            window4.setAttributes(attributes2);
        }
        if (Build.VERSION.SDK_INT < 35 || C5N9.A0B(this).getApplicationInfo().targetSdkVersion < 35 || this.A00 == null || dialog.getWindow() == null) {
            return dialog;
        }
        Window window5 = dialog.getWindow();
        C65054Vlt.A16(window5);
        MigColorScheme migColorScheme = this.A00;
        C65054Vlt.A16(migColorScheme);
        StatusBarUtil.A04(window5, migColorScheme.DbD());
        Window window6 = dialog.getWindow();
        C65054Vlt.A16(window6);
        MigColorScheme migColorScheme2 = this.A00;
        C65054Vlt.A16(migColorScheme2);
        C21T.A02(window6, migColorScheme2.DbD());
        return dialog;
    }

    public MigColorScheme A1y() {
        return AbstractC213719y.A0O();
    }

    public boolean A1z() {
        return false;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-130893758);
        super.onCreate(bundle);
        this.A00 = A1y();
        A1O(2, C22W.A03 == C22W.A00(getContext()) ? 2132870202 : 2132870197);
        C07F.A08(1452549874, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        MigColorScheme migColorScheme;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        if (Build.VERSION.SDK_INT < 35 || C5N9.A0B(this).getApplicationInfo().targetSdkVersion < 35 || (migColorScheme = this.A00) == null) {
            return;
        }
        AbstractC213819z.A0x(view, migColorScheme);
    }
}
