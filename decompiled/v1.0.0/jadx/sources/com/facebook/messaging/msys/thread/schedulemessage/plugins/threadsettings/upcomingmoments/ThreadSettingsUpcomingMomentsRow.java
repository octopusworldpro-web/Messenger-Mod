package com.facebook.messaging.msys.thread.schedulemessage.plugins.threadsettings.upcomingmoments;

import X.AbstractC213719y;
import X.C0PC;
import X.C1RH;
import X.C42953LoN;
import X.C43161Ltu;
import X.C59412zN;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC34541qG;
import X.EnumC41835L6q;
import X.InterfaceC44624Mex;
import X.MDN;
import X.MEA;
import X.OZ5;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class ThreadSettingsUpcomingMomentsRow {
    public static final long A00 = AbstractC213719y.A06(C1RH.A01(ThreadSettingsUpcomingMomentsRow.class));

    public static final MDN A00(Context context, ThreadKey threadKey, InterfaceC44624Mex interfaceC44624Mex) {
        AbstractC213719y.A1G(context, interfaceC44624Mex, threadKey);
        OZ5 oz5 = new OZ5(null, C0PC.A0u, null, threadKey.A0z(), null, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
        C43161Ltu A002 = C43161Ltu.A00();
        C43161Ltu.A06(context, A002, 2132038327);
        A002.A03 = EnumC41835L6q.A2J;
        A002.A00 = A00;
        C43161Ltu.A07(EnumC34541qG.A0T, null, A002);
        A002.A06 = new C42953LoN(null, null, EnumC34401pt.A1U, null, null);
        A002.A0A = new MEA(oz5, 4);
        return C43161Ltu.A04(A002, oz5, interfaceC44624Mex, 44);
    }

    public static final boolean A01(FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary) {
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(threadKey);
        return threadSummary != null && !threadKey.A1A() && threadKey.A1T() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343290968225620L);
    }
}
