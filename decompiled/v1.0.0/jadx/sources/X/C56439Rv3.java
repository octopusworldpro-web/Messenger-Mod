package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.Rv3, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56439Rv3 implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;

    public C56439Rv3(int i, Object obj, Object obj2, boolean z) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
        this.A02 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x01dc, code lost:
    
        if (r0.resultSet.getInteger(0, 2) != 2) goto L69;
     */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Object obj2;
        AbstractC32173GqB abstractC32173GqB;
        boolean z;
        Mailbox mailbox;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        boolean z2;
        C32234Gri c32234Gri;
        NotificationScope notificationScope;
        String str;
        switch (this.$t) {
            case 0:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable, 0);
                AbstractC213519w.A1U(this.A00);
                C52168PsS c52168PsS = (C52168PsS) this.A01;
                String str2 = c52168PsS.A0L;
                if (str2 == null || str2.length() == 0 || (obj2 = mailboxNullable.value) == null) {
                    return;
                }
                String str3 = null;
                if (((C53380Qbe) obj2).resultSet.getString(0, 0) == null) {
                    throw AnonymousClass001.A0Q();
                }
                C53380Qbe c53380Qbe = (C53380Qbe) mailboxNullable.value;
                if (c53380Qbe != null && (str3 = c53380Qbe.resultSet.getString(0, 0)) == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (AbstractC61833Aw.A0M(str3, c52168PsS.A0L, c52168PsS.A0Q) && (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value) != null && abstractC32173GqB.resultSet.getInteger(0, 1) == 2) {
                    AbstractC213619x.A1O(c52168PsS.A0B);
                    C53380Qbe c53380Qbe2 = (C53380Qbe) mailboxNullable.value;
                    if (c53380Qbe2 != null && c53380Qbe2.resultSet.getString(0, 0) == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    boolean z3 = this.A02;
                    AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) mailboxNullable.value;
                    if (abstractC32173GqB2 != null) {
                        abstractC32173GqB2.resultSet.getInteger(0, 1);
                    }
                    AbstractC32173GqB abstractC32173GqB3 = (AbstractC32173GqB) mailboxNullable.value;
                    if (abstractC32173GqB3 != null) {
                        abstractC32173GqB3.resultSet.getInteger(0, 2);
                    }
                    AbstractC32173GqB abstractC32173GqB4 = (AbstractC32173GqB) mailboxNullable.value;
                    if (abstractC32173GqB4 != null && abstractC32173GqB4.resultSet.getInteger(0, 1) == 3) {
                        SXS sxs = c52168PsS.A0I;
                        if (sxs != null) {
                            sxs.FAJ();
                            return;
                        }
                        return;
                    }
                    C54368QvA c54368QvA = c52168PsS.A0J;
                    if (c54368QvA == null) {
                        C65054Vlt.A1C("param");
                        throw C0PS.createAndThrow();
                    }
                    RKQ rkq = c52168PsS.A0E;
                    AbstractC32173GqB abstractC32173GqB5 = (AbstractC32173GqB) mailboxNullable.value;
                    boolean z4 = abstractC32173GqB5 != null && abstractC32173GqB5.resultSet.getInteger(0, 1) == 2;
                    AbstractC32173GqB abstractC32173GqB6 = (AbstractC32173GqB) mailboxNullable.value;
                    if (abstractC32173GqB6 != null) {
                        z = true;
                        break;
                    }
                    z = false;
                    C52168PsS.A01(rkq, c52168PsS, c54368QvA, true, z4, z, z3);
                    return;
                }
                return;
            case 1:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                i = 0;
                z2 = false;
                c32234Gri = new C32234Gri(5, this, this.A02);
                notificationScope = null;
                str = "OptimisticallyUpdateBroadcastChannelInvitationNotificationsEnabled";
                break;
            case 2:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                i = 0;
                z2 = false;
                c32234Gri = new C32234Gri(6, this, this.A02);
                notificationScope = null;
                str = "OptimisticallyUpdateCCNotificationsEnabled";
                break;
            case 3:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                i = 0;
                z2 = false;
                c32234Gri = new C32234Gri(7, this, this.A02);
                notificationScope = null;
                str = "OptimisticallyUpdateCMChannelInvitationNotifEnabled";
                break;
            case 4:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                i = 0;
                z2 = false;
                c32234Gri = new C32234Gri(8, this, this.A02);
                notificationScope = null;
                str = "OptimisticallyUpdateCMPromotionalChannelNotifEnabled";
                break;
            case 5:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                i = 0;
                z2 = false;
                c32234Gri = new C32234Gri(9, this, this.A02);
                notificationScope = null;
                str = "OptimisticallyUpdateCommunityChatInvitationNotificationsEnabled";
                break;
            case 6:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                i = 0;
                z2 = false;
                c32234Gri = new C32234Gri(10, this, this.A02);
                notificationScope = null;
                str = "OptimisticallyUpdateFBDatingNotifEnabled";
                break;
            case 7:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                i = 0;
                z2 = false;
                c32234Gri = new C32234Gri(11, this, this.A02);
                notificationScope = null;
                str = "OptimisticallyUpdateFBFriendRequestNotifEnabled";
                break;
            case 8:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                i = 0;
                z2 = false;
                c32234Gri = new C32234Gri(12, this, this.A02);
                notificationScope = null;
                str = "OptimisticallyUpdateFBQuicksnapNotificationsEnabled";
                break;
            case 9:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                i = 0;
                z2 = false;
                c32234Gri = new C32234Gri(13, this, this.A02);
                notificationScope = null;
                str = "OptimisticallyUpdateMutePageAccountMessageReminder";
                break;
            case 10:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                i = 0;
                z2 = false;
                c32234Gri = new C32234Gri(14, this, this.A02);
                notificationScope = null;
                str = "OptimisticallyUpdateNotesNotifEnabled";
                break;
            default:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                i = 0;
                z2 = false;
                c32234Gri = new C32234Gri(15, this, this.A02);
                notificationScope = null;
                str = "OptimisticallyUpdateShowMessagePreview";
                break;
        }
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z2, i, 1, notificationScope, str, c32234Gri);
    }
}
