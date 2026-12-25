package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.remindmelater.model.RemindMeLaterNotification;
import com.facebook.messaging.remindmelater.plugins.pushdatahandler.RemindMeLaterPushDataHandlerImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.push.constants.PushProperty;
import redex.C$StoreFenceHelper;

/* renamed from: X.PtU, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52229PtU implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final String A03;

    public C52229PtU(Object obj, Object obj2, String str, String str2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A03 = str;
        this.A01 = obj2;
        this.A02 = str2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        RemindMeLaterPushDataHandlerImpl remindMeLaterPushDataHandlerImpl;
        Integer num;
        int intValue;
        switch (this.$t) {
            case 0:
                Number A10 = KDB.A10(obj);
                if (A10 != null) {
                    long longValue = A10.longValue();
                    AbstractC07230bp abstractC07230bp = (AbstractC07230bp) this.A00;
                    abstractC07230bp.A0F("event_type", AbstractC166098Op.A00(1986));
                    abstractC07230bp.A0F("thread_id", String.valueOf(longValue));
                    abstractC07230bp.A0F(TraceFieldType.TransportType, this.A03);
                    abstractC07230bp.A0D("is_cutover", null);
                    abstractC07230bp.A0F("thread_type", ((ThreadKey) this.A01).A07.toString());
                    abstractC07230bp.A0F("entry_point", this.A02);
                    abstractC07230bp.Eg3();
                    break;
                }
                break;
            case 1:
                C54987REt c54987REt = (C54987REt) obj;
                C65054Vlt.A17(c54987REt, 0);
                Boolean bool = c54987REt.A00;
                ThreadKey threadKey = null;
                if (bool != null && bool.booleanValue()) {
                    Number number = c54987REt.A04;
                    if ((number instanceof Long) && number != null) {
                        threadKey = ThreadKey.A03(number.longValue());
                    }
                    String str = c54987REt.A05;
                    Number number2 = c54987REt.A03;
                    if (str != null && str.length() != 0 && threadKey != null && number2 != null) {
                        RemindMeLaterPushDataHandlerImpl remindMeLaterPushDataHandlerImpl2 = (RemindMeLaterPushDataHandlerImpl) this.A01;
                        AbstractC213619x.A1O(remindMeLaterPushDataHandlerImpl2.A02);
                        FbUserSession fbUserSession = remindMeLaterPushDataHandlerImpl2.A01;
                        String string = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342844291625817L) ? remindMeLaterPushDataHandlerImpl2.A00.getString(2132037220) : this.A03;
                        C65054Vlt.A16(string);
                        PushProperty pushProperty = (PushProperty) this.A00;
                        String str2 = this.A02;
                        long longValue2 = number2.longValue();
                        String A00 = AbstractC166098Op.A00(75);
                        RemindMeLaterNotification remindMeLaterNotification = new RemindMeLaterNotification(EnumC97744t3.A3R, pushProperty);
                        remindMeLaterNotification.A06 = string;
                        remindMeLaterNotification.A03 = str;
                        remindMeLaterNotification.A01 = threadKey;
                        remindMeLaterNotification.A02 = pushProperty;
                        remindMeLaterNotification.A08 = false;
                        remindMeLaterNotification.A05 = A00;
                        remindMeLaterNotification.A04 = str2;
                        remindMeLaterNotification.A00 = longValue2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        java.util.Map A17 = C5NB.A17(AbstractC166098Op.A00(125), A00, C02460Cn.A00("message_id", str2));
                        java.util.Map map = remindMeLaterNotification.A07;
                        if (map == null) {
                            map = AbstractC213519w.A11();
                            remindMeLaterNotification.A07 = map;
                        }
                        map.putAll(A17);
                        ((C47982de) AbstractC57802wV.A03(remindMeLaterPushDataHandlerImpl2.A00, 17655)).A04(fbUserSession, remindMeLaterNotification);
                        break;
                    } else {
                        remindMeLaterPushDataHandlerImpl = (RemindMeLaterPushDataHandlerImpl) this.A01;
                        intValue = 16;
                    }
                } else {
                    remindMeLaterPushDataHandlerImpl = (RemindMeLaterPushDataHandlerImpl) this.A01;
                    Number number3 = c54987REt.A01;
                    if (number3 == null) {
                        num = null;
                        RemindMeLaterPushDataHandlerImpl.A00(threadKey, remindMeLaterPushDataHandlerImpl, num, ((PushProperty) this.A00).A0C, this.A02);
                        break;
                    } else {
                        intValue = number3.intValue();
                    }
                }
                num = Integer.valueOf(intValue);
                RemindMeLaterPushDataHandlerImpl.A00(threadKey, remindMeLaterPushDataHandlerImpl, num, ((PushProperty) this.A00).A0C, this.A02);
                break;
            default:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, false, 0, 1, null, "OptimisticDeleteThenInsertUserPrefString", new C32285Gsb(this.A02, this.A03, 4, this));
                break;
        }
    }
}
