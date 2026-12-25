package com.facebook.messaging.communitymessaging.chatcaptain.ui;

import X.AbstractC213419v;
import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C23I;
import X.C25143Ca1;
import X.C26357DOb;
import X.C26583DbC;
import X.C3B2;
import X.C42990Lp0;
import X.C43032Lql;
import X.C43085Lrn;
import X.C65054Vlt;
import X.Cw5;
import X.DS6;
import X.EnumC34401pt;
import X.EnumC43312Kv;
import X.KD9;
import X.KDG;
import X.ViewOnClickListenerC43374LzE;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.nux.MigNuxBottomSheet;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;

/* loaded from: classes9.dex */
public final class ChatCaptainInviteBottomSheetFragment extends MigNuxBottomSheet {
    public C42990Lp0 A00;
    public C43032Lql A01;
    public ThreadKey A02;
    public C43085Lrn A03;
    public MigColorScheme A04;
    public String A05;
    public boolean A06;
    public KDG A07;
    public String A08;
    public String A09;

    public static final void A03(ChatCaptainInviteBottomSheetFragment chatCaptainInviteBottomSheetFragment, String str, String str2, String str3) {
        KDG kdg = chatCaptainInviteBottomSheetFragment.A07;
        if (kdg == null) {
            C65054Vlt.A1C("communityMessagingLogger");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = chatCaptainInviteBottomSheetFragment.fbUserSession;
        String str4 = chatCaptainInviteBottomSheetFragment.A08;
        if (str4 == null) {
            C65054Vlt.A1C("communityId");
            throw C0PS.createAndThrow();
        }
        String str5 = chatCaptainInviteBottomSheetFragment.A09;
        if (str5 == null) {
            C65054Vlt.A1C("groupId");
            throw C0PS.createAndThrow();
        }
        ThreadKey threadKey = chatCaptainInviteBottomSheetFragment.A02;
        if (threadKey == null) {
            KD9.A14();
            throw C0PS.createAndThrow();
        }
        kdg.A03(fbUserSession, new CommunityMessagingLoggerModel(null, null, str4, str5, threadKey.A0z(), null, null, str, str3, str2, null, C3B2.A03("entrypoint", chatCaptainInviteBottomSheetFragment.A06 ? "messenger:notification" : AbstractC213419v.A00(489))));
    }

    public static final void A05(ChatCaptainInviteBottomSheetFragment chatCaptainInviteBottomSheetFragment, String str, String str2, String str3) {
        KDG kdg = chatCaptainInviteBottomSheetFragment.A07;
        if (kdg == null) {
            C65054Vlt.A1C("communityMessagingLogger");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = chatCaptainInviteBottomSheetFragment.fbUserSession;
        String str4 = chatCaptainInviteBottomSheetFragment.A08;
        if (str4 == null) {
            C65054Vlt.A1C("communityId");
            throw C0PS.createAndThrow();
        }
        String str5 = chatCaptainInviteBottomSheetFragment.A09;
        if (str5 == null) {
            C65054Vlt.A1C("groupId");
            throw C0PS.createAndThrow();
        }
        ThreadKey threadKey = chatCaptainInviteBottomSheetFragment.A02;
        if (threadKey == null) {
            KD9.A14();
            throw C0PS.createAndThrow();
        }
        kdg.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, str4, str5, threadKey.A0z(), null, str2, str, str3, "channel_list", null, C3B2.A03("entrypoint", chatCaptainInviteBottomSheetFragment.A06 ? "messenger:notification" : AbstractC213419v.A00(489))));
    }

    @Override // com.facebook.mig.nux.MigNuxBottomSheet
    public C26583DbC A2M() {
        A03(this, "chat_host_edu_bottom_sheet", "channel_list", "view_chat_host_invite_bottom_sheet_rendered");
        String str = this.A05;
        if (str == null) {
            C65054Vlt.A1C("threadName");
            throw C0PS.createAndThrow();
        }
        String A0w = AbstractC23095Bad.A0w(this, str, 2132027395);
        C25143Ca1 c25143Ca1 = new C25143Ca1(Cw5.A0O, null);
        EnumC34401pt enumC34401pt = EnumC34401pt.A3u;
        String string = getString(2132020565);
        String string2 = getString(2132020566);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        List A15 = AbstractC23095Bad.A15(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, string, string2, null, false), new C26357DOb(EnumC34401pt.A6N, enumC43312Kv, c23i, getString(2132020562), getString(2132020563), null, false), new C26357DOb(EnumC34401pt.A1k, enumC43312Kv, c23i, getString(2132020567), getString(2132020568), null, false));
        String A0W = AbstractC23094Bac.A0W(this, 2132017848);
        return new C26583DbC(new DS6(ViewOnClickListenerC43374LzE.A01(this, 29), ViewOnClickListenerC43374LzE.A01(this, 30), A0W, getString(2132022399), false), c25143Ca1, null, null, A0w, A15, true, true);
    }

    @Override // com.facebook.mig.nux.MigNuxBottomSheet, com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(-1976710291);
        super.onCreate(bundle);
        this.A04 = AbstractC23098Bag.A0V();
        Bundle requireArguments = requireArguments();
        Parcelable parcelable = requireArguments.getParcelable("threadKey");
        if (parcelable != null) {
            this.A02 = (ThreadKey) parcelable;
            String string = requireArguments.getString("threadName");
            if (string != null) {
                this.A05 = string;
                String string2 = requireArguments.getString("communityId");
                if (string2 == null) {
                    string2 = "";
                }
                this.A08 = string2;
                String string3 = requireArguments.getString("groupId");
                this.A09 = string3 != null ? string3 : "";
                this.A06 = requireArguments.getBoolean("from_notification");
                this.A00 = (C42990Lp0) AbstractC21971Cx.A05(this.fbUserSession, 131282);
                this.A01 = new C43032Lql();
                this.A07 = KDG.A01();
                this.A03 = (C43085Lrn) AbstractC23096Bae.A12(this, 131261);
                C07F.A08(1741123077, A02);
                return;
            }
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -1353638329;
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -1469127055;
        }
        C07F.A08(i, A02);
        throw A0R;
    }
}
