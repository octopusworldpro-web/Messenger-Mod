package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.analytics.qpl.msgnotifjourney.MSGNotifJourneyHybrid;

/* renamed from: X.4Pv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C85734Pv implements DtZ {
    public static boolean A00;
    public static final C85734Pv A01 = new C85734Pv();
    public static final MSGNotifJourneyHybrid A02 = new MSGNotifJourneyHybrid();

    public static final void A00(String str) {
        ((C27251bQ) C57822wX.A01(16806)).A00("notification_instance").Eg7("notif_journey_qpl", str);
    }

    @Override // X.DtZ
    public boolean C5K() {
        return A00;
    }

    @Override // X.DtZ
    public void Eiq(FbUserSession fbUserSession, String str, String str2, String str3) {
        if (str2 != null && str2.length() != 0 && str3 != null && str3.length() != 0) {
            A02.logPushLevelCompletion(str, str2, str3);
            return;
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2845));
        if (A5e.isSampled()) {
            A5e.AA7("event", "push_level_complete_missing_params");
            A5e.Eg3();
        }
    }

    @Override // X.DtZ
    public void EuG(String str, long j) {
        A02.appLayerDeltaReceived(str, j);
    }

    @Override // X.DtZ
    public void EuH(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        A02.setAppLayerParserFailReason(str, str2);
    }

    @Override // X.DtZ
    public void EzP(String str) {
        if (str == null || str.length() == 0) {
            A00("chat head handler received notif checkpoint received a null messageId");
        } else {
            A02.chatHeadHandlerReceivedNotif(str);
        }
    }

    @Override // X.DtZ
    public void F2v(String str, boolean z) {
        if (str == null || str.length() == 0) {
            A00(C0PJ.A1Y("contacts loaded from msys checkpoint received a null messageId, loadedContactsFromMsys=", z));
        } else {
            A02.contactsLoadedFromMsys(str, z);
        }
    }

    @Override // X.DtZ
    public void F4d(String str) {
        if (str == null || str.length() == 0) {
            A00("default messaging handler received notif checkpoint received a null messageId");
        } else {
            A02.defaultMessagingHandlerReceivedNotif(str);
        }
    }

    @Override // X.DtZ
    public void F53(String str) {
        A02.deltaDispatchedToMDCore(str);
    }

    @Override // X.DtZ
    public void F6v(String str) {
        if (str == null || str.length() == 0) {
            A00("dispatch notification to handler checkpoint received a null messageId");
        } else {
            A02.dispatchNotificationToHandler(str);
        }
    }

    @Override // X.DtZ
    public void F7v(String str) {
        if (str == null || str.length() == 0) {
            A00("drop tam notif checkpoint received a null messageId");
        } else {
            A02.dropTamNotif(str);
        }
    }

    @Override // X.DtZ
    public void FIV(String str) {
        A02.kotlinParsedDeltaDispatched(str);
    }

    @Override // X.DtZ
    public void FL3(String str, int i, String str2) {
        C65054Vlt.A0v(str2);
        if (str == null || str.length() == 0) {
            return;
        }
        A02.mdcoreDarkOutcomeDropped(str, i, str2);
    }

    @Override // X.DtZ
    public void FL4(EnumC178248qU enumC178248qU, String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        A02.mdcoreDarkOutcomeSuppressed(str, enumC178248qU.code);
    }

    @Override // X.DtZ
    public void FL5(String str, String str2) {
        A02.mdcoreDeltaProcessed(str, str2);
    }

    @Override // X.DtZ
    public void FL6(String str) {
        A02.mdcoreDeltaProcessingStarted(str);
    }

    @Override // X.DtZ
    public void FL7(String str) {
        A02.mdcoreDispatcherReceivedNotif(str);
    }

    @Override // X.DtZ
    public void FL8(String str, String str2, long j) {
        C65054Vlt.A14(str2);
        A02.setMDCoreMpsWatermarkWait(str, str2, j);
    }

    @Override // X.DtZ
    public void FL9(String str) {
        A02.mdcoreNotifListenerReceivedDelta(str);
    }

    @Override // X.DtZ
    public void FLA(String str, String str2) {
        A02.setMDCoreNotifTargetLookup(str, str2);
    }

    @Override // X.DtZ
    public void FLB(String str) {
        A02.mdcoreReadRecheckStart(str);
    }

    @Override // X.DtZ
    public void FLC(String str, String str2) {
        A02.setMDCoreReadRecheckSuppressedSource(str, str2);
    }

    @Override // X.DtZ
    public void FLD(String str) {
        A02.mdcoreShimCacheHit(str);
    }

    @Override // X.DtZ
    public void FLE(String str) {
        A02.mdcoreShimLookupIssued(str);
    }

    @Override // X.DtZ
    public void FLF(String str, String str2) {
        A02.mdcoreShimLookupResolved(str, str2);
    }

    @Override // X.DtZ
    public void FLG(String str) {
        A02.mdcoreShimLookupReturned(str);
    }

    @Override // X.DtZ
    public void FLH(String str, String str2, long j) {
        A02.setMDCoreTamWatermarkLookup(str, str2, j);
    }

    @Override // X.DtZ
    public void FLI(String str, String str2) {
        C65054Vlt.A14(str2);
        A02.mdcoreThreadLookupMissed(str, str2);
    }

    @Override // X.DtZ
    public void FLJ(String str, String str2, String str3, String str4, String str5, String str6) {
        C65054Vlt.A14(str2);
        C65054Vlt.A0x(str5);
        C65054Vlt.A0y(str6);
        A02.setMDCoreThreadVerdict(str, str2, str3, str4, str5, str6);
    }

    @Override // X.DtZ
    public void FO6(String str) {
        A02.mpsNotifListenerReceivedDelta(str);
    }

    @Override // X.DtZ
    public void FQ0() {
        A02.markNotPresentedClientNotificationsChanged();
    }

    @Override // X.DtZ
    public void FQ1(int i) {
        A02.markNotPresentedClientNotificationsQueryEnd(i);
    }

    @Override // X.DtZ
    public void FQ2() {
        A02.markNotPresentedClientNotificationsQueryStart();
    }

    @Override // X.DtZ
    public void FQD(String str, String str2) {
        if (str == null || str.length() == 0) {
            A00(C0PJ.A0c("notification handle end received a notification with a null messageId from msys for notifId: ", str2));
        } else {
            A02.msysNotificationManagerEnd(str);
        }
    }

    @Override // X.DtZ
    public void FQE(String str, String str2) {
        if (str == null || str.length() == 0) {
            A00(C0PJ.A0c("notification handle start received a notification with a null messageId from msys for notifId: ", str2));
        } else {
            A02.msysNotificationManagerStart(str);
        }
    }

    @Override // X.DtZ
    public void FQF(Integer num, String str) {
        AbstractC20494A6g.A00(str);
        if (str == null || str.length() == 0) {
            return;
        }
        A02.markMessageOutcomeDisplayed(str, num);
    }

    @Override // X.DtZ
    public void FQG(String str, Integer num, int i, String str2) {
        AbstractC20494A6g.A00(str);
        if (str == null || str.length() == 0) {
            return;
        }
        A02.markMessageOutcomeDropped(str, num, i, str2);
    }

    @Override // X.DtZ
    public void FQH(String str, String str2, Integer num, Integer num2) {
        int i;
        switch (num2.intValue()) {
            case 0:
                i = -1;
                break;
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            default:
                i = 22;
                break;
            case 6:
                i = 9;
                break;
            case 7:
                i = 10;
                break;
            case 8:
                i = 11;
                break;
            case 9:
                i = 12;
                break;
        }
        FQG(str, num, i, str2);
    }

    @Override // X.DtZ
    public void FQI(String str, Integer num) {
        AbstractC20494A6g.A00(str);
        if (str == null || str.length() == 0) {
            return;
        }
        A02.markMessageOutcomeRevoked(str, num);
    }

    @Override // X.DtZ
    public void FQJ(String str, Integer num, int i) {
        AbstractC20494A6g.A00(str);
        if (str == null || str.length() == 0) {
            return;
        }
        A02.markMessageOutcomeSuppressed(str, num, i);
    }

    @Override // X.DtZ
    public void FQK(EnumC178248qU enumC178248qU, Integer num, String str) {
        FQJ(str, num, enumC178248qU.code);
    }

    @Override // X.DtZ
    public void FQL(String str, String str2, int i) {
        if (str == null || str.length() == 0) {
            A00(C0PJ.A0V("app layer received a notification with a null messageId from msys for render type: ", i));
        } else {
            A02.markMessageReceivedByAppLayer(str, i, str2);
        }
    }

    @Override // X.DtZ
    public void FQM(String str) {
        if (str == null || str.length() == 0) {
            A00("notification rendering end received a notification with a null messageId");
        } else {
            A02.notificationRenderingEnd(str);
        }
    }

    @Override // X.DtZ
    public void FQN(String str) {
        if (str == null || str.length() == 0) {
            A00("notification rendering start received a notification with a null messageId");
        } else {
            A02.notificationRenderingStart(str);
        }
    }

    @Override // X.DtZ
    public void FQQ(String str) {
        if (str == null || str.length() == 0) {
            A00("notify new message async checkpoint received a null messageId");
        } else {
            A02.notifyNewMessageAsync(str);
        }
    }

    @Override // X.DtZ
    public void FZi(int i, int i2) {
        A02.allTracesResnapshot(i, i2);
    }

    @Override // X.DtZ
    public void FZo(String str) {
        A02.allTracesResnapshotReason(str);
    }

    @Override // X.DtZ
    public void FZz(String str) {
        A02.resolveThreadByJid(str);
    }

    @Override // X.DtZ
    public void Fa0(String str) {
        A02.resolveThreadByJidReturned(str);
    }

    @Override // X.DtZ
    public void Fds(String str, boolean z) {
        A02.setIsEphemeral(str, z);
    }

    @Override // X.DtZ
    public void FmZ(String str, boolean z, boolean z2) {
        if (str == null || str.length() == 0) {
            A00("translate msys to app notif end received a notification with a null messageId");
        } else {
            A02.translateMsysToAppNotifEnd(str, z, z2);
        }
    }

    @Override // X.DtZ
    public void Fma(String str) {
        if (str == null || str.length() == 0) {
            A00("translate msys to app notif start received a notification with a null messageId");
        } else {
            A02.translateMsysToAppNotifStart(str);
        }
    }

    @Override // X.DtZ
    public void Fr7(String str) {
        A02.xplatLocalNotificationTriggered(str);
    }

    @Override // X.DtZ
    public void GKG(boolean z, String str) {
        A00((z ? "enabling" : "disabling").concat(" the notif journey QPL logger"));
        A02.setEnabled(z, str);
    }

    @Override // X.DtZ
    public void GYY(Integer num, String str, String str2) {
        int i;
        A00 = true;
        MSGNotifJourneyHybrid mSGNotifJourneyHybrid = A02;
        switch (num.intValue()) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            default:
                i = 4;
                break;
        }
        mSGNotifJourneyHybrid.setup(str, str2, i, 0);
    }
}
