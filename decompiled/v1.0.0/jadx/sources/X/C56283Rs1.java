package X;

import com.facebook.messaging.sendtomany.flowstate.SendToManyDeliveries;
import com.facebook.messaging.sendtomany.flowstate.SendToManyDelivery;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;

/* renamed from: X.Rs1, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56283Rs1 implements InterfaceC57419SVm {
    public final /* synthetic */ REK A00;
    public final /* synthetic */ C56282Rs0 A01;
    public final /* synthetic */ SendToManyRecipientKey.Group A02;
    public final /* synthetic */ InterfaceC166078Ol A03;

    public C56283Rs1(REK rek, C56282Rs0 c56282Rs0, SendToManyRecipientKey.Group group, InterfaceC166078Ol interfaceC166078Ol) {
        this.A01 = c56282Rs0;
        this.A00 = rek;
        this.A02 = group;
        this.A03 = interfaceC166078Ol;
    }

    @Override // X.InterfaceC57419SVm
    public final void FXc(SendToManyDeliveries sendToManyDeliveries) {
        this.A01.FXc(sendToManyDeliveries);
        SendToManyDelivery sendToManyDelivery = (SendToManyDelivery) sendToManyDeliveries.A04(this.A00.A01).get(this.A02);
        if ((sendToManyDelivery != null ? sendToManyDelivery.A01 : null) == EnumC53817Ql0.A08) {
            this.A03.AeV(C56243RrD.A00);
        }
    }
}
