package X;

import com.facebook.messaging.communitymessaging.invitelink.model.CommunityMessagingInviteLinkData;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingFbGroupType;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingJoinFlowEntrypoint;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.TransportAgnosticLogging;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.UaF, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62047UaF {
    public long A00;
    public long A01;
    public String A02;
    public final C13Y A03 = AbstractC32165Gq0.A0Z();
    public final PrivacyContext A04 = AbstractC32166Gq1.A0e();

    public static final long A00(C2IJ c2ij) {
        switch (AbstractC27626Dw6.A0H(c2ij)) {
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return 68L;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return 69L;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return 70L;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return 71L;
            case 90:
                return 72L;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return 73L;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return 74L;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return 76L;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return 77L;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return 1218L;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return 79L;
            case 101:
                return 81L;
            case 102:
                return 82L;
            case 1026:
                return 835L;
            default:
                return 1087L;
        }
    }

    public static final long A01(CommunityMessagingFbGroupType communityMessagingFbGroupType) {
        int ordinal = communityMessagingFbGroupType.ordinal();
        if (ordinal == 0) {
            return 0L;
        }
        if (ordinal == 1) {
            return 1L;
        }
        if (ordinal == 2) {
            return 2L;
        }
        throw AbstractC213519w.A1A();
    }

    public static final long A02(CommunityMessagingFbGroupType communityMessagingFbGroupType, Integer num) {
        if (communityMessagingFbGroupType == CommunityMessagingFbGroupType.A02 || communityMessagingFbGroupType == CommunityMessagingFbGroupType.A04) {
            return -1L;
        }
        int intValue = num == null ? -1 : num.intValue();
        if (intValue == 0) {
            return 0L;
        }
        if (intValue != 1) {
            return intValue == 2 ? 2L : 0L;
        }
        return 1L;
    }

    public static final long A03(CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint) {
        if (communityMessagingJoinFlowEntrypoint == null) {
            return -1L;
        }
        switch (communityMessagingJoinFlowEntrypoint.ordinal()) {
            case 0:
                return 0L;
            case 1:
                return 1L;
            case 2:
                return 2L;
            case 3:
                return 3L;
            case 4:
                return 4L;
            case 5:
                return 5L;
            case 6:
                return 6L;
            case 7:
            case 8:
            case 9:
            case 10:
            case 12:
            case 17:
            case 18:
            case 19:
            case 20:
            default:
                return -1L;
            case 11:
                return 7L;
            case 13:
                return 8L;
            case 14:
                return 9L;
            case 15:
                return 10L;
            case 16:
                return 11L;
            case 21:
                return 14L;
            case 22:
                return 15L;
        }
    }

    public final void A04(C2IJ c2ij, CommunityMessagingInviteLinkData communityMessagingInviteLinkData, CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint, Integer num, long j) {
        C65054Vlt.A17(communityMessagingInviteLinkData, 0);
        Long l = communityMessagingInviteLinkData.A0C;
        String A0f = l != null ? AbstractC213619x.A0f(l) : null;
        Long l2 = communityMessagingInviteLinkData.A0A;
        String A0f2 = l2 != null ? AbstractC213619x.A0f(l2) : null;
        boolean A1U = AnonymousClass001.A1U(communityMessagingInviteLinkData.A07, C0PC.A01);
        Integer num2 = communityMessagingInviteLinkData.A09;
        CommunityMessagingFbGroupType communityMessagingFbGroupType = communityMessagingInviteLinkData.A05;
        Long l3 = communityMessagingInviteLinkData.A0B;
        String A0f3 = l3 != null ? AbstractC213619x.A0f(l3) : null;
        EnumC53801Qkk enumC53801Qkk = communityMessagingInviteLinkData.A03;
        long A08 = this.A01 != 0 ? AbstractC213819z.A08(this.A03) - this.A01 : 0L;
        C65054Vlt.A17(communityMessagingFbGroupType, 4);
        C65054Vlt.A17(enumC53801Qkk, 7);
        String str = this.A02;
        this.A02 = null;
        if (str != null && A0f != null) {
            PrivacyContext privacyContext = this.A04;
            long A01 = A01(communityMessagingFbGroupType);
            long A03 = A03(communityMessagingJoinFlowEntrypoint);
            int ordinal = enumC53801Qkk.ordinal();
            long j2 = ordinal != 2 ? ordinal != 4 ? 2L : 1L : 0L;
            Long valueOf = Long.valueOf(A08);
            long A02 = A02(communityMessagingFbGroupType, num2);
            long j3 = num.intValue() != 0 ? 1L : 0L;
            long A00 = A00(c2ij);
            Long A0i = AbstractC213719y.A0i();
            Long valueOf2 = Long.valueOf(j);
            Integer A0m = AbstractC166108Oq.A0m();
            Long valueOf3 = Long.valueOf(A01);
            Long valueOf4 = Long.valueOf(A03);
            Long valueOf5 = Long.valueOf(j2);
            Integer A0k = AbstractC57875Sfu.A0k();
            Long valueOf6 = Long.valueOf(A02);
            Boolean valueOf7 = Boolean.valueOf(A1U);
            Long valueOf8 = Long.valueOf(j3);
            Long valueOf9 = Long.valueOf(A00);
            Object[] objArr = new Object[56];
            System.arraycopy(new Object[]{0, A0i, (byte) 0, valueOf2, A0m, A0i, (byte) 0, A0f2, A0m, A0i, (byte) 1, A0f, 0, A0i, (byte) 1, valueOf3, 0, A0i, (byte) 1, valueOf4, A0m, A0i, (byte) 0, A0f3, 0, A0i, (byte) 0}, 0, objArr, 0, 27);
            System.arraycopy(new Object[]{-1L, 0, A0i, (byte) 1, valueOf5, A0k, A0i, (byte) 0, valueOf, A0m, A0i, (byte) 1, str, 0, A0i, (byte) 0, valueOf6, 2, A0i, (byte) 1, valueOf7, 0, A0i, (byte) 0, valueOf8, 0, A0i}, 0, objArr, 27, 27);
            System.arraycopy(new Object[]{(byte) 0, valueOf9}, 0, objArr, 54, 2);
            TransportAgnosticLogging.logTalEventToPipe(privacyContext, 0, false, 14, objArr, UET.A00);
        }
        this.A01 = 0L;
    }

    public final void A05(C2IJ c2ij, CommunityMessagingInviteLinkData communityMessagingInviteLinkData, CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint, boolean z) {
        System.out.println(this.A00);
        Long l = communityMessagingInviteLinkData.A0C;
        String A0f = l != null ? AbstractC213619x.A0f(l) : null;
        Long l2 = communityMessagingInviteLinkData.A0A;
        String A0f2 = l2 != null ? AbstractC213619x.A0f(l2) : null;
        boolean A1U = AnonymousClass001.A1U(communityMessagingInviteLinkData.A07, C0PC.A01);
        Integer num = communityMessagingInviteLinkData.A09;
        CommunityMessagingFbGroupType communityMessagingFbGroupType = communityMessagingInviteLinkData.A05;
        Long l3 = communityMessagingInviteLinkData.A0B;
        String A0f3 = l3 != null ? AbstractC213619x.A0f(l3) : null;
        EnumC53801Qkk enumC53801Qkk = communityMessagingInviteLinkData.A03;
        long A08 = this.A00 == 0 ? 0L : AbstractC213819z.A08(this.A03) - this.A00;
        C65054Vlt.A17(communityMessagingFbGroupType, 4);
        C65054Vlt.A17(enumC53801Qkk, 7);
        String A0W = AbstractC213619x.A0W();
        this.A02 = A0W;
        if (A0f != null) {
            PrivacyContext privacyContext = this.A04;
            long A01 = A01(communityMessagingFbGroupType);
            long A03 = A03(communityMessagingJoinFlowEntrypoint);
            long j = z ? 0L : 1L;
            int ordinal = enumC53801Qkk.ordinal();
            long j2 = ordinal != 2 ? ordinal != 4 ? 2L : 1L : 0L;
            Long valueOf = Long.valueOf(A08);
            long A02 = A02(communityMessagingFbGroupType, num);
            long A00 = A00(c2ij);
            Integer A0m = AbstractC166108Oq.A0m();
            Long valueOf2 = Long.valueOf(A01);
            Long valueOf3 = Long.valueOf(A03);
            Long valueOf4 = Long.valueOf(j);
            Long valueOf5 = Long.valueOf(j2);
            Integer A0k = AbstractC57875Sfu.A0k();
            Long valueOf6 = Long.valueOf(A02);
            Boolean valueOf7 = Boolean.valueOf(A1U);
            Long valueOf8 = Long.valueOf(A00);
            Object[] objArr = new Object[56];
            System.arraycopy(new Object[]{0, 0L, (byte) 0, -1L, A0m, 0L, (byte) 0, A0f2, A0m, 0L, (byte) 1, A0f, 0, 0L, (byte) 1, valueOf2, 0, 0L, (byte) 1, valueOf3, A0m, 0L, (byte) 0, A0f3, 0, 0L, (byte) 0}, 0, objArr, 0, 27);
            System.arraycopy(new Object[]{valueOf4, 0, 0L, (byte) 1, valueOf5, A0k, 0L, (byte) 0, valueOf, A0m, 0L, (byte) 1, A0W, 0, 0L, (byte) 0, valueOf6, 2, 0L, (byte) 1, valueOf7, 0, 0L, (byte) 0, -1L, 0, 0L}, 0, objArr, 27, 27);
            System.arraycopy(new Object[]{(byte) 0, valueOf8}, 0, objArr, 54, 2);
            TransportAgnosticLogging.logTalEventToPipe(privacyContext, 0, false, 14, objArr, UEV.A00);
        }
        this.A00 = 0L;
    }
}
