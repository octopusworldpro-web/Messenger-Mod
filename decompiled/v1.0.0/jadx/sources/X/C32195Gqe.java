package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.util.NotificationScope;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.Gqe, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32195Gqe implements C4FF {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public C32195Gqe(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A02 = str;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @NeverInline
    public static NotificationScope A00(MailboxFutureImpl mailboxFutureImpl, C36471uP c36471uP, Object obj, String str, int i) {
        NotificationScope A02 = c36471uP.A02(new C32195Gqe(obj, mailboxFutureImpl, str, i), str);
        mailboxFutureImpl.setNotification(str, A02);
        return A02;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C4FF
    public void Fac(java.util.Map map) {
        AbstractC32170Gq7 abstractC32170Gq7;
        String str;
        int i;
        MailboxObservableImpl mailboxObservableImpl;
        C36570IlI c36570IlI;
        MailboxObservableImpl mailboxObservableImpl2;
        Object obj;
        switch (this.$t) {
            case 0:
                map.getClass();
                abstractC32170Gq7 = C33521oF.A00;
                str = this.A02;
                i = 22;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 1:
                map.getClass();
                abstractC32170Gq7 = C33521oF.A00;
                str = this.A02;
                i = 25;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 2:
                map.getClass();
                abstractC32170Gq7 = C33521oF.A00;
                str = this.A02;
                i = 1;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 3:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq72 = C118875vt.A00;
                MailboxFeature.getNonNullNotificationValue(abstractC32170Gq72, map, this.A02, 44);
                Object A00 = AbstractC32170Gq7.A00(abstractC32170Gq72, map, 43);
                MailboxObservableImpl mailboxObservableImpl3 = (MailboxObservableImpl) this.A01;
                C36562Il9 c36562Il9 = new C36562Il9();
                c36562Il9.A00 = A00;
                c36570IlI = c36562Il9;
                mailboxObservableImpl = mailboxObservableImpl3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = c36570IlI;
                mailboxObservableImpl2 = mailboxObservableImpl;
                mailboxObservableImpl2.setResult(obj);
                break;
            case 4:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq73 = C118875vt.A00;
                MailboxFeature.getNonNullNotificationValue(abstractC32170Gq73, map, this.A02, 50);
                Object A002 = AbstractC32170Gq7.A00(abstractC32170Gq73, map, 49);
                MailboxObservableImpl mailboxObservableImpl4 = (MailboxObservableImpl) this.A01;
                C36564IlB c36564IlB = new C36564IlB();
                c36564IlB.A00 = A002;
                c36570IlI = c36564IlB;
                mailboxObservableImpl = mailboxObservableImpl4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = c36570IlI;
                mailboxObservableImpl2 = mailboxObservableImpl;
                mailboxObservableImpl2.setResult(obj);
                break;
            case 5:
                map.getClass();
                abstractC32170Gq7 = C118875vt.A00;
                str = this.A02;
                i = 0;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 6:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq74 = C118875vt.A00;
                String str2 = this.A02;
                boolean A1T = AnonymousClass001.A1T(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq74, map, str2, 17));
                boolean A1T2 = AnonymousClass001.A1T(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq74, map, str2, 19));
                Number number = (Number) MailboxFeature.getNonNullNotificationValue(abstractC32170Gq74, map, str2, 18);
                MailboxObservableImpl mailboxObservableImpl5 = (MailboxObservableImpl) this.A01;
                C36673InF c36673InF = new C36673InF();
                c36673InF.A01 = A1T;
                c36673InF.A02 = A1T2;
                c36673InF.A00 = number;
                c36570IlI = c36673InF;
                mailboxObservableImpl = mailboxObservableImpl5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = c36570IlI;
                mailboxObservableImpl2 = mailboxObservableImpl;
                mailboxObservableImpl2.setResult(obj);
                break;
            case 7:
                map.getClass();
                abstractC32170Gq7 = C118875vt.A00;
                str = this.A02;
                i = 2;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 8:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq75 = C118875vt.A00;
                String str3 = this.A02;
                boolean A1T3 = AnonymousClass001.A1T(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq75, map, str3, 21));
                boolean A1T4 = AnonymousClass001.A1T(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq75, map, str3, 23));
                Number number2 = (Number) MailboxFeature.getNonNullNotificationValue(abstractC32170Gq75, map, str3, 22);
                MailboxObservableImpl mailboxObservableImpl6 = (MailboxObservableImpl) this.A01;
                C36674InG c36674InG = new C36674InG();
                c36674InG.A01 = A1T3;
                c36674InG.A02 = A1T4;
                c36674InG.A00 = number2;
                c36570IlI = c36674InG;
                mailboxObservableImpl = mailboxObservableImpl6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = c36570IlI;
                mailboxObservableImpl2 = mailboxObservableImpl;
                mailboxObservableImpl2.setResult(obj);
                break;
            case 9:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq76 = C118875vt.A00;
                String str4 = this.A02;
                boolean booleanValue = ((Boolean) MailboxFeature.getNonNullNotificationValue(abstractC32170Gq76, map, str4, 9)).booleanValue();
                boolean booleanValue2 = ((Boolean) MailboxFeature.getNonNullNotificationValue(abstractC32170Gq76, map, str4, 7)).booleanValue();
                Number number3 = (Number) MailboxFeature.getNonNullNotificationValue(abstractC32170Gq76, map, str4, 6);
                MailboxObservableImpl mailboxObservableImpl7 = (MailboxObservableImpl) this.A01;
                obj = new C118985w5(number3, booleanValue, booleanValue2);
                mailboxObservableImpl2 = mailboxObservableImpl7;
                mailboxObservableImpl2.setResult(obj);
                break;
            case 10:
                map.getClass();
                abstractC32170Gq7 = C118875vt.A00;
                str = this.A02;
                i = 27;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 11:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq77 = C118875vt.A00;
                MailboxFeature.getNonNullNotificationValue(abstractC32170Gq77, map, this.A02, 47);
                Object A003 = AbstractC32170Gq7.A00(abstractC32170Gq77, map, 46);
                MailboxObservableImpl mailboxObservableImpl8 = (MailboxObservableImpl) this.A01;
                C36563IlA c36563IlA = new C36563IlA();
                c36563IlA.A00 = A003;
                c36570IlI = c36563IlA;
                mailboxObservableImpl = mailboxObservableImpl8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = c36570IlI;
                mailboxObservableImpl2 = mailboxObservableImpl;
                mailboxObservableImpl2.setResult(obj);
                break;
            case 12:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq78 = C118875vt.A00;
                MailboxFeature.getNonNullNotificationValue(abstractC32170Gq78, map, this.A02, 38);
                Object A004 = AbstractC32170Gq7.A00(abstractC32170Gq78, map, 37);
                MailboxObservableImpl mailboxObservableImpl9 = (MailboxObservableImpl) this.A01;
                C36561Il8 c36561Il8 = new C36561Il8();
                c36561Il8.A00 = A004;
                c36570IlI = c36561Il8;
                mailboxObservableImpl = mailboxObservableImpl9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = c36570IlI;
                mailboxObservableImpl2 = mailboxObservableImpl;
                mailboxObservableImpl2.setResult(obj);
                break;
            case 13:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq79 = C118875vt.A00;
                boolean A1T5 = AnonymousClass001.A1T(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq79, map, this.A02, 32));
                Object A005 = AbstractC32170Gq7.A00(abstractC32170Gq79, map, 31);
                MailboxObservableImpl mailboxObservableImpl10 = (MailboxObservableImpl) this.A01;
                C36596Ilp c36596Ilp = new C36596Ilp();
                c36596Ilp.A01 = A1T5;
                c36596Ilp.A00 = A005;
                c36570IlI = c36596Ilp;
                mailboxObservableImpl = mailboxObservableImpl10;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = c36570IlI;
                mailboxObservableImpl2 = mailboxObservableImpl;
                mailboxObservableImpl2.setResult(obj);
                break;
            case 14:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq710 = C118875vt.A00;
                boolean A1T6 = AnonymousClass001.A1T(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq710, map, this.A02, 28));
                Object A006 = AbstractC32170Gq7.A00(abstractC32170Gq710, map, 29);
                MailboxObservableImpl mailboxObservableImpl11 = (MailboxObservableImpl) this.A01;
                C36595Ilo c36595Ilo = new C36595Ilo();
                c36595Ilo.A01 = A1T6;
                c36595Ilo.A00 = A006;
                c36570IlI = c36595Ilo;
                mailboxObservableImpl = mailboxObservableImpl11;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = c36570IlI;
                mailboxObservableImpl2 = mailboxObservableImpl;
                mailboxObservableImpl2.setResult(obj);
                break;
            case 15:
                map.getClass();
                abstractC32170Gq7 = C7FE.A00;
                str = this.A02;
                i = 2;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 16:
                map.getClass();
                abstractC32170Gq7 = C7FE.A00;
                str = this.A02;
                i = 3;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 17:
                map.getClass();
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxFeature.getNonNullNotificationValue(C38391yE.A00, map, this.A02, 2);
                MailboxObservableImpl mailboxObservableImpl12 = (MailboxObservableImpl) this.A01;
                obj = new C53363QbN(cQLResultSet);
                mailboxObservableImpl2 = mailboxObservableImpl12;
                mailboxObservableImpl2.setResult(obj);
                break;
            case 18:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq711 = C38391yE.A00;
                boolean A1T7 = AnonymousClass001.A1T(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq711, map, this.A02, 18));
                map.get(abstractC32170Gq711.A01(17));
                MailboxObservableImpl mailboxObservableImpl13 = (MailboxObservableImpl) this.A01;
                C36570IlI c36570IlI2 = new C36570IlI();
                c36570IlI2.A00 = A1T7;
                c36570IlI = c36570IlI2;
                mailboxObservableImpl = mailboxObservableImpl13;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = c36570IlI;
                mailboxObservableImpl2 = mailboxObservableImpl;
                mailboxObservableImpl2.setResult(obj);
                break;
            case 19:
                map.getClass();
                abstractC32170Gq7 = C25164CaQ.A00;
                str = this.A02;
                i = 1;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 20:
                abstractC32170Gq7 = AbstractC32165Gq0.A0j(map);
                str = this.A02;
                i = SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 21:
                abstractC32170Gq7 = AbstractC32165Gq0.A0j(map);
                str = this.A02;
                i = 35;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 22:
                abstractC32170Gq7 = AbstractC32165Gq0.A0j(map);
                str = this.A02;
                i = SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 23:
                abstractC32170Gq7 = AbstractC32165Gq0.A0j(map);
                str = this.A02;
                i = 44;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 24:
                abstractC32170Gq7 = AbstractC32165Gq0.A0j(map);
                str = this.A02;
                i = 50;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 25:
                abstractC32170Gq7 = AbstractC32165Gq0.A0j(map);
                str = this.A02;
                i = SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 26:
                abstractC32170Gq7 = AbstractC32165Gq0.A0j(map);
                str = this.A02;
                i = 128;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 27:
                abstractC32170Gq7 = AbstractC32165Gq0.A0j(map);
                str = this.A02;
                i = 45;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 28:
                abstractC32170Gq7 = AbstractC32165Gq0.A0j(map);
                str = this.A02;
                i = 48;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 29:
                abstractC32170Gq7 = AbstractC32165Gq0.A0j(map);
                str = this.A02;
                i = SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 30:
                abstractC32170Gq7 = AbstractC32165Gq0.A0j(map);
                str = this.A02;
                i = SettingsSyncData.QVA_ENABLED_FIELD_NUMBER;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 31:
                abstractC32170Gq7 = AbstractC32165Gq0.A0j(map);
                str = this.A02;
                i = 82;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 32:
                abstractC32170Gq7 = AbstractC32165Gq0.A0j(map);
                str = this.A02;
                i = 51;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 33:
                abstractC32170Gq7 = AbstractC32165Gq0.A0j(map);
                str = this.A02;
                i = 84;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 34:
                abstractC32170Gq7 = AbstractC32165Gq0.A0j(map);
                str = this.A02;
                i = 80;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 35:
                abstractC32170Gq7 = AbstractC32165Gq0.A0j(map);
                str = this.A02;
                i = SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 36:
                abstractC32170Gq7 = AbstractC32165Gq0.A0j(map);
                str = this.A02;
                i = SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 37:
                abstractC32170Gq7 = AbstractC32165Gq0.A0j(map);
                str = this.A02;
                i = SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 38:
                abstractC32170Gq7 = AbstractC32165Gq0.A0j(map);
                str = this.A02;
                i = 44;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 39:
                abstractC32170Gq7 = AbstractC32165Gq0.A0j(map);
                str = this.A02;
                i = 114;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 40:
                abstractC32170Gq7 = AbstractC32165Gq0.A0j(map);
                str = this.A02;
                i = 46;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 41:
                map.getClass();
                abstractC32170Gq7 = IXY.A00;
                str = this.A02;
                i = 1;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 42:
                map.getClass();
                abstractC32170Gq7 = C203079z3.A00;
                str = this.A02;
                i = 1;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 43:
                map.getClass();
                abstractC32170Gq7 = C6FD.A00;
                str = this.A02;
                i = 4;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 44:
                map.getClass();
                abstractC32170Gq7 = C41623Kyr.A00;
                str = this.A02;
                i = 17;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 45:
                map.getClass();
                abstractC32170Gq7 = C6RO.A00;
                str = this.A02;
                i = 5;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 46:
                map.getClass();
                abstractC32170Gq7 = C6RO.A00;
                str = this.A02;
                i = 0;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 47:
                map.getClass();
                abstractC32170Gq7 = C6RO.A00;
                str = this.A02;
                i = 7;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            case 48:
            case 49:
            case 50:
                map.getClass();
                abstractC32170Gq7 = C2XN.A00;
                str = this.A02;
                i = 19;
                ((MailboxObservableImpl) this.A01).setResult(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, i));
                break;
            default:
                map.getClass();
                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxFeature.getNonNullNotificationValue(C35977IXd.A00, map, this.A02, 10);
                MailboxObservableImpl mailboxObservableImpl14 = (MailboxObservableImpl) this.A01;
                obj = new C36027IZb(cQLResultSet2);
                mailboxObservableImpl2 = mailboxObservableImpl14;
                mailboxObservableImpl2.setResult(obj);
                break;
        }
    }
}
