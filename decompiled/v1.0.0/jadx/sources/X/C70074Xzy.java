package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.replyreminder.plugins.replyreminder.ompushhandler.MessageReminderPushDataHandlerImpl;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.push.constants.PushProperty;

/* renamed from: X.Xzy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70074Xzy implements MailboxCallback {
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ EnumC84216dCg A01;
    public final /* synthetic */ MessageReminderPushDataHandlerImpl A02;
    public final /* synthetic */ PushProperty A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ boolean A07;

    public C70074Xzy(ThreadKey threadKey, EnumC84216dCg enumC84216dCg, MessageReminderPushDataHandlerImpl messageReminderPushDataHandlerImpl, PushProperty pushProperty, String str, String str2, String str3, boolean z) {
        this.A02 = messageReminderPushDataHandlerImpl;
        this.A06 = str;
        this.A04 = str2;
        this.A00 = threadKey;
        this.A07 = z;
        this.A01 = enumC84216dCg;
        this.A03 = pushProperty;
        this.A05 = str3;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        RDB rdb = (RDB) obj;
        C65054Vlt.A13(rdb);
        Boolean bool = rdb.A00;
        if (bool == null || !bool.booleanValue()) {
            return;
        }
        MessageReminderPushDataHandlerImpl messageReminderPushDataHandlerImpl = this.A02;
        String str = this.A06;
        String str2 = this.A04;
        MessageReminderPushDataHandlerImpl.A00(this.A00, this.A01, messageReminderPushDataHandlerImpl, this.A03, str, str2, this.A05, this.A07);
    }
}
