package com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsrow.groupmemberaddmode;

import X.C0PC;
import X.C42610Lgd;
import X.C42953LoN;
import X.C43161Ltu;
import X.EnumC34401pt;
import X.EnumC34541qG;
import X.EnumC41835L6q;
import X.InterfaceC44624Mex;
import X.MDN;
import android.content.Context;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class ThreadSettingsGroupMemberAddModeRow {
    public Context A00;
    public ThreadSummary A01;
    public InterfaceC44624Mex A02;

    public final MDN A00() {
        C42610Lgd c42610Lgd = new C42610Lgd(EnumC34541qG.A1J, null);
        C43161Ltu A00 = C43161Ltu.A00();
        Context context = this.A00;
        C43161Ltu.A06(context, A00, 2132040598);
        A00.A03 = EnumC41835L6q.A1E;
        A00.A00 = -924771902L;
        A00.A05 = c42610Lgd;
        A00.A06 = new C42953LoN(null, null, EnumC34401pt.A3b, null, null);
        ThreadSummary threadSummary = this.A01;
        C43161Ltu.A05(context, A00, (threadSummary != null ? threadSummary.A1L : null) == C0PC.A01 ? 2132040597 : 2132040596);
        return C43161Ltu.A03(A00, this, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
    }
}
