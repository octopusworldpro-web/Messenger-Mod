package X;

import com.facebook.messaging.msys.thread.aibot.multimodalprompt.SendAiMultimodalPromptEvent;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.RlD, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55895RlD implements SXD {
    public final /* synthetic */ S2Z A00;
    public final /* synthetic */ InterfaceC92356fag A01;
    public final /* synthetic */ InterfaceC57532Sa7 A02;
    public final /* synthetic */ java.util.Map A03;

    public C55895RlD(S2Z s2z, InterfaceC92356fag interfaceC92356fag, InterfaceC57532Sa7 interfaceC57532Sa7, java.util.Map map) {
        this.A02 = interfaceC57532Sa7;
        this.A01 = interfaceC92356fag;
        this.A00 = s2z;
        this.A03 = map;
    }

    @Override // X.SXD
    public void Az8(MediaResource mediaResource, CharSequence charSequence) {
        InterfaceC57532Sa7 interfaceC57532Sa7;
        android.net.Uri uri;
        if (mediaResource == null || (uri = mediaResource.A0H) == null || (interfaceC57532Sa7 = (InterfaceC57532Sa7) this.A03.get(uri)) == null) {
            interfaceC57532Sa7 = this.A02;
        }
        InterfaceC92356fag interfaceC92356fag = this.A01;
        C135306qs c135306qs = new C135306qs();
        c135306qs.A02 = charSequence;
        C112925jH c112925jH = C112925jH.A00;
        AbstractC65060Vlz abstractC65060Vlz = (AbstractC65060Vlz) this.A00.A01.DrS();
        C65054Vlt.A0r(abstractC65060Vlz);
        c135306qs.A01(c112925jH, C98C.A00(abstractC65060Vlz, interfaceC57532Sa7, null));
        interfaceC92356fag.AtP(SendMessageEvent.A01(c135306qs, "unknown"));
    }

    @Override // X.SXD
    public void Az9(CharSequence charSequence, List list) {
        InterfaceC92356fag interfaceC92356fag = this.A01;
        SendAiMultimodalPromptEvent sendAiMultimodalPromptEvent = new SendAiMultimodalPromptEvent();
        sendAiMultimodalPromptEvent.A00 = charSequence;
        sendAiMultimodalPromptEvent.A01 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC92356fag.AtP(sendAiMultimodalPromptEvent);
    }
}
