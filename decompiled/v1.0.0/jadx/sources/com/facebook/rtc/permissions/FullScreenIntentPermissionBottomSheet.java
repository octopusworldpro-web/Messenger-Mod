package com.facebook.rtc.permissions;

import X.AbstractC003101y;
import X.AbstractC06590Wk;
import X.AbstractC12860nY;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23092Baa;
import X.AbstractC23093Bab;
import X.AbstractC26000Cxb;
import X.C07F;
import X.C08I;
import X.C0B9;
import X.C0PJ;
import X.C1HM;
import X.C25611Wa;
import X.C26583DbC;
import X.C40752KhO;
import X.C45338Mqj;
import X.C4NA;
import X.C65054Vlt;
import X.C96084q1;
import X.CXc;
import X.CZz;
import X.DS6;
import X.KD9;
import X.KDA;
import X.VUS;
import X.ViewOnClickListenerC43376LzG;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class FullScreenIntentPermissionBottomSheet extends MigBottomSheetDialogFragment {
    public boolean A00;

    public static final boolean A03(FragmentActivity fragmentActivity) {
        if (Build.VERSION.SDK_INT < 34) {
            return false;
        }
        AbstractC06590Wk A0G = AbstractC213519w.A0G(fragmentActivity);
        if (A0G.A1Z()) {
            return false;
        }
        List<Fragment> A0i = KDA.A0i(A0G);
        if (!(A0i instanceof Collection) || !A0i.isEmpty()) {
            for (Fragment fragment : A0i) {
                if ((fragment instanceof C0B9) && fragment.isAdded()) {
                    return false;
                }
            }
        }
        return A0G.A0a(AbstractC213419v.A00(668)) == null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v2 */
    public static final boolean A05(FullScreenIntentPermissionBottomSheet fullScreenIntentPermissionBottomSheet) {
        FragmentActivity activity;
        int i = 0;
        if (Build.VERSION.SDK_INT >= 34 && (activity = fullScreenIntentPermissionBottomSheet.getActivity()) != null) {
            Uri uri = null;
            try {
                uri = AbstractC003101y.A04(C0PJ.A0c(C4NA.A00(68), activity.getPackageName()));
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                Intent intent = new Intent("android.settings.MANAGE_APP_USE_FULL_SCREEN_INTENT");
                intent.setFlags(268435456);
                intent.setData(uri);
                try {
                    AbstractC12860nY.A0B(activity, intent);
                    i = 1;
                    return true;
                } catch (ActivityNotFoundException e) {
                    C96084q1.A08(AbstractC213419v.A00(668), e, "Full-screen intent settings activity unavailable", new Object[i]);
                    fullScreenIntentPermissionBottomSheet.A1Y();
                    return i;
                }
            }
        }
        return false;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        Resources resources;
        String str;
        Context context = getContext();
        ViewOnClickListenerC43376LzG viewOnClickListenerC43376LzG = null;
        if (context == null || (resources = context.getResources()) == null) {
            return KD9.A0F();
        }
        Bundle bundle = this.mArguments;
        boolean z = bundle != null ? bundle.getBoolean("show_cancel_button", false) : false;
        String string = resources.getString(2132037841);
        String string2 = resources.getString(2132037840);
        CZz cZz = new CZz(null, Float.valueOf(1.5254238f), null, 2132542835);
        String A0Y = AbstractC213619x.A0Y(resources, 2132037842);
        ViewOnClickListenerC43376LzG A00 = ViewOnClickListenerC43376LzG.A00(this, 63);
        if (z) {
            str = resources.getString(2132037839);
            viewOnClickListenerC43376LzG = new ViewOnClickListenerC43376LzG((Function1) new VUS(this, 76), 64);
        } else {
            str = null;
        }
        C26583DbC c26583DbC = new C26583DbC(new DS6(A00, viewOnClickListenerC43376LzG, A0Y, str), cZz, string2, null, string, null, false, true);
        MigColorScheme A22 = A22();
        C45338Mqj A14 = AbstractC23093Bab.A14(this, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
        C65054Vlt.A17(A22, 0);
        C40752KhO c40752KhO = new C40752KhO();
        c40752KhO.A01 = A22;
        c40752KhO.A00 = c26583DbC;
        c40752KhO.A02 = A14;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40752KhO;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1346711332);
        super.onCreate(bundle);
        this.addNestedScrollContainer = true;
        A29(true);
        this.overrideColorScheme = AbstractC213719y.A0O();
        this.A00 = bundle != null ? bundle.getBoolean(AbstractC23092Baa.A00(SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER), false) : false;
        C07F.A08(-2080373029, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int i;
        int A02 = C07F.A02(-2054891903);
        super.onResume();
        if (this.A00) {
            Context context = getContext();
            if (context == null) {
                i = -2041671404;
            } else {
                if (new C08I(context).A01()) {
                    this.A00 = false;
                    A1Y();
                }
                i = -718131358;
            }
        } else {
            i = -1559968441;
        }
        C07F.A08(i, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean(AbstractC23092Baa.A00(SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER), this.A00);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        View childAt;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        if (!(view instanceof ViewGroup) || (childAt = ((ViewGroup) view).getChildAt(0)) == null) {
            return;
        }
        childAt.setClipToOutline(true);
    }
}
