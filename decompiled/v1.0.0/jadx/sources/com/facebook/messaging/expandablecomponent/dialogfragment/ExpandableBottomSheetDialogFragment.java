package com.facebook.messaging.expandablecomponent.dialogfragment;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC43162Ke;
import X.AbstractC46112Zk;
import X.AbstractC52506PyO;
import X.AbstractC65047Vll;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.C07F;
import X.C0B6;
import X.C0PS;
import X.C13Y;
import X.C1Yw;
import X.C1Z2;
import X.C23J;
import X.C25611Wa;
import X.C2ZY;
import X.C32571m9;
import X.C43342Ky;
import X.C4NB;
import X.C54801R6w;
import X.C58602SsO;
import X.C65054Vlt;
import X.DialogC53505Qe8;
import X.InterfaceC09470fn;
import X.ViewOnClickListenerC55389Rcf;
import android.app.Dialog;
import android.content.Context;
import android.content.res.ColorStateList;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.mediapicker.standalone.composer.fragment.StandaloneMediaPickerFragment;
import com.facebook.messaging.media.mediatraydialogfragment.MediaTrayDialogFragment;
import com.facebook.messaging.media.swipeablemediatray.SwipeableMediaTrayContainerView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public abstract class ExpandableBottomSheetDialogFragment extends AbstractC65201Vod implements InterfaceC09470fn {
    public ExpandableBottomSheetDialogFragmentContainer A00;
    public MigColorScheme A01;
    public final C13Y A02 = AbstractC166118Or.A0L();

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        return new DialogC53505Qe8(getContext(), this, A1X());
    }

    public boolean A1y() {
        if (!(this instanceof MediaTrayDialogFragment)) {
            return ((StandaloneMediaPickerFragment) this).A08.A00;
        }
        SwipeableMediaTrayContainerView swipeableMediaTrayContainerView = ((MediaTrayDialogFragment) this).A01;
        if (swipeableMediaTrayContainerView == null) {
            return false;
        }
        if (swipeableMediaTrayContainerView.A0b().A04 != null) {
            return !r1.canScrollVertically(-1);
        }
        C65054Vlt.A1C("recyclerView");
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(827274913);
        super.onCreate(bundle);
        this.A01 = bundle != null ? (MigColorScheme) bundle.getParcelable(AbstractC65047Vll.A00(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER)) : null;
        A1O(1, 2132870189);
        C07F.A08(1552974159, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1953099754);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804005, viewGroup, false);
        C07F.A08(432595298, A02);
        return inflate;
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putParcelable(AbstractC65047Vll.A00(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), this.A01);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00a4  */
    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        View view2;
        View view3;
        ExpandableBottomSheetDialogFragmentContainer expandableBottomSheetDialogFragmentContainer;
        int i;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        ExpandableBottomSheetDialogFragmentContainer expandableBottomSheetDialogFragmentContainer2 = (ExpandableBottomSheetDialogFragmentContainer) C0B6.A01(view, 2131429090);
        this.A00 = expandableBottomSheetDialogFragmentContainer2;
        Context A07 = C4NB.A07(view);
        boolean z = this instanceof MediaTrayDialogFragment;
        if (z) {
            MediaTrayDialogFragment mediaTrayDialogFragment = (MediaTrayDialogFragment) this;
            SwipeableMediaTrayContainerView swipeableMediaTrayContainerView = (SwipeableMediaTrayContainerView) C0B6.A01(LayoutInflater.from(A07).inflate(2132805155, (ViewGroup) null, false), 2131432060);
            mediaTrayDialogFragment.A01 = swipeableMediaTrayContainerView;
            FbUserSession fbUserSession = mediaTrayDialogFragment.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            swipeableMediaTrayContainerView.A0f(fbUserSession);
            mediaTrayDialogFragment.A1z();
            view2 = mediaTrayDialogFragment.A01;
        } else {
            view2 = ((StandaloneMediaPickerFragment) this).A02;
            if (view2 == null) {
                C65054Vlt.A1C("gridView");
                throw C0PS.createAndThrow();
            }
        }
        expandableBottomSheetDialogFragmentContainer2.A0M.addView(view2);
        ExpandableBottomSheetDialogFragmentContainer expandableBottomSheetDialogFragmentContainer3 = this.A00;
        if (expandableBottomSheetDialogFragmentContainer3 == null) {
            C65054Vlt.A1C("container");
            throw C0PS.createAndThrow();
        }
        if (z) {
            SwipeableMediaTrayContainerView swipeableMediaTrayContainerView2 = ((MediaTrayDialogFragment) this).A01;
            if (swipeableMediaTrayContainerView2 != null) {
                view3 = C0B6.A01(swipeableMediaTrayContainerView2, 2131432073);
            }
            expandableBottomSheetDialogFragmentContainer = this.A00;
            if (expandableBottomSheetDialogFragmentContainer != null) {
                C65054Vlt.A1C("container");
                throw C0PS.createAndThrow();
            }
            new C25611Wa(A07, null, null);
            C23J c23j = C1Yw.A02;
            C1Yw A0T = AbstractC43162Ke.A0T(c23j, AbstractC23098Bag.A0Z());
            ArrayList A11 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A01;
            if (migColorScheme == null) {
                migColorScheme = AbstractC23096Bae.A0e(this.A02);
            }
            A11.add(new C58602SsO(AbstractC43162Ke.A0M(AbstractC46112Zk.A05(c23j), C1Z2.A06(C2ZY.A07)), migColorScheme, null));
            expandableBottomSheetDialogFragmentContainer.A0O.A14(new C43342Ky(A0T, null, null, null, null, null, null, null, A11, false));
            ExpandableBottomSheetDialogFragmentContainer expandableBottomSheetDialogFragmentContainer4 = this.A00;
            if (expandableBottomSheetDialogFragmentContainer4 == null) {
                C65054Vlt.A1C("container");
                throw C0PS.createAndThrow();
            }
            float f = z ? 0.9f : 0.7f;
            expandableBottomSheetDialogFragmentContainer4.A00 = f;
            expandableBottomSheetDialogFragmentContainer4.A05 = !z;
            boolean z2 = this instanceof StandaloneMediaPickerFragment;
            expandableBottomSheetDialogFragmentContainer4.A08 = z2;
            int i2 = expandableBottomSheetDialogFragmentContainer4.A01;
            if (i2 > 0) {
                expandableBottomSheetDialogFragmentContainer4.A02 = (int) (i2 * f);
                expandableBottomSheetDialogFragmentContainer4.getLayoutParams().height = expandableBottomSheetDialogFragmentContainer4.A02;
            } else {
                expandableBottomSheetDialogFragmentContainer4.A07 = true;
            }
            if (z2) {
                MigColorScheme migColorScheme2 = this.A01;
                if (migColorScheme2 == null) {
                    migColorScheme2 = AbstractC23096Bae.A0e(this.A02);
                }
                C32571m9 c32571m9 = new C32571m9();
                c32571m9.A01 = false;
                c32571m9.A00 = AnonymousClass001.A0M();
                Object GAK = migColorScheme2.GAK(c32571m9.A00());
                C65054Vlt.A0r(GAK);
                boolean A1T = AnonymousClass001.A1T(GAK);
                ExpandableBottomSheetDialogFragmentContainer expandableBottomSheetDialogFragmentContainer5 = this.A00;
                if (A1T) {
                    if (expandableBottomSheetDialogFragmentContainer5 == null) {
                        C65054Vlt.A1C("container");
                        throw C0PS.createAndThrow();
                    }
                    i = 2132542502;
                } else {
                    if (expandableBottomSheetDialogFragmentContainer5 == null) {
                        C65054Vlt.A1C("container");
                        throw C0PS.createAndThrow();
                    }
                    i = 2132542504;
                }
                expandableBottomSheetDialogFragmentContainer5.setBackgroundResource(i);
            } else {
                ExpandableBottomSheetDialogFragmentContainer expandableBottomSheetDialogFragmentContainer6 = this.A00;
                if (expandableBottomSheetDialogFragmentContainer6 == null) {
                    C65054Vlt.A1C("container");
                    throw C0PS.createAndThrow();
                }
                MigColorScheme migColorScheme3 = this.A01;
                if (migColorScheme3 == null) {
                    migColorScheme3 = AbstractC23096Bae.A0e(this.A02);
                }
                expandableBottomSheetDialogFragmentContainer6.setBackgroundTintList(ColorStateList.valueOf(migColorScheme3.DbD()));
            }
            ExpandableBottomSheetDialogFragmentContainer expandableBottomSheetDialogFragmentContainer7 = this.A00;
            if (expandableBottomSheetDialogFragmentContainer7 == null) {
                C65054Vlt.A1C("container");
                throw C0PS.createAndThrow();
            }
            expandableBottomSheetDialogFragmentContainer7.A04 = new C54801R6w(this);
            Dialog A1M = A1M();
            MigColorScheme migColorScheme4 = this.A01;
            if (migColorScheme4 == null) {
                migColorScheme4 = AbstractC23096Bae.A0e(this.A02);
            }
            C65054Vlt.A14(migColorScheme4);
            Window window = A1M.getWindow();
            if (window == null) {
                throw AnonymousClass001.A0Q();
            }
            AbstractC52506PyO.A00(window, migColorScheme4);
            ViewOnClickListenerC55389Rcf.A01(C0B6.A01(view, 2131429089), this, 42);
            return;
        }
        view3 = ((StandaloneMediaPickerFragment) this).A03;
        if (view3 != null) {
            ViewGroup viewGroup = (ViewGroup) view3.getParent();
            if (viewGroup != null) {
                viewGroup.removeView(view3);
            }
            expandableBottomSheetDialogFragmentContainer3.A0N.addView(view3);
        }
        expandableBottomSheetDialogFragmentContainer = this.A00;
        if (expandableBottomSheetDialogFragmentContainer != null) {
        }
    }
}
