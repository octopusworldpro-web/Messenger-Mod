package com.facebook.messaging.sharing.contentdiscovery.bottomsheet;

import X.AnonymousClass001;
import X.AnonymousClass235;
import X.C07F;
import X.C0PS;
import X.C13Y;
import X.C174298jw;
import X.C25611Wa;
import X.C43139LtJ;
import X.C57742wP;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC60668Tqn;
import X.InterfaceC57544SaK;
import X.InterfaceC64514Vcz;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharing.contentdiscovery.model.LifeEvent;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.io.Serializable;

/* loaded from: classes12.dex */
public final class LifeEventsBottomSheetDialogFragment extends MigBottomSheetDialogFragment {
    public AnonymousClass235 A00;
    public ThreadKey A01;
    public InterfaceC64514Vcz A02;
    public EnumC60668Tqn A03;
    public LifeEvent A04;
    public MigColorScheme A05;
    public ImmutableList.Builder A06;
    public final C13Y A07 = C57742wP.A02(17241);

    public static final void A03(EnumC34401pt enumC34401pt, C25611Wa c25611Wa, LifeEventsBottomSheetDialogFragment lifeEventsBottomSheetDialogFragment, InterfaceC57544SaK interfaceC57544SaK, int i, int i2) {
        ImmutableList.Builder builder = lifeEventsBottomSheetDialogFragment.A06;
        if (builder == null) {
            C65054Vlt.A1C("bottomSheetItems");
            throw C0PS.createAndThrow();
        }
        C43139LtJ c43139LtJ = new C43139LtJ();
        c43139LtJ.A09(c25611Wa.A0M(i));
        c43139LtJ.A0B = c25611Wa.A0M(i2);
        Context context = c25611Wa.A0B;
        AnonymousClass235 anonymousClass235 = lifeEventsBottomSheetDialogFragment.A00;
        if (anonymousClass235 == null) {
            C65054Vlt.A1C("migIconResolver");
            throw C0PS.createAndThrow();
        }
        int A07 = anonymousClass235.A07(enumC34401pt);
        MigColorScheme migColorScheme = lifeEventsBottomSheetDialogFragment.A05;
        if (migColorScheme == null) {
            C65054Vlt.A1C("colorscheme");
            throw C0PS.createAndThrow();
        }
        c43139LtJ.A04 = C174298jw.A01(context, null, A07, migColorScheme.D1i(), 0);
        c43139LtJ.A05 = interfaceC57544SaK;
        MigColorScheme migColorScheme2 = lifeEventsBottomSheetDialogFragment.A05;
        if (migColorScheme2 == null) {
            C65054Vlt.A1C("colorscheme");
            throw C0PS.createAndThrow();
        }
        c43139LtJ.A08 = migColorScheme2;
        builder.add((Object) c43139LtJ.A05());
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        IllegalStateException A0R;
        int i;
        Serializable serializable;
        Parcelable parcelable;
        int A02 = C07F.A02(-369081962);
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        ThreadKey threadKey = bundle2 != null ? (ThreadKey) bundle2.getParcelable("thread_key") : null;
        if (threadKey != null) {
            this.A01 = threadKey;
            Bundle bundle3 = this.mArguments;
            if (bundle3 == null || (serializable = bundle3.getSerializable("surface")) == null) {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = -1661928252;
            } else {
                this.A03 = (EnumC60668Tqn) serializable;
                Bundle bundle4 = this.mArguments;
                if (bundle4 != null && (parcelable = bundle4.getParcelable("life_event")) != null) {
                    this.A04 = (LifeEvent) parcelable;
                    C07F.A08(1064241814, A02);
                    return;
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = -736541445;
                }
            }
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = 1155552606;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        ThreadKey threadKey = this.A01;
        if (threadKey == null) {
            C65054Vlt.A1C("threadKey");
            throw C0PS.createAndThrow();
        }
        bundle.putParcelable("thread_key", threadKey);
        EnumC60668Tqn enumC60668Tqn = this.A03;
        if (enumC60668Tqn == null) {
            C65054Vlt.A1C("surface");
            throw C0PS.createAndThrow();
        }
        bundle.putSerializable("surface", enumC60668Tqn);
        LifeEvent lifeEvent = this.A04;
        if (lifeEvent == null) {
            C65054Vlt.A1C("lifeEvent");
            throw C0PS.createAndThrow();
        }
        bundle.putParcelable("life_event", lifeEvent);
    }
}
