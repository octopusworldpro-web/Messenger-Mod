package X;

import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.StartSendMessageLoggingEvent;
import com.facebook.xapp.messaging.composer.text.event.SendTextEvent;
import com.facebook.xapp.messaging.powerups.composer.event.SendPowerUpEvent;
import com.facebook.xapp.messaging.powerups.events.PowerUpLoggingEvent;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public abstract class R3Z {
    public static final void A00(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C1837791o c1837791o, InterfaceC21833ArQ interfaceC21833ArQ, SendPowerUpEvent sendPowerUpEvent) {
        boolean A1U = AbstractC213719y.A1U(c1417576e, interfaceC21833ArQ);
        QvQ qvQ = sendPowerUpEvent.A00;
        EnumC135386r2 A00 = qvQ.A00();
        C36297IeL c36297IeL = qvQ instanceof C36297IeL ? (C36297IeL) qvQ : null;
        C137316ub c137316ub = new C137316ub(A00, null);
        if (c36297IeL == null) {
            EnumC53970Qnf enumC53970Qnf = EnumC53970Qnf.A02;
            ImmutableMap immutableMap = RegularImmutableMap.A03;
            PowerUpLoggingEvent powerUpLoggingEvent = new PowerUpLoggingEvent();
            powerUpLoggingEvent.A01 = enumC53970Qnf;
            powerUpLoggingEvent.A00 = A00;
            powerUpLoggingEvent.A02 = immutableMap;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C189219Uz.A03(c1417576e, powerUpLoggingEvent);
            interfaceC80773c9o.GFU(new AnonymousClass931(c137316ub, null));
            C189219Uz.A03(c1417576e, new SendTextEvent(null, "power_up", null, null, 30, AwakeTimeSinceBootClock.INSTANCE.nowNanos()));
            return;
        }
        String A0u = AbstractC166108Oq.A0u();
        AQ4 aq4 = new AQ4();
        aq4.A06("image");
        aq4.A07("power_up");
        AbstractC51771PlN.A1K(aq4, A0u);
        C189219Uz.A03(c1417576e, new StartSendMessageLoggingEvent(aq4));
        android.net.Uri uri = c36297IeL.A03;
        EnumC203109z7 enumC203109z7 = c36297IeL.A06;
        C65054Vlt.A17(uri, A1U ? 1 : 0);
        C65054Vlt.A14(enumC203109z7);
        C54475QxJ c54475QxJ = new C54475QxJ();
        c54475QxJ.A00 = uri;
        c54475QxJ.A01 = enumC203109z7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC80773c9o.GFU(new AnonymousClass931(new C137316ub(c137316ub.A00, c54475QxJ), AbstractC27628Dw9.A0b(interfaceC21833ArQ.getText())));
        C135556rP c135556rP = new C135556rP();
        c135556rP.A0P = A1U;
        c135556rP.A0I = AbstractC213519w.A0u(uri);
        String str = enumC203109z7.value;
        C65054Vlt.A17(str, A1U ? 1 : 0);
        c135556rP.A0G = str;
        Photo photo = new Photo(c135556rP);
        C135626rY c135626rY = new C135626rY();
        c135626rY.A0A = A0u;
        c135626rY.A00 = ImmutableList.of((Object) photo);
        C189219Uz.A03(c1417576e, SendMessageEvent.A01(c135626rY, "unknown"));
        interfaceC21833ArQ.GW6("");
        interfaceC21833ArQ.GUD(A1U ? 1 : 0, A1U ? 1 : 0);
        C9DY c9dy = new C9DY(c1837791o);
        c9dy.A00("");
        interfaceC80773c9o.GFU(new C1837791o(c9dy));
    }
}
