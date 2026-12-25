package X;

import android.R;
import android.content.Context;
import android.view.View;
import com.facebook.messaging.friending.plugins.threadsettings.addfriend.ThreadSettingsAddFriendButton;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.MBm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43719MBm implements InterfaceC44675Mfm {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C43719MBm(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A03 = obj2;
        this.A00 = obj4;
        this.A01 = obj;
        this.A02 = obj3;
    }

    @Override // X.InterfaceC44675Mfm
    public /* synthetic */ void Ern() {
        if (4 - this.$t == 0) {
            View view = (View) this.A03;
            C13X c13x = (C13X) this.A02;
            ImmutableSet immutableSet = C41245Kpv.A0C;
            C72Z c72z = (C72Z) c13x.DrS();
            KD9.A18((Context) this.A01, view, (MigColorScheme) this.A00, c72z, 2132021706);
        }
    }

    @Override // X.InterfaceC44675Mfm
    public /* synthetic */ void EyJ() {
        if (3 - this.$t == 0) {
            View view = (View) this.A03;
            C13X c13x = (C13X) this.A02;
            ImmutableSet immutableSet = C41245Kpv.A0C;
            C72Z c72z = (C72Z) c13x.DrS();
            KD9.A18((Context) this.A01, view, (MigColorScheme) this.A00, c72z, 2132021707);
        }
    }

    @Override // X.InterfaceC44675Mfm
    public /* synthetic */ void EyR() {
    }

    @Override // X.InterfaceC44675Mfm
    public void FDU() {
        View view;
        if (this.$t != 0 || (view = (View) this.A02) == null) {
            return;
        }
        C65054Vlt.A13(((ThreadSettingsAddFriendButton) this.A03).A02);
        if (view.isAttachedToWindow() && MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(17272), 72342487810190674L)) {
            KD9.A18((Context) this.A00, view, AbstractC213719y.A0O(), new C72Z(), 2132024051);
        }
    }

    @Override // X.InterfaceC44675Mfm
    public void FDV() {
        switch (this.$t) {
            case 0:
                C72Z c72z = new C72Z();
                View view = (View) this.A01;
                if (view != null && view.getParent() != null) {
                    KD9.A18((Context) this.A00, view, AbstractC213719y.A0O(), c72z, 2132024053);
                    break;
                }
                break;
            case 1:
                C42922Lni c42922Lni = (C42922Lni) this.A03;
                View view2 = (View) this.A02;
                Context context = (Context) this.A00;
                C42922Lni.A00(new ViewOnClickListenerC43342Lyf(16, this.A01, c42922Lni, view2), view2, c42922Lni, context.getString(2132024053), context.getString(2132041112));
                break;
            case 2:
                View view3 = (View) this.A03;
                C13X c13x = (C13X) this.A02;
                ImmutableSet immutableSet = C41245Kpv.A0C;
                C72Z c72z2 = (C72Z) c13x.DrS();
                KD9.A18((Context) this.A01, view3, (MigColorScheme) this.A00, c72z2, 2132021708);
                break;
        }
    }

    @Override // X.InterfaceC44675Mfm
    public void FdY() {
        switch (this.$t) {
            case 0:
                C72Z c72z = new C72Z();
                View view = (View) this.A01;
                if (view != null && view.getParent() != null) {
                    KD9.A18((Context) this.A00, view, AbstractC213719y.A0O(), c72z, 2132038656);
                    break;
                }
                break;
            case 1:
                C42922Lni.A00(null, (View) this.A02, (C42922Lni) this.A03, ((Context) this.A00).getString(2132038656), null);
                break;
        }
    }

    public C43719MBm(Context context, View view, ThreadSettingsAddFriendButton threadSettingsAddFriendButton) {
        View view2;
        View rootView;
        this.$t = 0;
        this.A01 = view;
        this.A00 = context;
        this.A03 = threadSettingsAddFriendButton;
        if (view != null && (rootView = view.getRootView()) != null) {
            view2 = rootView.findViewById(R.id.content);
        } else {
            view2 = null;
        }
        this.A02 = view2;
    }
}
