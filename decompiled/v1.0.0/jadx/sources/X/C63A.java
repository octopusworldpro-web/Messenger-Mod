package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.DefaultPresenceManager;
import com.facebook.presence.model.PresenceList;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;

/* renamed from: X.63A, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C63A implements C5K1 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ DefaultPresenceManager A01;
    public final /* synthetic */ PresenceList A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ boolean A04;

    public C63A(FbUserSession fbUserSession, DefaultPresenceManager defaultPresenceManager, PresenceList presenceList, String str, boolean z) {
        this.A01 = defaultPresenceManager;
        this.A02 = presenceList;
        this.A00 = fbUserSession;
        this.A03 = str;
        this.A04 = z;
    }

    @Override // X.C5K1
    public void FuZ() {
        AbstractC02420Ci.A05("PresenceManager:onPresenceReceived", -1755913045);
        DefaultPresenceManager defaultPresenceManager = this.A01;
        C86884Wb c86884Wb = defaultPresenceManager.A0p;
        c86884Wb.A04 = DefaultPresenceManager.A03(defaultPresenceManager).now();
        ImmutableList of = ImmutableList.of();
        PresenceList presenceList = this.A02;
        if (presenceList != null) {
            of = presenceList.A00;
        }
        String A00 = AnonymousClass619.A00(DefaultPresenceManager.A0C(defaultPresenceManager).A00());
        FbUserSession fbUserSession = this.A00;
        C2GO A07 = DefaultPresenceManager.A07(fbUserSession);
        String str = this.A03;
        boolean z = this.A04;
        A07.A03("DefaultPresenceManager", "[presence] Presence map received. topicName=%s fullList=%b size=%d transportType=%s", str, Boolean.valueOf(z), Integer.valueOf(of.size()), A00);
        DefaultPresenceManager.A07(fbUserSession).A03("DefaultPresenceManager", "[presence] Top items: %s", AbstractC65056Vlv.A0s(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", AbstractC65056Vlv.A1D(of, 5), new C32213Gr4(16), -1));
        defaultPresenceManager.A01 = C2RY.A04;
        if (z) {
            if (str == null || !str.equals("/t_p")) {
                DefaultPresenceManager.A0J(fbUserSession, defaultPresenceManager);
            } else {
                DefaultPresenceManager.A0N(fbUserSession, defaultPresenceManager, C2RY.A06);
                DefaultPresenceManager.A0I(fbUserSession, defaultPresenceManager);
            }
            c86884Wb.A02 = c86884Wb.A04;
            c86884Wb.A00 = of.size();
        } else if (DefaultPresenceManager.A05(defaultPresenceManager).A01() && DefaultPresenceManager.A0C(defaultPresenceManager).A00() == C0PC.A0Y) {
            C2RY c2ry = defaultPresenceManager.A02;
            C2RY c2ry2 = C2RY.A06;
            if (c2ry != c2ry2) {
                DefaultPresenceManager.A0N(fbUserSession, defaultPresenceManager, c2ry2);
            }
        }
        DefaultPresenceManager.A0O(fbUserSession, defaultPresenceManager, of, z);
    }
}
