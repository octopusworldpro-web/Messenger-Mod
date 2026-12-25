package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.replyreminder.plugins.replyreminderdigest.pushdatahandler.ReplyReminderDigestPushDataHandlerImpl;
import com.facebook.push.constants.PushProperty;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class S5J implements InterfaceC80676c83 {
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ ReplyReminderDigestPushDataHandlerImpl A01;
    public final /* synthetic */ PushProperty A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ List A08;

    public S5J(ThreadKey threadKey, ReplyReminderDigestPushDataHandlerImpl replyReminderDigestPushDataHandlerImpl, PushProperty pushProperty, String str, String str2, String str3, String str4, String str5, List list) {
        this.A08 = list;
        this.A01 = replyReminderDigestPushDataHandlerImpl;
        this.A07 = str;
        this.A03 = str2;
        this.A00 = threadKey;
        this.A02 = pushProperty;
        this.A06 = str3;
        this.A04 = str4;
        this.A05 = str5;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        ReplyReminderDigestPushDataHandlerImpl replyReminderDigestPushDataHandlerImpl = this.A01;
        C106515Sk c106515Sk = (C106515Sk) AbstractC213519w.A0l(replyReminderDigestPushDataHandlerImpl.A07);
        List list = this.A08;
        c106515Sk.A02(list);
        ReplyReminderDigestPushDataHandlerImpl.A02(this.A00, replyReminderDigestPushDataHandlerImpl, this.A02, this.A07, this.A03, this.A06, this.A04, this.A05, list);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        List list = (List) obj;
        C65054Vlt.A13(list);
        List list2 = this.A08;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC45133MnC.A1V(it.next(), A0w);
        }
        list2.addAll(A0w);
        ReplyReminderDigestPushDataHandlerImpl replyReminderDigestPushDataHandlerImpl = this.A01;
        ((C106515Sk) AbstractC213519w.A0l(replyReminderDigestPushDataHandlerImpl.A07)).A02(list2);
        ReplyReminderDigestPushDataHandlerImpl.A02(this.A00, replyReminderDigestPushDataHandlerImpl, this.A02, this.A07, this.A03, this.A06, this.A04, this.A05, list2);
    }
}
