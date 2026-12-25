package com.facebook.messaging.invites.settingsurface;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27619Dvz;
import X.AbstractC32165Gq0;
import X.AbstractC51769PlL;
import X.AbstractRunnableC42802Ie;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C13Y;
import X.C1GT;
import X.C1K3;
import X.C1K5;
import X.C1Oh;
import X.C36P;
import X.C45022Tc;
import X.C4NA;
import X.C52205Pt4;
import X.C53039QLe;
import X.C56785S4k;
import X.C57762wR;
import X.C58122x2;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.EnumC53758Qk3;
import X.EnumC53893QmQ;
import X.EnumC53902QmZ;
import X.InterfaceC07190bl;
import X.KD9;
import X.PVK;
import X.R7A;
import X.RSC;
import X.RVK;
import X.SNS;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.settings.surface.MessengerSettingActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.io.Serializable;
import java.util.concurrent.ExecutorService;

/* loaded from: classes11.dex */
public final class InviteFriendSettingActivity extends MessengerSettingActivity {
    public EnumC53902QmZ A00;
    public FbUserSession A01;
    public EnumC53758Qk3 A02;
    public boolean A03;
    public ListenableFuture A04;
    public boolean A05;
    public final ExecutorService A0A = AbstractC32165Gq0.A1I(17917);
    public final C13Y A06 = C5NA.A0O();
    public final C13Y A07 = C57762wR.A00(163977);
    public final C13Y A08 = C57762wR.A00(164090);
    public final C13Y A09 = C57762wR.A00(131570);

    public static final void A0N(InviteFriendSettingActivity inviteFriendSettingActivity, String str) {
        EnumC53902QmZ enumC53902QmZ;
        if (inviteFriendSettingActivity.isFinishing() || inviteFriendSettingActivity.isDestroyed() || inviteFriendSettingActivity.A05) {
            return;
        }
        AbstractC213619x.A1O(inviteFriendSettingActivity.A09);
        if (inviteFriendSettingActivity.A01 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        String A01 = RSC.A01(str);
        Intent type = AnonymousClass001.A05("android.intent.action.SEND").setType("text/plain");
        C65054Vlt.A0r(type);
        R7A r7a = (R7A) AbstractC213519w.A0l(inviteFriendSettingActivity.A08);
        if (inviteFriendSettingActivity.A01 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        type.putExtra("android.intent.extra.TEXT", AbstractC213719y.A0o(inviteFriendSettingActivity, A01, MobileConfigUnsafeContext.A0C(C5NB.A0Y(r7a.A00), 72343449881491584L) ? 2132027392 : 2132027393));
        AbstractC27619Dvz.A0D().A0A(inviteFriendSettingActivity, Intent.createChooser(type, inviteFriendSettingActivity.getString(2132038889)));
        inviteFriendSettingActivity.A05 = true;
        if (!inviteFriendSettingActivity.A03 && (enumC53902QmZ = inviteFriendSettingActivity.A00) != null) {
            AbstractC213619x.A1O(inviteFriendSettingActivity.A07);
            FbUserSession fbUserSession = inviteFriendSettingActivity.A01;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343449881819266L)) {
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2849));
                if (A5e.isSampled()) {
                    KD9.A1D(enumC53902QmZ, A5e);
                    A5e.Eg3();
                }
            }
            inviteFriendSettingActivity.A03 = true;
        }
        EnumC53902QmZ enumC53902QmZ2 = inviteFriendSettingActivity.A00;
        if (enumC53902QmZ2 != null) {
            AbstractC213619x.A1O(inviteFriendSettingActivity.A07);
            FbUserSession fbUserSession2 = inviteFriendSettingActivity.A01;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            RVK.A00(EnumC53893QmQ.SHARE_INVITE_LINK, enumC53902QmZ2, fbUserSession2);
        }
        inviteFriendSettingActivity.finish();
    }

    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        setTitle(getString(2132027344));
        this.A01 = ((C58122x2) AbstractC213519w.A0l(this.A06)).A0K(this);
        Serializable serializableExtra = getIntent().getSerializableExtra("invite_link_entry_point");
        C65054Vlt.A18(serializableExtra, "null cannot be cast to non-null type com.facebook.messaging.users.username.view.UsernameFormatUtil.ShareInviteLinkEntryPoint");
        this.A02 = (EnumC53758Qk3) serializableExtra;
        AbstractC213619x.A1O(this.A07);
        EnumC53758Qk3 enumC53758Qk3 = this.A02;
        if (enumC53758Qk3 == null) {
            C65054Vlt.A1C("inviteEntryPoint");
            throw C0PS.createAndThrow();
        }
        int ordinal = enumC53758Qk3.ordinal();
        this.A00 = ordinal != 3 ? ordinal != 4 ? ordinal != 5 ? null : EnumC53902QmZ.NEW_MESSAGE_SEARCH : EnumC53902QmZ.NEW_MESSAGE : EnumC53902QmZ.SEARCH;
        A3B();
        EnumC53758Qk3 enumC53758Qk32 = this.A02;
        if (enumC53758Qk32 == null) {
            C65054Vlt.A1C("inviteEntryPoint");
            throw C0PS.createAndThrow();
        }
        int ordinal2 = enumC53758Qk32.ordinal();
        String A00 = ordinal2 != 2 ? ordinal2 != 1 ? C4NA.A00(805) : "https://play.google.com/store/apps/details?id=com.facebook.orca&listing=contact_invite_fb_promotion" : "https://play.google.com/store/apps/details?id=com.facebook.orca&listing=msgr_hare_invite_notification";
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        if (enumC53758Qk32 == EnumC53758Qk3.A03) {
            enumC53758Qk32 = EnumC53758Qk3.A02;
        }
        String obj = enumC53758Qk32.toString();
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("user_id", str);
        C65054Vlt.A17(obj, 0);
        A0M.A06("source_type", obj);
        A0M.A06("platform_type", "android");
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C53039QLe.class, "RetrieveVietnamInviteUrl", null, "fbandroid", SNS.A00, -535219678, 0, 1882794404L, 1882794404L, false));
        FbUserSession fbUserSession2 = this.A01;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        SettableFuture A002 = C36P.A00((PVK) AbstractC21971Cx.A06(fbUserSession2, 114717), A0J);
        C52205Pt4 c52205Pt4 = new C52205Pt4(this, 2);
        ExecutorService executorService = this.A0A;
        C45022Tc A03 = AbstractRunnableC42802Ie.A03(c52205Pt4, A002, executorService);
        this.A04 = A03;
        C1GT.A0I(new C56785S4k(A00, this, 2), A03, executorService);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        EnumC53902QmZ enumC53902QmZ;
        int A00 = C07F.A00(-1723288415);
        if (isFinishing() && this.A03 && !this.A05 && (enumC53902QmZ = this.A00) != null) {
            AbstractC213619x.A1O(this.A07);
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            RVK.A00(EnumC53893QmQ.CANCEL, enumC53902QmZ, fbUserSession);
        }
        super.onDestroy();
        AbstractC51769PlL.A1Y(this.A04);
        this.A04 = null;
        C07F.A07(-1581498267, A00);
    }
}
