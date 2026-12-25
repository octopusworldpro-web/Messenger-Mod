package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.FailedToSendMessageNotification;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* loaded from: classes11.dex */
public final class SHV implements Runnable {
    public static final String __redex_internal_original_name = "SendFailureNotifier$maybeNotifyUserAboutSendFailure$1";
    public final /* synthetic */ Message A00;
    public final /* synthetic */ C55093RKb A01;
    public final /* synthetic */ C21391Aa A02;
    public final /* synthetic */ Integer A03;

    public SHV(Message message, C55093RKb c55093RKb, C21391Aa c21391Aa, Integer num) {
        this.A01 = c55093RKb;
        this.A00 = message;
        this.A03 = num;
        this.A02 = c21391Aa;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ImmutableList of;
        Object obj;
        boolean z;
        C47982de c47982de;
        FbUserSession fbUserSession;
        ThreadKey threadKey;
        EnumC53754Qjz enumC53754Qjz;
        C47982de c47982de2;
        FbUserSession fbUserSession2;
        FailedToSendMessageNotification failedToSendMessageNotification;
        ThreadSummary A07;
        C55093RKb c55093RKb = this.A01;
        Message message = this.A00;
        Integer num = this.A03;
        C21391Aa c21391Aa = this.A02;
        synchronized (c55093RKb) {
            String str = message.A1x;
            if (AbstractC65056Vlv.A1Q(c55093RKb.A0E, str) && str != null) {
                ThreadKey threadKey2 = message.A0e;
                C407826x c407826x = c55093RKb.A09;
                MessagesCollection A06 = c407826x.A06(threadKey2);
                if (A06 == null || (of = A06.A01) == null) {
                    of = ImmutableList.of();
                }
                Iterator<E> it = of.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    } else {
                        obj = it.next();
                        if (str.equals(((Message) obj).A1x)) {
                            break;
                        }
                    }
                }
                Message message2 = (Message) obj;
                if (message2 != null || (message2 = c55093RKb.A0A.A07(str)) != null) {
                    Integer num2 = C0PC.A00;
                    if (num == num2) {
                        ThreadKey threadKey3 = message2.A0e;
                        if (message2.A03() == EnumC51142jg.A0B && (A07 = c407826x.A07(threadKey3)) != null) {
                            c47982de2 = c55093RKb.A0C;
                            fbUserSession2 = c55093RKb.A01;
                            failedToSendMessageNotification = new FailedToSendMessageNotification(A07.A0f, EnumC53754Qjz.A06);
                            c47982de2.A04(fbUserSession2, failedToSendMessageNotification);
                            z = true;
                        }
                        z = false;
                    } else {
                        int intValue = num.intValue();
                        z = true;
                        if (intValue == 1) {
                            c47982de = c55093RKb.A0C;
                            fbUserSession = c55093RKb.A01;
                            threadKey = message2.A0e;
                            enumC53754Qjz = EnumC53754Qjz.A02;
                        } else if (intValue == 2) {
                            c47982de = c55093RKb.A0C;
                            fbUserSession = c55093RKb.A01;
                            threadKey = message2.A0e;
                            enumC53754Qjz = EnumC53754Qjz.A05;
                        } else if (intValue != 3) {
                            if (intValue == 4) {
                                C002601s c002601s = c55093RKb.A05;
                                Integer num3 = C0PC.A01;
                                if ((c002601s.A06(num3) > 0 || c002601s.A06(num2) > 0) && (c002601s.A09(num3, 10240L) || c002601s.A09(num2, 10240L))) {
                                    c47982de2 = c55093RKb.A0C;
                                    fbUserSession2 = c55093RKb.A01;
                                    failedToSendMessageNotification = new FailedToSendMessageNotification(message2.A0e, EnumC53754Qjz.A04);
                                    c47982de2.A04(fbUserSession2, failedToSendMessageNotification);
                                    z = true;
                                }
                            }
                            z = false;
                        } else {
                            c47982de = c55093RKb.A0C;
                            fbUserSession = c55093RKb.A01;
                            threadKey = message2.A0e;
                            enumC53754Qjz = EnumC53754Qjz.A03;
                        }
                        c47982de.A04(fbUserSession, new FailedToSendMessageNotification(threadKey, enumC53754Qjz));
                    }
                    if (c21391Aa != null && z) {
                        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c55093RKb.A07);
                        A0R.Fz9(c21391Aa, System.currentTimeMillis());
                        A0R.commit();
                    }
                }
                c55093RKb.A01(message);
            }
        }
    }
}
