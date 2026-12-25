package com.facebook.messaging.communitymessaging.plugins.memberactions.unmutememberfromgroupmenuitem;

import X.AbstractC06590Wk;
import X.AbstractC166108Oq;
import X.AbstractC166128Os;
import X.AbstractC21971Cx;
import X.AbstractC23095Bad;
import X.AbstractC42997Lp9;
import X.AbstractC43090Lry;
import X.AnonymousClass001;
import X.C22201Dz;
import X.C25611Wa;
import X.C2LR;
import X.C41159KoX;
import X.C42408Lad;
import X.C43089Lrx;
import X.C43120Lsr;
import X.C44354Maa;
import X.C65054Vlt;
import X.EnumC21941Cr;
import X.EnumC34401pt;
import X.InterfaceC64551Vdb;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.MemberActionsState;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class UnmuteMemberFromGroupMenuItemImplementation {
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
        boolean A1Y = AbstractC166128Os.A1Y(context, c42408Lad, user);
        C65054Vlt.A17(fbUserSession, 3);
        if (C43089Lrx.A01(fbUserSession, c42408Lad, 8) && !C43089Lrx.A02(fbUserSession, user)) {
            MemberActionsState memberActionsState = c42408Lad.A00;
            if (C43089Lrx.A00((memberActionsState == null || (l = memberActionsState.A00) == null) ? -1L : l.longValue(), 3)) {
                return A1Y;
            }
        }
        return false;
    }

    public final C2LR A01() {
        int i;
        FbUserSession fbUserSession = this.A04;
        C22201Dz A00 = AbstractC21971Cx.A00(fbUserSession, 131282);
        C42408Lad c42408Lad = this.A06;
        this.A00 = AbstractC42997Lp9.A00(c42408Lad);
        this.A01 = AbstractC42997Lp9.A01(c42408Lad);
        if (c42408Lad.A03 == EnumC21941Cr.A0F) {
            ThreadKey A02 = AbstractC42997Lp9.A02(c42408Lad);
            if (A02 == null) {
                throw AnonymousClass001.A0Q();
            }
            this.A0A = AbstractC23095Bad.A0t(A02);
        }
        C25611Wa c25611Wa = this.A05;
        Context context = c25611Wa.A0B;
        if (AbstractC43090Lry.A00(fbUserSession, this.A00)) {
            i = 2132041201;
        } else {
            i = 2132041199;
            if (C43120Lsr.A00.A03(this.A01)) {
                i = 2132041202;
            }
        }
        String string = context.getString(i);
        return C41159KoX.A06(EnumC34401pt.A4d, c25611Wa, AbstractC166108Oq.A0L(new C44354Maa(A00, this, 5)), this.A08, string);
    }
}
