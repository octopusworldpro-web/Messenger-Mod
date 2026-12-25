package com.facebook.messaging.friending.plugins.threadsettings.addfriend;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AnonymousClass001;
import X.C13Y;
import X.C142867Bf;
import X.C42445Lc3;
import X.C42962LoW;
import X.C5NB;
import X.C9qG;
import X.EnumC104705jqM;
import X.EnumC21691Bi;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.EnumC47832dB;
import X.EnumC47842dE;
import X.InterfaceC44690Mg2;
import X.LWF;
import X.ViewOnClickListenerC43375LzF;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class ThreadSettingsAddFriendButton {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C142867Bf A06;
    public ThreadSummary A07;
    public InterfaceC44690Mg2 A08;
    public User A09;

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a1, code lost:
    
        if (X.EnumC21691Bi.OUTGOING_REQUEST != r2) goto L43;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C42962LoW A00() {
        EnumC21691Bi enumC21691Bi;
        EnumC21691Bi enumC21691Bi2;
        int i;
        boolean z;
        User user = this.A09;
        if (user == null || (enumC21691Bi = user.A0f) == null) {
            enumC21691Bi = EnumC21691Bi.UNKNOWN;
        }
        EnumC21691Bi enumC21691Bi3 = EnumC21691Bi.UNKNOWN;
        if (enumC21691Bi != enumC21691Bi3 || (enumC21691Bi2 = ((LWF) AbstractC213519w.A0l(this.A05)).A00) == null) {
            enumC21691Bi2 = enumC21691Bi;
        }
        if (user != null && enumC21691Bi2.equals(EnumC21691Bi.INCOMING_REQUEST)) {
            AbstractC213619x.A1O(this.A04);
            C9qG.A01(EnumC104705jqM.A07, this.A02, C5NB.A0E(user));
        }
        ((C9qG) AbstractC213519w.A0l(this.A04)).A0A(EnumC47832dB.A0Z, EnumC47842dE.A1M, this.A02, enumC21691Bi2);
        C42445Lc3 c42445Lc3 = new C42445Lc3();
        c42445Lc3.A03 = ViewOnClickListenerC43375LzF.A00(enumC21691Bi2, this, 30);
        int ordinal = enumC21691Bi2.ordinal();
        c42445Lc3.A04 = (ordinal == 3 || ordinal == 2) ? EnumC34401pt.A3c : ordinal != 4 ? EnumC34401pt.A3b : EnumC34401pt.A3Z;
        c42445Lc3.A05 = EnumC41835L6q.A03;
        if (EnumC21691Bi.CAN_REQUEST != enumC21691Bi2) {
            i = EnumC21691Bi.INCOMING_REQUEST == enumC21691Bi2 ? 2132040346 : EnumC21691Bi.ARE_FRIENDS == enumC21691Bi2 ? 2132040343 : 2132040338;
            c42445Lc3.A01 = i;
            c42445Lc3.A00 = i;
            z = true;
            c42445Lc3.A0B = AnonymousClass001.A1U(user != null ? user.A0f : null, EnumC21691Bi.INCOMING_REQUEST);
            if (user != null && user.A0f == enumC21691Bi3) {
                z = false;
            }
            c42445Lc3.A09 = z;
            return new C42962LoW(c42445Lc3);
        }
        i = 2132040335;
        c42445Lc3.A01 = i;
        c42445Lc3.A00 = i;
        z = true;
        c42445Lc3.A0B = AnonymousClass001.A1U(user != null ? user.A0f : null, EnumC21691Bi.INCOMING_REQUEST);
        if (user != null) {
            z = false;
        }
        c42445Lc3.A09 = z;
        return new C42962LoW(c42445Lc3);
    }
}
