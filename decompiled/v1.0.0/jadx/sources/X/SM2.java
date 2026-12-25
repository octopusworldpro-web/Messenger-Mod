package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.setup.binding.MessengerHatchNativeRegistration;
import com.facebook.messaging.hatchkit.setup.entrystatus.MuseEligibilityWindow;
import com.facebook.messaging.sendtomany.model.SendToManyCaptionOrder;
import com.facebook.messaging.sendtomany.model.SendToManyHandedOffMessage;
import com.facebook.messaging.sendtomany.send.SendToManySender$PressDelivery;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SM2 extends AbstractC71813Yot implements Function1 {
    public final int $t = 0;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SM2(SendToManyCaptionOrder sendToManyCaptionOrder, SendToManyHandedOffMessage sendToManyHandedOffMessage, SendToManySender$PressDelivery.ChatDelivery chatDelivery, List list, C4I3 c4i3) {
        super(1, c4i3);
        this.A07 = sendToManyCaptionOrder;
        this.A06 = list;
        this.A05 = chatDelivery;
        this.A08 = sendToManyHandedOffMessage;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                C58792yF c58792yF = (C58792yF) this.A03;
                MessengerHatchNativeRegistration messengerHatchNativeRegistration = (MessengerHatchNativeRegistration) this.A05;
                return new SM2((Context) this.A07, (FbUserSession) this.A08, (FMV) this.A06, messengerHatchNativeRegistration, (C48844OSt) this.A01, c4i3, c58792yF, (InterfaceC166078Ol) this.A02);
            case 1:
                return new SM2((MuseEligibilityWindow) this.A03, c4i3, (Function1) this.A07, (Function1) this.A06, (InterfaceC102348j4H) this.A01, (InterfaceC102348j4H) this.A08, (InterfaceC102348j4H) this.A02);
            default:
                SendToManyCaptionOrder sendToManyCaptionOrder = (SendToManyCaptionOrder) this.A07;
                List list = (List) this.A06;
                return new SM2(sendToManyCaptionOrder, (SendToManyHandedOffMessage) this.A08, (SendToManySender$PressDelivery.ChatDelivery) this.A05, list, c4i3);
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((SM2) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0065 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0055 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x015f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x019c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x019d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x0087 -> B:19:0x0091). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:76:0x019a -> B:58:0x010d). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        MuseEligibilityWindow museEligibilityWindow;
        EnumC104593joO enumC104593joO;
        Function1 function1;
        Object invoke;
        C58792yF c58792yF;
        Iterator it;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    c58792yF = (C58792yF) this.A03;
                    MessengerHatchNativeRegistration messengerHatchNativeRegistration = (MessengerHatchNativeRegistration) this.A05;
                    Object obj2 = this.A07;
                    Object obj3 = this.A08;
                    Object obj4 = this.A01;
                    Object obj5 = this.A06;
                    this.A04 = c58792yF;
                    this.A00 = 1;
                    obj = C1FN.A00(this, messengerHatchNativeRegistration.A0E, new C50634PGu(obj2, obj3, messengerHatchNativeRegistration, obj4, obj5, (C4I3) null, 5));
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c58792yF = (C58792yF) this.A04;
                    AnonymousClass054.A01(obj);
                }
                c58792yF.element = obj;
                ((InterfaceC166078Ol) this.A02).AeV(((C58792yF) this.A03).element);
                return Boolean.valueOf(((C58792yF) this.A03).element == EnumC47597Npc.A06);
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 == 1 || i2 == 2 || i2 == 3) {
                        AnonymousClass054.A01(obj);
                        MuseEligibilityWindow museEligibilityWindow2 = (MuseEligibilityWindow) this.A03;
                        museEligibilityWindow2.A07 = false;
                        museEligibilityWindow2.A00 = null;
                        museEligibilityWindow2.A08 = false;
                        InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A08;
                        this.A04 = null;
                        this.A00 = 4;
                        obj = interfaceC102348j4H.invoke(museEligibilityWindow2, this);
                        if (obj == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                        if (!((MuseEligibilityWindow) this.A03).A02()) {
                            InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A02;
                            this.A04 = null;
                            this.A05 = null;
                            this.A00 = 5;
                            if (interfaceC102348j4H2.invoke(obj, this) == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                        }
                        museEligibilityWindow = (MuseEligibilityWindow) this.A03;
                        if (!museEligibilityWindow.A02()) {
                            return Unit.INSTANCE;
                        }
                        C104832jt8 c104832jt8 = museEligibilityWindow.A00;
                        if (c104832jt8 == null) {
                            enumC104593joO = null;
                        } else {
                            enumC104593joO = c104832jt8.A01;
                            if (enumC104593joO == EnumC104593joO.A05) {
                                long j = c104832jt8.A00;
                                InterfaceC102348j4H interfaceC102348j4H3 = (InterfaceC102348j4H) this.A01;
                                if (j < 1) {
                                    j = 1;
                                }
                                Long A0m = C5N9.A0m(j);
                                this.A04 = null;
                                this.A05 = null;
                                this.A00 = 1;
                                invoke = interfaceC102348j4H3.invoke(A0m, this);
                                if (invoke == enumC23891Lj2) {
                                    return enumC23891Lj2;
                                }
                                MuseEligibilityWindow museEligibilityWindow22 = (MuseEligibilityWindow) this.A03;
                                museEligibilityWindow22.A07 = false;
                                museEligibilityWindow22.A00 = null;
                                museEligibilityWindow22.A08 = false;
                                InterfaceC102348j4H interfaceC102348j4H4 = (InterfaceC102348j4H) this.A08;
                                this.A04 = null;
                                this.A00 = 4;
                                obj = interfaceC102348j4H4.invoke(museEligibilityWindow22, this);
                                if (obj == enumC23891Lj2) {
                                }
                                if (!((MuseEligibilityWindow) this.A03).A02()) {
                                }
                                museEligibilityWindow = (MuseEligibilityWindow) this.A03;
                                if (!museEligibilityWindow.A02()) {
                                }
                            }
                        }
                        if (enumC104593joO == EnumC104593joO.A02) {
                            function1 = (Function1) this.A07;
                            this.A04 = null;
                            this.A05 = null;
                            this.A00 = 2;
                        } else {
                            function1 = (Function1) this.A06;
                            this.A04 = null;
                            this.A05 = null;
                            this.A00 = 3;
                        }
                        invoke = function1.invoke(this);
                        if (invoke == enumC23891Lj2) {
                        }
                        MuseEligibilityWindow museEligibilityWindow222 = (MuseEligibilityWindow) this.A03;
                        museEligibilityWindow222.A07 = false;
                        museEligibilityWindow222.A00 = null;
                        museEligibilityWindow222.A08 = false;
                        InterfaceC102348j4H interfaceC102348j4H42 = (InterfaceC102348j4H) this.A08;
                        this.A04 = null;
                        this.A00 = 4;
                        obj = interfaceC102348j4H42.invoke(museEligibilityWindow222, this);
                        if (obj == enumC23891Lj2) {
                        }
                        if (!((MuseEligibilityWindow) this.A03).A02()) {
                        }
                        museEligibilityWindow = (MuseEligibilityWindow) this.A03;
                        if (!museEligibilityWindow.A02()) {
                        }
                    } else if (i2 == 4) {
                        AnonymousClass054.A01(obj);
                        if (!((MuseEligibilityWindow) this.A03).A02()) {
                        }
                        museEligibilityWindow = (MuseEligibilityWindow) this.A03;
                        if (!museEligibilityWindow.A02()) {
                        }
                    }
                }
                AnonymousClass054.A01(obj);
                museEligibilityWindow = (MuseEligibilityWindow) this.A03;
                if (!museEligibilityWindow.A02()) {
                }
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj);
                    if (((SendToManyCaptionOrder) this.A07).Dyu()) {
                        List list = (List) this.A06;
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            it = list.iterator();
                            if (it.hasNext()) {
                            }
                        }
                    }
                    SendToManySender$PressDelivery.ChatDelivery chatDelivery = (SendToManySender$PressDelivery.ChatDelivery) this.A05;
                    SendToManyHandedOffMessage sendToManyHandedOffMessage = (SendToManyHandedOffMessage) this.A08;
                    SendToManyCaptionOrder sendToManyCaptionOrder = (SendToManyCaptionOrder) this.A07;
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = null;
                    this.A00 = 2;
                    obj = SendToManySender$PressDelivery.ChatDelivery.A02(sendToManyCaptionOrder, sendToManyHandedOffMessage, chatDelivery, this);
                    if (obj == enumC23891Lj3) {
                    }
                    C8Oi c8Oi = ((SendToManySender$PressDelivery.ChatDelivery.HandOff) obj).A00;
                    this.A00 = 3;
                    Object AVZ = c8Oi.AVZ(this);
                    if (AVZ == enumC23891Lj3) {
                    }
                } else {
                    if (i3 != 1) {
                        if (i3 != 2) {
                            if (i3 != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        AnonymousClass054.A01(obj);
                        C8Oi c8Oi2 = ((SendToManySender$PressDelivery.ChatDelivery.HandOff) obj).A00;
                        this.A00 = 3;
                        Object AVZ2 = c8Oi2.AVZ(this);
                        return AVZ2 == enumC23891Lj3 ? enumC23891Lj3 : AVZ2;
                    }
                    it = (Iterator) this.A02;
                    AnonymousClass054.A01(obj);
                    if (R22.A00((EnumC53746Qjr) obj)) {
                        return EnumC53746Qjr.A03;
                    }
                    if (it.hasNext()) {
                        C8Oi c8Oi3 = ((SendToManySender$PressDelivery.ChatDelivery.HandOff) it.next()).A00;
                        this.A01 = null;
                        this.A02 = it;
                        this.A03 = null;
                        this.A04 = null;
                        this.A00 = 1;
                        obj = c8Oi3.AVZ(this);
                        if (obj == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                        if (R22.A00((EnumC53746Qjr) obj)) {
                        }
                        if (it.hasNext()) {
                        }
                    }
                    SendToManySender$PressDelivery.ChatDelivery chatDelivery2 = (SendToManySender$PressDelivery.ChatDelivery) this.A05;
                    SendToManyHandedOffMessage sendToManyHandedOffMessage2 = (SendToManyHandedOffMessage) this.A08;
                    SendToManyCaptionOrder sendToManyCaptionOrder2 = (SendToManyCaptionOrder) this.A07;
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = null;
                    this.A00 = 2;
                    obj = SendToManySender$PressDelivery.ChatDelivery.A02(sendToManyCaptionOrder2, sendToManyHandedOffMessage2, chatDelivery2, this);
                    if (obj == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                    C8Oi c8Oi22 = ((SendToManySender$PressDelivery.ChatDelivery.HandOff) obj).A00;
                    this.A00 = 3;
                    Object AVZ22 = c8Oi22.AVZ(this);
                    if (AVZ22 == enumC23891Lj3) {
                    }
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SM2(Context context, FbUserSession fbUserSession, FMV fmv, MessengerHatchNativeRegistration messengerHatchNativeRegistration, C48844OSt c48844OSt, C4I3 c4i3, C58792yF c58792yF, InterfaceC166078Ol interfaceC166078Ol) {
        super(1, c4i3);
        this.A03 = c58792yF;
        this.A05 = messengerHatchNativeRegistration;
        this.A07 = context;
        this.A08 = fbUserSession;
        this.A01 = c48844OSt;
        this.A06 = fmv;
        this.A02 = interfaceC166078Ol;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SM2(MuseEligibilityWindow museEligibilityWindow, C4I3 c4i3, Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, InterfaceC102348j4H interfaceC102348j4H3) {
        super(1, c4i3);
        this.A03 = museEligibilityWindow;
        this.A01 = interfaceC102348j4H;
        this.A07 = function1;
        this.A06 = function12;
        this.A08 = interfaceC102348j4H2;
        this.A02 = interfaceC102348j4H3;
    }
}
