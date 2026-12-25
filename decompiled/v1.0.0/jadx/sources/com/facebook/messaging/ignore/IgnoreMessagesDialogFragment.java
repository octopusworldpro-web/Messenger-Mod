package com.facebook.messaging.ignore;

import X.AFS;
import X.AbstractC06590Wk;
import X.AbstractC06760Xh;
import X.AbstractC213419v;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AbstractC23098Bag;
import X.AbstractC58782yE;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.C07F;
import X.C0AJ;
import X.C13Y;
import X.C174208jn;
import X.C1Oh;
import X.C43145LtU;
import X.C59342zF;
import X.C5N9;
import X.C5NA;
import X.C64199VUy;
import X.C65054Vlt;
import X.C72Y;
import X.DialogInterfaceOnClickListenerC43200Luf;
import X.DialogInterfaceOnClickListenerC43295LwD;
import X.EnumC41834L6p;
import X.InterfaceC44609Mei;
import X.KDD;
import X.KE9;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.quicklog.reliability.CancelReason;
import com.google.common.base.Optional;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class IgnoreMessagesDialogFragment extends AbstractC65201Vod {
    public long A00;
    public InterfaceC44609Mei A01;
    public ThreadKey A02;
    public EnumC41834L6p A03;
    public MigColorScheme A04;
    public String A05;
    public boolean A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C43145LtU A0A;
    public final Optional A0B;
    public final FbUserSession A0D;
    public boolean A06 = true;
    public final Context A0C = AbstractC06760Xh.A00();

    public IgnoreMessagesDialogFragment() {
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A0D = A08;
        this.A0A = (C43145LtU) AbstractC21971Cx.A07(A08, 1, 131587);
        this.A08 = new C59342zF(this, 49861);
        this.A09 = AbstractC23094Bac.A07();
        this.A0B = AbstractC58782yE.A02(18593);
    }

    public static final IgnoreMessagesDialogFragment A03(FbUserSession fbUserSession, ThreadSummary threadSummary, EnumC41834L6p enumC41834L6p) {
        C65054Vlt.A13(fbUserSession);
        IgnoreMessagesDialogFragment ignoreMessagesDialogFragment = new IgnoreMessagesDialogFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("arg_thread_key", threadSummary.A0f);
        A06.putInt("arg_entry_point", enumC41834L6p.ordinal());
        A06.putParcelable("arg_color_scheme", null);
        ignoreMessagesDialogFragment.setArguments(A06);
        return ignoreMessagesDialogFragment;
    }

    @Override // X.C0B9
    public void A1P(C0AJ c0aj, String str) {
        throw new UnsupportedOperationException();
    }

    @Override // X.C0B9
    public void A1V(AbstractC06590Wk abstractC06590Wk, String str) {
        throw new UnsupportedOperationException();
    }

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        ThreadKey threadKey = this.A02;
        EnumC41834L6p enumC41834L6p = this.A03;
        if (threadKey != null && enumC41834L6p != null && !this.A07) {
            C43145LtU c43145LtU = this.A0A;
            AFS.A00(C5N9.A0G(C1Oh.A01(c43145LtU.A01).A5e(AbstractC213419v.A00(2976)), SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER), new C64199VUy(threadKey, c43145LtU, enumC41834L6p, this.A05, 7));
            this.A07 = true;
        }
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        C72Y c72y = new C72Y();
        MigColorScheme migColorScheme = this.A04;
        KE9 A0U = migColorScheme == null ? KDD.A0U(this, c72y) : KE9.A00(requireContext(), migColorScheme);
        Optional optional = this.A0B;
        if (optional.orNull() == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A0U.A0G(new DialogInterfaceOnClickListenerC43200Luf(0, enumC41834L6p, A08, this, threadKey), 2132026854);
        if (optional.orNull() == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        DialogInterfaceOnClickListenerC43295LwD.A04(A0U, this, 46, 2132026853);
        ThreadKey threadKey2 = this.A02;
        if (threadKey2 != null) {
            if (!threadKey2.A1T() && !threadKey2.A1Z()) {
                C174208jn c174208jn = (C174208jn) AbstractC21971Cx.A05(A08, 65565);
                if (optional.orNull() == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A0U.A0M(2132026856);
                Resources A0C = C5NA.A0C(this);
                if (optional.orNull() == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A0U.A0K(C5NA.A0u(A0C, c174208jn.A02.A04(c174208jn.A03(threadKey2)), 2132026855));
            } else {
                if (optional.orNull() == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A0U.A0M(2132026850);
                if (optional.orNull() == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A0U.A04(2132026849);
            }
        }
        return A0U.A0L();
    }

    @Override // X.AbstractC65200Voc
    public void A1p(C0AJ c0aj, String str, boolean z) {
        throw new UnsupportedOperationException();
    }

    public final void A1y(AbstractC06590Wk abstractC06590Wk, long j) {
        C65054Vlt.A17(abstractC06590Wk, 0);
        if (abstractC06590Wk.A0a("ignore_messages_dialog_fragment") == null) {
            this.A00 = j;
            super.A1V(abstractC06590Wk, "ignore_messages_dialog_fragment");
            this.A07 = false;
            this.A05 = AbstractC213619x.A0W();
        }
    }

    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        C5NA.A0d(this.A09).flowEndCancel(this.A00, CancelReason.USER_CANCELLED);
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(335867231);
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        if (bundle != null) {
            this.A07 = bundle.getBoolean("arg_ignore_start_logged");
            this.A05 = bundle.getString("arg_logged_request_id");
            this.A04 = (MigColorScheme) bundle.getParcelable("arg_color_scheme");
        }
        if (bundle2 != null) {
            this.A02 = (ThreadKey) bundle2.getParcelable("arg_thread_key");
            this.A03 = EnumC41834L6p.A00(bundle2.getInt("arg_entry_point"));
            this.A04 = (MigColorScheme) bundle2.getParcelable("arg_color_scheme");
        }
        C07F.A08(-193934011, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("arg_ignore_start_logged", this.A07);
        bundle.putString("arg_logged_request_id", this.A05);
        bundle.putParcelable("arg_color_scheme", this.A04);
    }
}
