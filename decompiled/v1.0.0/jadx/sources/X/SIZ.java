package X;

import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.StartSendMessageLoggingEvent;
import com.facebook.xapp.messaging.composer.text.event.SendTextEvent;
import com.facebook.xapp.messaging.composer.userflow.event.ComposeMessageUserFlowEvent;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SIZ implements Runnable {
    public static final String __redex_internal_original_name = "MaisaLinkedMediaSendPluginKt$dispatchMaisaLinkedCaption$2";
    public final /* synthetic */ int A00;
    public final /* synthetic */ SendTextEvent A01;
    public final /* synthetic */ BRS A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ Function1 A04;
    public final /* synthetic */ Function1 A05;

    public SIZ(SendTextEvent sendTextEvent, BRS brs, String str, Function1 function1, Function1 function12, int i) {
        this.A02 = brs;
        this.A00 = i;
        this.A03 = str;
        this.A05 = function1;
        this.A01 = sendTextEvent;
        this.A04 = function12;
    }

    @Override // java.lang.Runnable
    public final void run() {
        BRS brs = this.A02;
        String str = null;
        if (brs != null) {
            str = brs.AzS(this.A00);
            String str2 = this.A03;
            Function1 function1 = this.A05;
            AQ4 aq4 = new AQ4();
            aq4.A06("text");
            SendTextEvent sendTextEvent = this.A01;
            aq4.A07(sendTextEvent.A02);
            aq4.A03(sendTextEvent.A00);
            aq4.A04(0);
            AbstractC51771PlN.A1K(aq4, str2);
            function1.invoke(new StartSendMessageLoggingEvent(aq4));
        }
        this.A05.invoke(ComposeMessageUserFlowEvent.A00(AFV.A09));
        C135306qs c135306qs = new C135306qs();
        SendTextEvent sendTextEvent2 = this.A01;
        c135306qs.A02 = sendTextEvent2.A01;
        c135306qs.A0A = this.A03;
        c135306qs.A09 = str;
        List list = sendTextEvent2.A04;
        C65054Vlt.A17(list, 0);
        c135306qs.A0B = list;
        Iterator A19 = AnonymousClass001.A19(sendTextEvent2.A05);
        while (A19.hasNext()) {
            AbstractC51771PlN.A1L(c135306qs, A19);
        }
        this.A04.invoke(SendMessageEvent.A01(c135306qs, sendTextEvent2.A02));
    }
}
