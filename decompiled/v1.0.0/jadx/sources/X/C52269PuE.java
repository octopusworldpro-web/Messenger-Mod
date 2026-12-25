package X;

import android.app.Dialog;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.sendtomany.flowstate.SendToManyDeliveries;
import com.facebook.messaging.sendtomany.flowstate.SendToManyDelivery;
import com.facebook.messaging.sendtomany.lists.SendToManyListId;
import com.facebook.messaging.sendtomany.model.SendToManyFailedSends;
import com.facebook.msys.mca.MailboxCallback;
import com.meta.hatch.model.AvatarSharePresentationData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PuE, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52269PuE extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52269PuE(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:120:0x02dd, code lost:
    
        if (r1 == r0) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0074, code lost:
    
        if (r1 == X.EnumC53817Ql0.A08) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r1 != null) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0175  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean A09;
        Dialog A1L;
        Window window;
        WindowManager.LayoutParams attributes;
        int i;
        int i2;
        InterfaceC101502ipX interfaceC101502ipX;
        Object obj2;
        C98054hWc c98054hWc;
        Function1 function1;
        Object obj3;
        EnumC60878TuF enumC60878TuF;
        InterfaceC101502ipX interfaceC101502ipX2;
        Boolean bool;
        Object obj4;
        SendToManyDelivery sendToManyDelivery;
        EnumC53817Ql0 enumC53817Ql0;
        EnumC53817Ql0 enumC53817Ql02;
        SendToManyFailedSends sendToManyFailedSends;
        switch (this.$t) {
            case 0:
                InterfaceC101502ipX interfaceC101502ipX3 = (InterfaceC101502ipX) obj;
                AbstractC98280hd8.A02(interfaceC101502ipX3);
                AbstractC98280hd8.A07(interfaceC101502ipX3, null, new C58006Si2(this.A00, 0));
                return Unit.INSTANCE;
            case 1:
                AbstractC98280hd8.A04((InterfaceC101502ipX) obj, ((C97342hEY) this.A00).A00);
                return Unit.INSTANCE;
            case 2:
                interfaceC101502ipX = (InterfaceC101502ipX) obj;
                C65054Vlt.A13(interfaceC101502ipX);
                obj2 = this.A00;
                C65054Vlt.A14(obj2);
                c98054hWc = AbstractC29289FCy.A01;
                interfaceC101502ipX.GFW(c98054hWc, obj2);
                return Unit.INSTANCE;
            case 3:
                InterfaceC101502ipX interfaceC101502ipX4 = (InterfaceC101502ipX) obj;
                C65054Vlt.A13(interfaceC101502ipX4);
                interfaceC101502ipX4.GFW(AbstractC29436FWr.A00, Boolean.valueOf(((ET7) this.A00).A03));
                return Unit.INSTANCE;
            case 4:
                UPG upg = new UPG((C61339U5g) this.A00, EnumC60647TqS.A03);
                boolean areEqual = C65054Vlt.areEqual(obj, upg);
                obj4 = obj;
                return areEqual ? obj4 : upg;
            case 5:
                return new UPG((C61339U5g) this.A00, EnumC60647TqS.A02);
            case 6:
                CWW.A05((CWW) this.A00).A04(AnonymousClass001.A1T(obj));
                return Unit.INSTANCE;
            case 7:
                boolean A1T = AnonymousClass001.A1T(obj);
                C24310Bya A05 = CWW.A05((CWW) this.A00);
                InterfaceC27615Dvv interfaceC27615Dvv = A05.A06;
                if ((interfaceC27615Dvv.getValue() instanceof C26457DXf) || (interfaceC27615Dvv.getValue() instanceof C26459DXh)) {
                    A05.A04.GjZ(new C49349OiX(A05.A00.A06, A1T, false));
                }
                return Unit.INSTANCE;
            case 8:
                function1 = ((C41240Kpq) this.A00).A09;
                obj3 = EnumC53766QkB.A05;
                function1.invoke(obj3);
                return Unit.INSTANCE;
            case 9:
                function1 = ((C41240Kpq) this.A00).A09;
                obj3 = EnumC53766QkB.A02;
                function1.invoke(obj3);
                return Unit.INSTANCE;
            case 10:
                function1 = ((C41240Kpq) this.A00).A09;
                obj3 = EnumC53766QkB.A04;
                function1.invoke(obj3);
                return Unit.INSTANCE;
            case 11:
                function1 = ((C41240Kpq) this.A00).A09;
                obj3 = EnumC53766QkB.A07;
                function1.invoke(obj3);
                return Unit.INSTANCE;
            case 12:
                function1 = ((C41240Kpq) this.A00).A09;
                obj3 = EnumC53766QkB.A08;
                function1.invoke(obj3);
                return Unit.INSTANCE;
            case 13:
                function1 = ((C41240Kpq) this.A00).A09;
                obj3 = EnumC53766QkB.A03;
                function1.invoke(obj3);
                return Unit.INSTANCE;
            case 14:
                function1 = ((C41240Kpq) this.A00).A09;
                obj3 = EnumC53766QkB.A06;
                function1.invoke(obj3);
                return Unit.INSTANCE;
            case 15:
                EnumC53766QkB enumC53766QkB = (EnumC53766QkB) obj;
                C65054Vlt.A13(enumC53766QkB);
                C61803UOd c61803UOd = ((T2C) this.A00).A07;
                if (c61803UOd == null) {
                    C65054Vlt.A1C("logger");
                    throw C0PS.createAndThrow();
                }
                UL8 ul8 = c61803UOd.A02;
                EnumC53766QkB enumC53766QkB2 = ul8.A00;
                if (enumC53766QkB != EnumC53766QkB.A06 && (enumC53766QkB2 == null || enumC53766QkB.ordinal() > enumC53766QkB2.ordinal())) {
                    ul8.A00 = enumC53766QkB;
                }
                if (ul8.A01.add(enumC53766QkB)) {
                    switch (enumC53766QkB.ordinal()) {
                        case 0:
                            enumC60878TuF = EnumC60878TuF.PROFILE_HEADER;
                            break;
                        case 1:
                            enumC60878TuF = EnumC60878TuF.ABOUT;
                            break;
                        case 2:
                            enumC60878TuF = EnumC60878TuF.FRIENDS_SECTION;
                            break;
                        case 3:
                            enumC60878TuF = EnumC60878TuF.RECENT_CONVERSATIONS;
                            break;
                        case 4:
                            enumC60878TuF = EnumC60878TuF.SHARED_IN_CHAT;
                            break;
                        case 5:
                            enumC60878TuF = EnumC60878TuF.ACTIVITY_SECTION;
                            break;
                        case 6:
                            enumC60878TuF = EnumC60878TuF.PYMK_CAROUSEL;
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                    C61803UOd.A00(null, enumC60878TuF, c61803UOd);
                }
                return Unit.INSTANCE;
            case 16:
                interfaceC101502ipX2 = (InterfaceC101502ipX) obj;
                C65054Vlt.A13(interfaceC101502ipX2);
                bool = ((F7L) this.A00).A03;
                if (bool != null) {
                    AbstractC98280hd8.A0B(interfaceC101502ipX2, bool.booleanValue());
                }
                return Unit.INSTANCE;
            case 17:
                MailboxCallback mailboxCallback = (MailboxCallback) obj;
                C65054Vlt.A13(mailboxCallback);
                A09 = ((C52270PuF) this.A00).A00.A09(mailboxCallback);
                return Boolean.valueOf(A09);
            case 18:
                MailboxCallback mailboxCallback2 = (MailboxCallback) obj;
                C65054Vlt.A13(mailboxCallback2);
                A09 = ((C52270PuF) this.A00).A00.A0A(mailboxCallback2);
                return Boolean.valueOf(A09);
            case 19:
                Fragment fragment = (Fragment) obj;
                C65054Vlt.A13(fragment);
                if (AbstractC213719y.A1W(fragment, (Function1) this.A00) && !fragment.mRemoving && (fragment instanceof C0B9) && (A1L = ((C0B9) fragment).A1L()) != null && (window = A1L.getWindow()) != null && (attributes = window.getAttributes()) != null) {
                    i = ((ViewGroup.LayoutParams) attributes).height;
                    i2 = -1;
                    A09 = true;
                    break;
                }
                A09 = false;
                return Boolean.valueOf(A09);
            case 20:
                SendToManyDelivery sendToManyDelivery2 = (SendToManyDelivery) obj;
                C65054Vlt.A13(sendToManyDelivery2);
                i = sendToManyDelivery2.A00;
                i2 = ((SendToManyDeliveries) this.A00).A00;
                A09 = true;
                break;
            case 21:
                SendToManyDelivery sendToManyDelivery3 = (SendToManyDelivery) obj;
                C65054Vlt.A13(sendToManyDelivery3);
                int i3 = sendToManyDelivery3.A00;
                obj4 = sendToManyDelivery3;
                if (i3 == ((REK) this.A00).A00) {
                    EnumC53817Ql0 enumC53817Ql03 = sendToManyDelivery3.A01;
                    obj4 = sendToManyDelivery3;
                    if (enumC53817Ql03 == EnumC53817Ql0.A02) {
                        return SendToManyDelivery.A00(EnumC53817Ql0.A06, sendToManyDelivery3.A02, sendToManyDelivery3.A03, i3);
                    }
                }
            case 22:
                sendToManyDelivery = (SendToManyDelivery) obj;
                SendToManyDelivery sendToManyDelivery4 = sendToManyDelivery;
                C65054Vlt.A13(sendToManyDelivery);
                REK rek = (REK) this.A00;
                C65054Vlt.A13(rek);
                obj4 = sendToManyDelivery4;
                if (sendToManyDelivery.A00 == rek.A00) {
                    EnumC53817Ql0 enumC53817Ql04 = sendToManyDelivery.A01;
                    if (!enumC53817Ql04.A00()) {
                        obj4 = sendToManyDelivery4;
                        break;
                    }
                    enumC53817Ql0 = EnumC53817Ql0.A07;
                    return SendToManyDelivery.A00(enumC53817Ql0, sendToManyDelivery.A02, sendToManyDelivery.A03, sendToManyDelivery.A00);
                }
            case 23:
                sendToManyDelivery = (SendToManyDelivery) obj;
                C65054Vlt.A13(sendToManyDelivery);
                STI sti = (STI) this.A00;
                if (C65054Vlt.areEqual(sti, C56277Rrv.A00)) {
                    enumC53817Ql02 = EnumC53817Ql0.A03;
                    sendToManyFailedSends = null;
                } else {
                    if (!(sti instanceof C56276Rru)) {
                        if (!C65054Vlt.areEqual(sti, C56278Rrw.A00)) {
                            throw AbstractC213519w.A1A();
                        }
                        if (!sendToManyDelivery.A01.A00()) {
                            return sendToManyDelivery;
                        }
                        enumC53817Ql0 = EnumC53817Ql0.A08;
                        return SendToManyDelivery.A00(enumC53817Ql0, sendToManyDelivery.A02, sendToManyDelivery.A03, sendToManyDelivery.A00);
                    }
                    enumC53817Ql02 = EnumC53817Ql0.A04;
                    sendToManyFailedSends = ((C56276Rru) sti).A00;
                    if (sendToManyFailedSends == null) {
                        sendToManyFailedSends = sendToManyDelivery.A02;
                    }
                }
                return SendToManyDelivery.A00(enumC53817Ql02, sendToManyFailedSends, sendToManyDelivery.A03, sendToManyDelivery.A00);
            case 24:
                InterfaceC57420SVn interfaceC57420SVn = (InterfaceC57420SVn) obj;
                C65054Vlt.A13(interfaceC57420SVn);
                if (interfaceC57420SVn instanceof C56286Rs4) {
                    C59940TZf c59940TZf = (C59940TZf) this.A00;
                    C1Yw c1Yw = C59940TZf.A0l;
                    function1 = c59940TZf.A0W;
                    obj3 = ((C56286Rs4) interfaceC57420SVn).A00;
                } else {
                    if (!(interfaceC57420SVn instanceof C56287Rs5)) {
                        throw AbstractC213519w.A1A();
                    }
                    C59940TZf c59940TZf2 = (C59940TZf) this.A00;
                    C1Yw c1Yw2 = C59940TZf.A0l;
                    function1 = c59940TZf2.A0X;
                    obj3 = new SendToManyListId(((C56287Rs5) interfaceC57420SVn).A00.A02);
                }
                function1.invoke(obj3);
                return Unit.INSTANCE;
            case 25:
                InterfaceC57420SVn interfaceC57420SVn2 = (InterfaceC57420SVn) obj;
                C65054Vlt.A13(interfaceC57420SVn2);
                if (interfaceC57420SVn2 instanceof C56287Rs5) {
                    C59940TZf c59940TZf3 = (C59940TZf) this.A00;
                    C1Yw c1Yw3 = C59940TZf.A0l;
                    function1 = c59940TZf3.A0a;
                    obj3 = new SendToManyListId(((C56287Rs5) interfaceC57420SVn2).A00.A02);
                    function1.invoke(obj3);
                }
                return Unit.INSTANCE;
            case 26:
                InterfaceC57420SVn interfaceC57420SVn3 = (InterfaceC57420SVn) obj;
                C65054Vlt.A13(interfaceC57420SVn3);
                if (interfaceC57420SVn3 instanceof C56286Rs4) {
                    C59940TZf c59940TZf4 = (C59940TZf) this.A00;
                    C1Yw c1Yw4 = C59940TZf.A0l;
                    function1 = c59940TZf4.A0d;
                    obj3 = ((C56286Rs4) interfaceC57420SVn3).A00;
                } else {
                    if (!(interfaceC57420SVn3 instanceof C56287Rs5)) {
                        throw AbstractC213519w.A1A();
                    }
                    C59940TZf c59940TZf5 = (C59940TZf) this.A00;
                    C1Yw c1Yw5 = C59940TZf.A0l;
                    function1 = c59940TZf5.A0e;
                    obj3 = new SendToManyListId(((C56287Rs5) interfaceC57420SVn3).A00.A02);
                }
                function1.invoke(obj3);
                return Unit.INSTANCE;
            case 27:
                interfaceC101502ipX = (InterfaceC101502ipX) obj;
                C65054Vlt.A13(interfaceC101502ipX);
                obj2 = this.A00;
                c98054hWc = AbstractC96756h2b.A04;
                interfaceC101502ipX.GFW(c98054hWc, obj2);
                return Unit.INSTANCE;
            case 28:
                interfaceC101502ipX2 = (InterfaceC101502ipX) obj;
                C65054Vlt.A13(interfaceC101502ipX2);
                bool = (Boolean) this.A00;
                if (bool != null) {
                }
                return Unit.INSTANCE;
            case 29:
                InterfaceC101502ipX interfaceC101502ipX5 = (InterfaceC101502ipX) obj;
                C65054Vlt.A13(interfaceC101502ipX5);
                AvatarSharePresentationData avatarSharePresentationData = (AvatarSharePresentationData) this.A00;
                String str = avatarSharePresentationData.A04;
                if (str == null) {
                    str = avatarSharePresentationData.A03;
                }
                AbstractC98280hd8.A05(interfaceC101502ipX5, str);
                return Unit.INSTANCE;
            case 30:
                interfaceC101502ipX2 = (InterfaceC101502ipX) obj;
                C65054Vlt.A13(interfaceC101502ipX2);
                bool = ((F6o) this.A00).A01;
                if (bool != null) {
                }
                return Unit.INSTANCE;
            default:
                interfaceC101502ipX = (InterfaceC101502ipX) obj;
                C65054Vlt.A13(interfaceC101502ipX);
                obj2 = this.A00;
                break;
        }
    }
}
