package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.publicchats.messageaspage.components.JoinAsPageDisclaimerBottomsheet;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import com.facebook.xapp.messaging.feature.communitymessaging.role.participantmetadata.CommunityRoleParticipantMetadata;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;

/* loaded from: classes6.dex */
public abstract class D6a {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.List] */
    public static final void A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, CtaClickEvent ctaClickEvent, C131976kS c131976kS) {
        Object obj;
        EnumC39854KFu enumC39854KFu;
        Long valueOf;
        java.util.Map A03;
        String str;
        int i;
        int i2;
        int i3;
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(threadKey);
        C65054Vlt.A0w(abstractC06590Wk);
        int ordinal = ctaClickEvent.A00.B28().ordinal();
        if (ordinal != 42) {
            if (ordinal == 107) {
                C26072D1u c26072D1u = (C26072D1u) AbstractC21971Cx.A06(fbUserSession, 82847);
                c26072D1u.A00(threadKey, C0PC.A01);
                DJS djs = (DJS) C57822wX.A01(82820);
                long j = threadKey.A04;
                djs.A00(fbUserSession, new C24241BxP(threadKey, c26072D1u, 21), "THREAD_VIEW_MESSAGE_AS_PAGE_BUTTON", j);
                enumC39854KFu = EnumC39854KFu.A0Y;
                valueOf = Long.valueOf(j);
                A03 = C3B2.A03(AbstractC166098Op.A00(412), ConstantsKt.CAMERA_ID_BACK);
                str = null;
                i = 329;
                i2 = 1;
                i3 = SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER;
            } else {
                if (ordinal != 108) {
                    return;
                }
                AbstractC213619x.A1M(AbstractC213819z.A0F(((DJS) C57822wX.A01(82820)).A02), C1ES.A1D, true);
                ((C26072D1u) AbstractC21971Cx.A06(fbUserSession, 82847)).A00(threadKey, C0PC.A0C);
                long j2 = threadKey.A04;
                enumC39854KFu = EnumC39854KFu.A0Y;
                valueOf = Long.valueOf(j2);
                A03 = C3B2.A03(AbstractC166098Op.A00(412), ConstantsKt.CAMERA_ID_BACK);
                str = null;
                i = 330;
                i2 = 1;
                i3 = 30;
            }
            KDJ.A04(enumC39854KFu, fbUserSession, valueOf, str, str, A03, i, i2, i3, KDJ.A00());
            return;
        }
        ImmutableList immutableList = c131976kS.A04;
        C65054Vlt.A0r(immutableList);
        Iterator it = immutableList.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            CommunityRoleParticipantMetadata communityRoleParticipantMetadata = (CommunityRoleParticipantMetadata) ((C6q5) obj).A02().A05(CommunityRoleParticipantMetadata.A01);
            if ((communityRoleParticipantMetadata != null ? communityRoleParticipantMetadata.A00 : null) == C0PC.A00) {
                break;
            }
        }
        C6q5 c6q5 = (C6q5) obj;
        if (c6q5 != null) {
            HeterogeneousMap A00 = c131976kS.A00();
            C2Ri c2Ri = C187519Ig.A02;
            C187519Ig c187519Ig = (C187519Ig) A00.A05(c2Ri);
            if (c187519Ig != null) {
                String str2 = c187519Ig.A00;
                C187519Ig c187519Ig2 = (C187519Ig) A00.A05(c2Ri);
                String str3 = c187519Ig2 != null ? c187519Ig2.A01 : null;
                String str4 = c6q5.A0C;
                C65054Vlt.A0r(str4);
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                C65054Vlt.A0w(abstractC06590Wk);
                JoinAsPageDisclaimerBottomsheet joinAsPageDisclaimerBottomsheet = new JoinAsPageDisclaimerBottomsheet();
                Bundle A06 = AnonymousClass001.A06();
                A06.putString("page_name", str4);
                A06.putString("channel_name_key", str2);
                A06.putString("thread_image_url_key", str3);
                joinAsPageDisclaimerBottomsheet.setArguments(A06);
                joinAsPageDisclaimerBottomsheet.A1V(abstractC06590Wk, "JoinAsPageDisclaimerBottomsheet");
            }
        }
    }
}
