package com.facebook.messaging.aibot.plugins.core.threadsettings.manageaimemory;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23099Bah;
import X.C13Y;
import X.C182348xq;
import X.C395921c;
import X.C42610Lgd;
import X.C42953LoN;
import X.C43161Ltu;
import X.C57822wX;
import X.C59412zN;
import X.EnumC34401pt;
import X.EnumC34541qG;
import X.EnumC41835L6q;
import X.InterfaceC71778YoF;
import X.MDN;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class ThreadSettingsManageAIMemoryRow {
    public static final C13Y A03 = AbstractC23099Bah.A0B();
    public Context A00;
    public FbUserSession A01;
    public ThreadSummary A02;

    public static final boolean A00(FbUserSession fbUserSession, ThreadSummary threadSummary, Capabilities capabilities) {
        ThreadKey threadKey;
        long j;
        boolean A1U = AbstractC213719y.A1U(capabilities, fbUserSession);
        if (threadSummary != null && (threadKey = threadSummary.A0f) != null) {
            C57822wX.A01(65628);
            String A0z = threadKey.A0z();
            boolean A00 = C182348xq.A00(fbUserSession, A0z);
            C395921c c395921c = (C395921c) AbstractC213519w.A0l(A03);
            if (!C395921c.A0P(fbUserSession, A0z)) {
                InterfaceC71778YoF A04 = C59412zN.A04();
                if (c395921c.A0x(fbUserSession, threadKey)) {
                    j = 72339863583592775L;
                } else if (capabilities.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER) || capabilities.A00(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER)) {
                    j = 72339863583658312L;
                } else if (A00) {
                    j = 72341839269406365L;
                }
                return MobileConfigUnsafeContext.A0C(A04, j);
            }
        }
        return A1U;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MDN A01() {
        ThreadKey threadKey;
        C42610Lgd c42610Lgd = new C42610Lgd(EnumC34541qG.A0v, null);
        C43161Ltu A00 = C43161Ltu.A00();
        C43161Ltu.A06(this.A00, A00, 2132040633);
        A00.A03 = EnumC41835L6q.A0A;
        A00.A00 = 216669023L;
        A00.A05 = c42610Lgd;
        A00.A06 = new C42953LoN(null, null, EnumC34401pt.A4b, null, null);
        FbUserSession fbUserSession = this.A01;
        ThreadSummary threadSummary = this.A02;
        A00.A0F = (threadSummary == null || (threadKey = threadSummary.A0f) == null) ? "" : ((C395921c) AbstractC213519w.A0l(A03)).A0x(fbUserSession, threadKey) ? this.A00.getString(2132040632) : AbstractC213719y.A0o(this.A00, ((ThreadParticipant) threadSummary.A17.get(1)).A05.A09.A00, 2132040631);
        return C43161Ltu.A03(A00, this, 16);
    }
}
