package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicchats.plugins.threadview.threadpreviewhintcard.PublicChannelsThreadPreviewHintCardImplementation;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Uuk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63131Uuk implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    public C63131Uuk(int i, int i2, Object obj, Object obj2) {
        this.$t = i2;
        this.A02 = obj2;
        this.A00 = i;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        switch (this.$t) {
            case 0:
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                C63137Uuq c63137Uuq = new C63137Uuq(this, this.A00, 0);
                AbstractC32170Gq7 abstractC32170Gq7 = C33521oF.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, false, 0, 1, null, "SecureMessageUpdatePeerDeviceChangeAdminMessageIsConfirmedForPeerDevice", c63137Uuq);
                break;
            case 1:
                C76656auN c76656auN = (C76656auN) this.A02;
                c76656auN.A08.post(new RunnableC79337bjw(c76656auN, (MailboxNullable) obj, (C395320w) this.A01, this.A00));
                break;
            case 2:
                A7B a7b = (A7B) obj;
                PublicChannelsThreadPreviewHintCardImplementation publicChannelsThreadPreviewHintCardImplementation = (PublicChannelsThreadPreviewHintCardImplementation) this.A02;
                C23708BnC A02 = PublicChannelsThreadPreviewHintCardImplementation.A02(publicChannelsThreadPreviewHintCardImplementation);
                FbUserSession fbUserSession = publicChannelsThreadPreviewHintCardImplementation.A02;
                ThreadSummary threadSummary = publicChannelsThreadPreviewHintCardImplementation.A08;
                ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
                A02.A0D(A0K, AnonymousClass000.A00(61));
                C140206zd c140206zd = publicChannelsThreadPreviewHintCardImplementation.A0C;
                if (c140206zd != null) {
                    c140206zd.A00.A00 = false;
                }
                if (a7b.A00 != 0) {
                    ((C6AZ) this.A01).A07(this.A00, null);
                    PublicChannelsThreadPreviewHintCardImplementation.A02(publicChannelsThreadPreviewHintCardImplementation).A03();
                    C23708BnC A022 = PublicChannelsThreadPreviewHintCardImplementation.A02(publicChannelsThreadPreviewHintCardImplementation);
                    String str = a7b.A02;
                    if (str == null) {
                        str = AnonymousClass002.A0P(AnonymousClass000.A00(1061), a7b.A01);
                    }
                    A022.A0J(false, str);
                    PublicChannelsThreadPreviewHintCardImplementation.A08(publicChannelsThreadPreviewHintCardImplementation);
                    break;
                } else {
                    PublicChannelsThreadPreviewHintCardImplementation.A02(publicChannelsThreadPreviewHintCardImplementation).A05();
                    ((C6AZ) this.A01).A05(this.A00);
                    if (AbstractC53152nE.A07(threadSummary)) {
                        KDJ.A00.A0V(fbUserSession, PublicChannelsThreadPreviewHintCardImplementation.A04(publicChannelsThreadPreviewHintCardImplementation), publicChannelsThreadPreviewHintCardImplementation.A09.loggingValue, null, A0K.A04);
                    }
                    PublicChannelsThreadPreviewHintCardImplementation.A05(publicChannelsThreadPreviewHintCardImplementation).execute(new V6F(publicChannelsThreadPreviewHintCardImplementation));
                    C23708BnC A023 = PublicChannelsThreadPreviewHintCardImplementation.A02(publicChannelsThreadPreviewHintCardImplementation);
                    C65054Vlt.A0r(A0K);
                    A023.A0D(A0K, AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER));
                    PublicChannelsThreadPreviewHintCardImplementation.A02(publicChannelsThreadPreviewHintCardImplementation).A0J(true, null);
                    PublicChannelsThreadPreviewHintCardImplementation.A07(publicChannelsThreadPreviewHintCardImplementation);
                    PublicChannelsThreadPreviewHintCardImplementation.A06(A0K, publicChannelsThreadPreviewHintCardImplementation);
                    break;
                }
            case 3:
                C53361QbL c53361QbL = (C53361QbL) obj;
                C62073Uar c62073Uar = (C62073Uar) this.A01;
                int i = this.A00;
                if (!C62073Uar.A06(c62073Uar, i)) {
                    c53361QbL.GkO();
                    break;
                } else {
                    c62073Uar.A04 = c53361QbL;
                    c53361QbL.addResultCallback(AbstractC213519w.A16(((C61750ULp) this.A02).A04), new C63097UuC(c62073Uar, i, 1));
                    break;
                }
            case 4:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "ContentDiscoveryLifeEvents", new C63137Uuq(this, this.A00, 1));
                break;
            default:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "FbFriendUpdates", new C63137Uuq(this, this.A00, 2));
                break;
        }
    }

    public C63131Uuk(MailboxFutureImpl mailboxFutureImpl, C60287Tfy c60287Tfy, int i, int i2) {
        this.$t = i2;
        this.A02 = mailboxFutureImpl;
        this.A00 = i;
        this.A01 = c60287Tfy;
    }
}
