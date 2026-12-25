package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationDispatchMode;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.reaction.data.MessagingReactionMutationData;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes12.dex */
public final class VDB implements Runnable {
    public static final String __redex_internal_original_name = "E2EEReactionTamStateFallback$Attempt$onTamState$1$1$1";
    public final /* synthetic */ UUW A00;
    public final /* synthetic */ PRT A01;
    public final /* synthetic */ String A02;

    public VDB(UUW uuw, PRT prt, String str) {
        this.A00 = uuw;
        this.A01 = prt;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        UUW uuw = this.A00;
        PRT prt = this.A01;
        String str = this.A02;
        if (str != null) {
            try {
                if (prt instanceof C45290Mps) {
                    String str2 = ((C45290Mps) prt).A00;
                    C0T4[] c0t4Arr = MessagingReactionMutationData.A0D;
                    C61860UQq c61860UQq = uuw.A00;
                    String str3 = c61860UQq.A03;
                    boolean z = c61860UQq.A09;
                    String str4 = c61860UQq.A07;
                    String str5 = c61860UQq.A08;
                    String obj = c61860UQq.A02.toString();
                    String str6 = c61860UQq.A06;
                    int i = c61860UQq.A00;
                    C0T4[] c0t4Arr2 = E2EEMutationExtras.A05;
                    MessagingReactionMutationData messagingReactionMutationData = new MessagingReactionMutationData(str2, str3, str4, str5, obj, str6, null, null, c61860UQq.A04, C3B2.A03(AbstractC23092Baa.A00(57), C32Z.A03.A02(new E2EEMutationExtras(E2EEMutationDispatchMode.A04, null, str, null, str3), AbstractC124826Nh.A03(AbstractC88404bP.A01(E2EEMutationExtras.class), AbstractC602032c.A00))), i, z);
                    if (uuw.A01.compareAndSet(false, true)) {
                        ScheduledFuture scheduledFuture = uuw.A04;
                        if (scheduledFuture != null) {
                            scheduledFuture.cancel(false);
                        }
                        AtomicBoolean A17 = C5N9.A17(false);
                        C54415QwH c54415QwH = uuw.A05;
                        VSK vsk = new VSK(27, c54415QwH, uuw, A17);
                        try {
                            FbUserSession fbUserSession = c54415QwH.A00;
                            String str7 = c61860UQq.A05;
                            long j = c61860UQq.A01;
                            C63979VMl c63979VMl = C63979VMl.A00;
                            C146687Wx c146687Wx = new C146687Wx(messagingReactionMutationData, null, str7, "queued", null, C1ZI.A04.typeId, 0, j, 0L);
                            AbstractC26323DLw.A01(fbUserSession, c146687Wx, AbstractC27616Dvw.A00(355), AbstractC23092Baa.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), AbstractC45133MnC.A1B(vsk, 168), new C31434Gcl(c146687Wx, vsk, c63979VMl, str7, 1));
                            return;
                        } catch (Exception e) {
                            C1LZ.A03.e(AbstractC102362j4a.A00(11), C0PJ.A0c("Aria send threw mutation=", c61860UQq.A05), e);
                            vsk.invoke(false);
                            return;
                        }
                    }
                    return;
                }
            } catch (Exception e2) {
                C1LZ.A03.e(AbstractC102362j4a.A00(11), C0PJ.A0c(AbstractC102362j4a.A00(43), uuw.A00.A05), e2);
                UUW.A00(uuw, SmartCaptureErrorFields.ERROR);
                return;
            }
        }
        UUW.A00(uuw, "no_jid");
    }
}
