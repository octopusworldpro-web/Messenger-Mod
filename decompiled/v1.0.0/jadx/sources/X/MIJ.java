package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.util.NotificationScope;
import com.facebook.simplejni.NativeHolder;
import com.facebook.threadsubscriptions.mca.MailboxThreadSubscriptionsJNI;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class MIJ implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    public MIJ(MailboxFutureImpl mailboxFutureImpl, MailboxFutureImpl mailboxFutureImpl2, C41630Kyy c41630Kyy, String str, int i, long j) {
        this.$t = i;
        this.A03 = mailboxFutureImpl;
        this.A02 = mailboxFutureImpl2;
        this.A00 = j;
        this.A04 = str;
        this.A01 = c41630Kyy;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Object obj2;
        Mailbox mailbox;
        NotificationScope A0R;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        boolean z;
        MailboxFeature.DbConnectionResolutionCallback mje;
        String str;
        Object obj3;
        switch (this.$t) {
            case 0:
                mailbox = (Mailbox) obj;
                A0R = KD9.A0R(C60292Tg3.A00, mailbox, this.A03);
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                mje = new C63148Uv1(this, this.A04, this.A00);
                str = "DispatchMediaReceiverFetch";
                break;
            case 1:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                if (mailboxNullable == null || (obj3 = mailboxNullable.value) == null) {
                    return;
                }
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                String str2 = this.A04;
                EnumC41841L7f enumC41841L7f = (EnumC41841L7f) this.A03;
                long j = this.A00;
                L7T l7t = (L7T) this.A02;
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER));
                if (A5e.isSampled()) {
                    A5e.AA7("picker_location", str2);
                    A5e.AA7("picker_type", "chat_colors_picker");
                    A5e.AA7("thread_key", obj3.toString());
                    A5e.A7z(enumC41841L7f, "theme_type");
                    A5e.AA7("new_theme_color", String.valueOf(j));
                    A5e.A7z(l7t, "prompt_type");
                    A5e.Eg3();
                    return;
                }
                return;
            case 2:
                mailbox = (Mailbox) obj;
                A0R = KD9.A0R(C41629Kyx.A00, mailbox, this.A03);
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                mje = new MJE(this, this.A04, 6, this.A00);
                str = "OptimisticallyRemovePinnedThread";
                break;
            case 3:
                mailbox = (Mailbox) obj;
                A0R = KD9.A0R(C41630Kyy.A00, mailbox, this.A03);
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                mje = new MJE(this, this.A04, 8, this.A00);
                str = "JoinPublicChatViaThreadID";
                break;
            case 4:
                mailbox = (Mailbox) obj;
                A0R = KD9.A0R(C41630Kyy.A00, mailbox, this.A03);
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                mje = new MJE(this, this.A04, 9, this.A00);
                str = "ShowBroadcastChannelInPersonalInbox";
                break;
            case 5:
                long j2 = this.A00;
                String str3 = this.A04;
                AbstractC57885Sg5 abstractC57885Sg5 = (AbstractC57885Sg5) this.A03;
                AbstractC32165Gq0.A1Q(abstractC57885Sg5, (NativeHolder) MailboxThreadSubscriptionsJNI.dispatchOJOOO(2, j2, obj, str3, new C49606On2(abstractC57885Sg5, this, 17)), this.A02);
                return;
            case 6:
                boolean A1T = AnonymousClass001.A1T(obj);
                LI7 li7 = (LI7) this.A03;
                Object A0l = AbstractC213519w.A0l(li7.A01);
                if (A1T) {
                    ((C8Fx) A0l).FvF(this.A04, "mailbox_sdk_dispatch");
                    C5NA.A0d(li7.A03).flowEndSuccess(this.A00);
                    obj2 = this.A02;
                } else {
                    AbstractC23097Baf.A1T((C8Fx) A0l, this.A04, "mailbox_sdk_dispatch", null);
                    C5NA.A0d(li7.A03).flowEndFail(this.A00, "Failed to update typing indicator thread setting", null);
                    obj2 = this.A01;
                }
                AbstractC213519w.A1U(obj2);
                return;
            default:
                return;
        }
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, 1, A0R, str, mje);
    }

    public MIJ(Object obj, Object obj2, Object obj3, String str, int i, long j) {
        this.$t = i;
        this.A01 = obj3;
        this.A04 = str;
        this.A03 = obj2;
        this.A00 = j;
        this.A02 = obj;
    }
}
