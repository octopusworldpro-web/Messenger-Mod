package com.facebook.messaging.communitymessaging.plugins.memberactions.removemoderatormenuitem;

import X.AbstractC06590Wk;
import X.AbstractC166108Oq;
import X.C13Y;
import X.C25611Wa;
import X.C2LR;
import X.C41159KoX;
import X.C42408Lad;
import X.C43089Lrx;
import X.C44350MaW;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.InterfaceC102356j4P;
import X.InterfaceC44694Mg6;
import X.InterfaceC64551Vdb;
import X.KDE;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.MemberActionsState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class RemoveModeratorMenuItemImplementation {
    public static final /* synthetic */ InterfaceC102356j4P[] A0C = KDE.A12(RemoveModeratorMenuItemImplementation.class);
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public C13Y A03;
    public C25611Wa A04;
    public C42408Lad A05;
    public InterfaceC64551Vdb A06;
    public MigColorScheme A07;
    public User A08;
    public Long A09;
    public InterfaceC44694Mg6 A0A;
    public InterfaceC44694Mg6 A0B;

    public static final boolean A00(Context context, FbUserSession fbUserSession, C42408Lad c42408Lad, User user) {
        Long l;
        C65054Vlt.A17(context, 0);
        C5NA.A19(1, c42408Lad, user, fbUserSession);
        if (C43089Lrx.A01(fbUserSession, c42408Lad, 12) && !C43089Lrx.A02(fbUserSession, user)) {
            MemberActionsState memberActionsState = c42408Lad.A00;
            if (C43089Lrx.A00((memberActionsState == null || (l = memberActionsState.A00) == null) ? -1L : l.longValue(), 9)) {
                return true;
            }
        }
        return false;
    }

    public final C2LR A01() {
        C25611Wa c25611Wa = this.A04;
        String string = c25611Wa.A0B.getString(2132037298);
        return C41159KoX.A06(EnumC34401pt.A6O, c25611Wa, AbstractC166108Oq.A0L(new C44350MaW(this, 7)), this.A07, string);
    }
}
