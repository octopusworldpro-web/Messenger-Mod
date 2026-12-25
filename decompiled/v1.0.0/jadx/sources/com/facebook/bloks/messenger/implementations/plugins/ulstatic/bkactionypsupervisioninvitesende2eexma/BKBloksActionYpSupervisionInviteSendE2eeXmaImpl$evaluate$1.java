package com.facebook.bloks.messenger.implementations.plugins.ulstatic.bkactionypsupervisioninvitesende2eexma;

import X.AbstractC106165Qf;
import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C173388iI;
import X.C24198BwV;
import X.C28N;
import X.C48642ex;
import X.C4I3;
import X.C58792yF;
import X.C5N9;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC135866ry;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.bloks.messenger.implementations.plugins.ulstatic.bkactionypsupervisioninvitesende2eexma.BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1", f = "BKBloksActionYpSupervisionInviteSendE2eeXmaImpl.kt", l = {SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes6.dex */
public final class BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $ctaTitle;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ long $guardianFbid;
    public final /* synthetic */ String $headerTitle;
    public final /* synthetic */ C58792yF $inviteId;
    public final /* synthetic */ C173388iI $mailboxShim;
    public final /* synthetic */ C28N $mailboxTam;
    public final /* synthetic */ String $teenCtaUrl;
    public final /* synthetic */ String $teenSubtitle;
    public final /* synthetic */ String $teenTitle;
    public final /* synthetic */ InterfaceC135866ry $xmaDataclass;
    public long J$0;
    public long J$1;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1(FbUserSession fbUserSession, InterfaceC135866ry interfaceC135866ry, C173388iI c173388iI, C28N c28n, String str, String str2, String str3, String str4, String str5, C4I3 c4i3, C58792yF c58792yF, long j) {
        super(2, c4i3);
        this.$fbUserSession = fbUserSession;
        this.$mailboxShim = c173388iI;
        this.$guardianFbid = j;
        this.$mailboxTam = c28n;
        this.$inviteId = c58792yF;
        this.$teenCtaUrl = str;
        this.$ctaTitle = str2;
        this.$headerTitle = str3;
        this.$teenTitle = str4;
        this.$teenSubtitle = str5;
        this.$xmaDataclass = interfaceC135866ry;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        FbUserSession fbUserSession = this.$fbUserSession;
        C173388iI c173388iI = this.$mailboxShim;
        long j = this.$guardianFbid;
        C28N c28n = this.$mailboxTam;
        C58792yF c58792yF = this.$inviteId;
        return new BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1(fbUserSession, this.$xmaDataclass, c173388iI, c28n, this.$teenCtaUrl, this.$ctaTitle, this.$headerTitle, this.$teenTitle, this.$teenSubtitle, c4i3, c58792yF, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        long parseLong;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            parseLong = Long.parseLong(((FbUserSessionImpl) this.$fbUserSession).A02);
            C173388iI c173388iI = this.$mailboxShim;
            long j = this.$guardianFbid;
            this.J$0 = parseLong;
            this.label = 1;
            SettableFuture settableFuture = new SettableFuture();
            c173388iI.A09(C24198BwV.A00(settableFuture, 6), ImmutableList.of((Object) C5N9.A0m(parseLong), (Object) C5N9.A0m(j)), true);
            obj2 = AbstractC106175Qg.A00(settableFuture, this);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                return Unit.INSTANCE;
            }
            parseLong = this.J$0;
            AnonymousClass054.A01(obj2);
        }
        Number number = (Number) obj2;
        if (number != null) {
            long longValue = number.longValue();
            C48642ex A06 = this.$mailboxTam.A06(this.$xmaDataclass, null, null, null, null, null, null, null, null, null, null, (String) this.$inviteId.element, this.$teenCtaUrl, this.$ctaTitle, null, null, null, this.$headerTitle, this.$teenTitle, this.$teenSubtitle, null, null, null, null, null, null, null, FilterIds.SPARK_SOFT_NATURE, longValue);
            this.J$0 = parseLong;
            this.J$1 = longValue;
            this.label = 2;
            if (AbstractC106165Qf.A01(A06, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        }
        return Unit.INSTANCE;
    }
}
