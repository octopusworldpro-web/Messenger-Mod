package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.feature.audiomessage.voicetranscription.event.OnRequestVoiceTranscriptionText;
import com.facebook.xapp.messaging.feature.audiomessage.voicetranscription.event.VoiceTranscriptionMessageActionLoggingEvent;
import com.facebook.xapp.messaging.feature.audiomessage.voicetranscription.nux.VoiceTranscriptionNuxFragment;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.e4A, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87184e4A {
    public static final C87184e4A A00 = new C87184e4A();

    public static final void A00(InterfaceC91481fLg interfaceC91481fLg, C115145nZ c115145nZ) {
        C65054Vlt.A13(c115145nZ);
        OnRequestVoiceTranscriptionText onRequestVoiceTranscriptionText = new OnRequestVoiceTranscriptionText();
        onRequestVoiceTranscriptionText.A00 = c115145nZ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC91481fLg.Fyc(onRequestVoiceTranscriptionText);
    }

    public final void A01(Context context, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC92356fag interfaceC92356fag, InterfaceC91481fLg interfaceC91481fLg, InterfaceC64471VcI interfaceC64471VcI, PU8 pu8) {
        AbstractC23097Baf.A1V(context, pu8, fbUserSession, threadKey);
        C65054Vlt.A0x(interfaceC91481fLg);
        C65054Vlt.A0z(interfaceC64471VcI);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        C65054Vlt.A18(BfK, AnonymousClass000.A00(1097));
        C115145nZ c115145nZ = (C115145nZ) BfK;
        C167888Wq c167888Wq = new C167888Wq();
        C57742wP A02 = C57742wP.A02(229481);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340172821370271L)) {
            C87190e4J c87190e4J = (C87190e4J) A02.DrS();
            String str = c115145nZ.A08;
            if (str != null) {
                java.util.Map map = c87190e4J.A01;
                Object obj = map.get(str);
                if (obj == null) {
                    obj = Integer.valueOf(C0Kp.A00());
                    map.put(str, obj);
                }
                AbstractC166118Or.A0R(c87190e4J.A00).markerStart(689574854, AnonymousClass001.A00(obj));
            }
            C87190e4J c87190e4J2 = (C87190e4J) A02.DrS();
            Integer A01 = C87190e4J.A01(c87190e4J2, str);
            if (A01 != null) {
                AbstractC166118Or.A0R(c87190e4J2.A00).markerPoint(689574854, A01.intValue(), "transcribe_tap");
            }
            ((C87190e4J) A02.DrS()).A02(str, "thread_type", threadKey.A13() ? AbstractC213419v.A00(1753) : threadKey.A12() ? AbstractC213419v.A00(1752) : ThreadKey.A0u(threadKey) ? "1v1" : threadKey.A1T() ? "group" : "");
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340172821370271L) && interfaceC92356fag != null) {
            AbstractC166128Os.A13(C9LS.A13, interfaceC92356fag, BfK);
        }
        if (threadKey.A1e() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343776307723108L) && AbstractC58782yE.A05(18588) != null) {
            ((C61795UNt) C57822wX.A01(147854)).A00(context, fbUserSession, new PNI(interfaceC91481fLg, c115145nZ, 19), new C58176Skq(66));
            return;
        }
        C86879dxm c86879dxm = (C86879dxm) AbstractC21971Cx.A06(fbUserSession, 115098);
        if (AbstractC213719y.A0U(c86879dxm.A00).BJQ(C86879dxm.A02, false)) {
            A00(interfaceC91481fLg, c115145nZ);
            return;
        }
        AbstractC06590Wk EnB = pu8.EnB();
        if (EnB != null) {
            C89351eiz c89351eiz = new C89351eiz(fbUserSession, A02, interfaceC92356fag, interfaceC91481fLg, c86879dxm, c167888Wq, c115145nZ);
            C87190e4J c87190e4J3 = (C87190e4J) A02.DrS();
            Integer A012 = C87190e4J.A01(c87190e4J3, c115145nZ.A08);
            if (A012 != null) {
                AbstractC166118Or.A0R(c87190e4J3.A00).markerPoint(689574854, A012.intValue(), AbstractC71802Yof.A00(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER));
            }
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            VoiceTranscriptionNuxFragment.A03(EnB, c89351eiz, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340172821435808L), false);
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340172821370271L) || interfaceC92356fag == null) {
                return;
            }
            interfaceC92356fag.AtP(new VoiceTranscriptionMessageActionLoggingEvent(C0PC.A00, null, null));
        }
    }
}
