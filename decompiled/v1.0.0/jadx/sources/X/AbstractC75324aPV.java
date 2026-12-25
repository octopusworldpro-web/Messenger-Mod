package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiVoiceState;
import com.facebook.rsys.metaaivoicestate.gen.TurnMetaData;
import com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.aPV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75324aPV {
    public static Integer A00;

    public static final void A00(InterfaceC394720n interfaceC394720n, FOAMessagingAiVoiceLogger fOAMessagingAiVoiceLogger, PTU ptu, AbstractC47891NuZ abstractC47891NuZ, C48347O5t c48347O5t, int i, boolean z) {
        C23981Ls c23981Ls;
        String str;
        TurnMetaData turnMetaData;
        String str2;
        A00 = Integer.valueOf(i);
        C1SO c1so = C76169aiT.A00;
        HashMap A14 = AnonymousClass001.A14();
        String str3 = null;
        C1SY c1sy = new C1SY(null, C1ST.A03, c1so, C1SV.A03, C1SP.A02, C0PC.A0C, C5N9.A15(), i, false, false, false, false);
        C3EX c3ex = (C3EX) AbstractC21971Cx.A06(ptu, 213178);
        QuickPerformanceLogger A002 = QuickPerformanceLoggerProvider.A00();
        AtomicBoolean A17 = C5N9.A17(false);
        ZoL zoL = new ZoL(ptu, A002, A14, false, new C1RO(), false, null, 104, null);
        zoL.A01 = c1sy;
        zoL.A00 = c3ex;
        zoL.A02 = ptu;
        zoL.A03 = A17;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        zoL.onStartFlow(null);
        C87214Xn A003 = AbstractC87094Xb.A00();
        if (A003 != null && (str2 = A003.A03) != null) {
            zoL.annotateLocalCallId(str2);
        }
        MetaAiVoiceState metaAiVoiceState = c48347O5t.A01;
        if (metaAiVoiceState != null && (turnMetaData = metaAiVoiceState.turnMetaData) != null) {
            str3 = turnMetaData.turnUuid;
        }
        zoL.annotateTurnId(str3);
        zoL.markerPointVoiceSessionStatus(abstractC47891NuZ);
        if (interfaceC394720n != null && (c23981Ls = ((MetaAiRsysSdkRealTimeSession) interfaceC394720n).A0Y) != null) {
            if (!c23981Ls.isEmpty() && (str = (String) ((C02460Cn) c23981Ls.A0T()).first) != null) {
                zoL.annotateLastContextToken(str);
            }
            zoL.annotateContextTokenList(c23981Ls);
        }
        if (z) {
            zoL.markerPointFirstResponseReceived();
        } else if (fOAMessagingAiVoiceLogger != null && fOAMessagingAiVoiceLogger.isFirstUserPrompt()) {
            fOAMessagingAiVoiceLogger.setIsFirstUserPrompt(false);
            zoL.annotateIsFirstUserPrompt();
        }
        zoL.annotateIsProactivePrompt(z);
    }
}
