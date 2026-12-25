package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.feature.communitymessaging.role.participantmetadata.CommunityRoleParticipantMetadata;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.eX7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88652eX7 implements InterfaceC22871BSe {
    public final C134886q3 A00;
    public final C2Ri A01 = C182368xs.A02;

    @NeverInline
    public C88652eX7(C134886q3 c134886q3) {
        this.A00 = c134886q3;
    }

    @Override // X.InterfaceC22871BSe
    public /* bridge */ /* synthetic */ InterfaceC22768BNw A6s(Context context, FbUserSession fbUserSession, InterfaceC22888BSw interfaceC22888BSw, InterfaceC91812fRk interfaceC91812fRk, Capabilities capabilities) {
        boolean z;
        HeterogeneousMap A02;
        CommunityRoleParticipantMetadata communityRoleParticipantMetadata;
        AbstractC51770PlM.A1X(fbUserSession, interfaceC91812fRk, interfaceC22888BSw);
        int DgX = interfaceC91812fRk.DgX();
        switch (DgX) {
            case 150:
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                z = true;
                break;
            default:
                z = false;
                break;
        }
        Integer num = null;
        if (!z) {
            return null;
        }
        C6q5 A06 = this.A00.A06(interfaceC22888BSw, DgX);
        if (A06 != null && (A02 = A06.A02()) != null && (communityRoleParticipantMetadata = (CommunityRoleParticipantMetadata) A02.A05(CommunityRoleParticipantMetadata.A01)) != null) {
            num = communityRoleParticipantMetadata.A00;
        }
        C2Ri c2Ri = C182368xs.A02;
        boolean z2 = !AbstractC115945pA.A07(DgX);
        C182368xs c182368xs = new C182368xs();
        c182368xs.A01 = z2;
        c182368xs.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c182368xs;
    }

    @Override // X.InterfaceC22871BSe
    public C2Ri CHu() {
        return this.A01;
    }
}
