package com.facebook.messaging.communitymessaging.plugins.memberactions.removememberfromchatmenuitem;

import X.AbstractC06590Wk;
import X.AbstractC213619x;
import X.AbstractC42997Lp9;
import X.AbstractC43090Lry;
import X.AbstractC71823YpB;
import X.C25611Wa;
import X.C2LR;
import X.C41159KoX;
import X.C42408Lad;
import X.C43089Lrx;
import X.C43582Lz;
import X.C44340MaM;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC21941Cr;
import X.EnumC34401pt;
import X.InterfaceC64551Vdb;
import X.KD9;
import X.KDB;
import X.KDG;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.communitymessaging.model.MemberActionsState;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;

/* loaded from: classes9.dex */
public final class RemoveMemberFromChatMenuItemImplementation {
    public long A00;
    public long A01;
    public Context A02;
    public AbstractC06590Wk A03;
    public FbUserSession A04;
    public C25611Wa A05;
    public C42408Lad A06;
    public InterfaceC64551Vdb A07;
    public MigColorScheme A08;
    public User A09;
    public Long A0A;

    public static final boolean A00(Context context, FbUserSession fbUserSession, C42408Lad c42408Lad, User user) {
        Long l;
        C65054Vlt.A17(context, 0);
        C5NA.A19(1, c42408Lad, user, fbUserSession);
        if (c42408Lad.A03 == EnumC21941Cr.A0F && !C43089Lrx.A02(fbUserSession, user)) {
            MemberActionsState memberActionsState = c42408Lad.A00;
            long longValue = (memberActionsState == null || (l = memberActionsState.A00) == null) ? 0L : l.longValue();
            if (C43089Lrx.A00(longValue, 11) || (C43089Lrx.A00(longValue, 4) && C43089Lrx.A01(fbUserSession, c42408Lad, 7) && AbstractC43090Lry.A00(fbUserSession, AbstractC42997Lp9.A00(c42408Lad)))) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C2LR A01() {
        String valueOf;
        String str;
        Long A1f;
        ThreadKey threadKey;
        KDG A01 = KDG.A01();
        C42408Lad c42408Lad = this.A06;
        ThreadSummary threadSummary = c42408Lad.A02;
        ParcelableSecondaryData parcelableSecondaryData = c42408Lad.A04;
        CommunityExtraData A0k = parcelableSecondaryData != null ? KDB.A0k(parcelableSecondaryData) : null;
        FbUserSession fbUserSession = this.A04;
        if (threadSummary == null || (threadKey = threadSummary.A0d) == null || (valueOf = threadKey.A0z()) == null) {
            valueOf = A0k != null ? String.valueOf(A0k.A00) : null;
        }
        if (threadSummary != null) {
            A1f = KD9.A0b(threadSummary);
        } else if (A0k == null || (A1f = AbstractC71823YpB.A1f(A0k.A07)) == null) {
            str = null;
            ThreadKey A02 = AbstractC42997Lp9.A02(c42408Lad);
            A01.A03(fbUserSession, new CommunityMessagingLoggerModel(null, null, valueOf, str, A02 != null ? A02.A0z() : null, null, null, "profile_bottom_sheet", "remove_member_from_chat_rendered", "thread_view", null, null));
            C25611Wa c25611Wa = this.A05;
            return C41159KoX.A06(EnumC34401pt.A2K, c25611Wa, new C43582Lz(null, null, new C44340MaM(this, 3)), this.A08, c25611Wa.A0B.getString(2132037270));
        }
        str = AbstractC213619x.A0f(A1f);
        ThreadKey A022 = AbstractC42997Lp9.A02(c42408Lad);
        A01.A03(fbUserSession, new CommunityMessagingLoggerModel(null, null, valueOf, str, A022 != null ? A022.A0z() : null, null, null, "profile_bottom_sheet", "remove_member_from_chat_rendered", "thread_view", null, null));
        C25611Wa c25611Wa2 = this.A05;
        return C41159KoX.A06(EnumC34401pt.A2K, c25611Wa2, new C43582Lz(null, null, new C44340MaM(this, 3)), this.A08, c25611Wa2.A0B.getString(2132037270));
    }
}
