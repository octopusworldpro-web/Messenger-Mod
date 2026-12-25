package X;

import com.facebook.advancedcryptotransportdiskmanager.mca.MailboxAdvancedCryptoTransportDiskManagerJNI;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.lists.model.MessageSearchThreadModel;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.SessionedNotificationCenter;
import com.facebook.msys.util.NotificationScope;
import com.facebook.simplejni.NativeHolder;
import com.facebook.tamattachmentupload.mca.MailboxTamAttachmentUploadJNI;
import com.facebook.threadlist.mca.MailboxThreadListJNI;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Gsf, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32289Gsf implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C32289Gsf(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj3;
        this.A03 = obj4;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x022d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01de  */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        Object obj2;
        MailboxFeature.DbConnectionResolutionCallback c37819JRd;
        NotificationScope notificationScope;
        String str;
        int i2;
        List list;
        String[] A1b;
        EnumC53880Qm6 A00;
        String A0v;
        Integer nullableInteger;
        String A02;
        AbstractC57885Sg5 abstractC57885Sg5;
        Object dispatchOOO;
        C5BM c5bm;
        switch (this.$t) {
            case 0:
                AccountSession accountSession = (AccountSession) obj;
                String A0t = AbstractC213519w.A0t(C118875vt.A00, 13);
                C36471uP c36471uP = (C36471uP) accountSession.getNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A01;
                NotificationScope A022 = c36471uP.A02(new C26650DcK(this, mailboxFutureImpl2, A0t, 0), A0t);
                mailboxFutureImpl2.setNotification(A0t, A022);
                MailboxAdvancedCryptoTransportDiskManagerJNI.dispatchVOOOO(16, accountSession, this.A02, this.A03, A022);
                return;
            case 1:
                Object obj3 = this.A01;
                abstractC57885Sg5 = (AbstractC57885Sg5) this.A03;
                dispatchOOO = MailboxCommunityJNI.dispatchOOOO(26, obj, obj3, C32198Gqi.A00(this, abstractC57885Sg5, 16));
                AbstractC32165Gq0.A1Q(abstractC57885Sg5, (NativeHolder) dispatchOOO, this.A02);
                return;
            case 2:
                mailbox = (Mailbox) obj;
                notificationScope = MailboxFeature.listenForTaskCompletion(C25164CaQ.A00, (MailboxFutureImpl) this.A03, mailbox);
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                obj2 = false;
                c37819JRd = new GrE(this, (List) this.A01, 8);
                str = "UpdateAllowedThirdPartyIntegrators";
                i2 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, obj2, i, i2, notificationScope, str, c37819JRd);
                return;
            case 3:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                obj2 = new C37090Iuc();
                c37819JRd = new C37819JRd(this, (List) this.A03, (List) this.A01, 2);
                notificationScope = null;
                str = "CUKClientThreadInsertOptimistic";
                i = 0;
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq7 = C25164CaQ.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, obj2, i, i2, notificationScope, str, c37819JRd);
                return;
            case 4:
                Mailbox mailbox2 = (Mailbox) obj;
                if (((AtomicBoolean) this.A03).get()) {
                    return;
                }
                SessionedNotificationCenter sessionedNotificationCenter = mailbox2.getAccountSession().getSessionedNotificationCenter();
                C65054Vlt.A0r(sessionedNotificationCenter);
                sessionedNotificationCenter.addObserver((InterfaceC85134Lr) this.A00, "MCIDatabaseCommitNotificationV1", 4, null);
                ((AtomicReference) this.A01).set(sessionedNotificationCenter);
                AbstractC213519w.A1U(this.A02);
                return;
            case 5:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                if (mailboxNullable != null) {
                    Object obj4 = this.A03;
                    C58792yF c58792yF = (C58792yF) this.A02;
                    Function0 function0 = (Function0) this.A01;
                    synchronized (obj4) {
                        C25172CaY c25172CaY = (C25172CaY) mailboxNullable.value;
                        if (c25172CaY != null && AbstractC213519w.A03(c25172CaY) != 0) {
                            Long nullableLong = c25172CaY.resultSet.getNullableLong(0, 0);
                            long A04 = AbstractC23096Bae.A04(c25172CaY, 0);
                            Boolean valueOf = Boolean.valueOf(c25172CaY.resultSet.getBoolean(0, 2));
                            Long nullableLong2 = c25172CaY.resultSet.getNullableLong(0, 3);
                            if (nullableLong != null) {
                                long longValue = nullableLong.longValue();
                                if (longValue > 0 && A04 > 0) {
                                    String valueOf2 = String.valueOf(A04);
                                    C5BM c5bm2 = (C5BM) c58792yF.element;
                                    long A0F = AbstractC213719y.A0F(function0);
                                    if (c5bm2 != null && valueOf2.equals(c5bm2.A04) && C65054Vlt.areEqual(c5bm2.A03, nullableLong2)) {
                                        A0F = c5bm2.A00;
                                    }
                                    c5bm = new C5BM(valueOf, nullableLong2, null, valueOf2, longValue, A0F);
                                    c58792yF.element = c5bm;
                                }
                            }
                        }
                        c5bm = null;
                    }
                    ((InterfaceC84634Jg) this.A00).Gjg(c5bm);
                    return;
                }
                return;
            case 6:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable2, 0);
                C36046IZu c36046IZu = (C36046IZu) mailboxNullable2.value;
                ImmutableList.Builder builder = ImmutableList.builder();
                if (c36046IZu != null) {
                    int A03 = AbstractC213519w.A03(c36046IZu);
                    for (int i3 = 0; i3 < A03; i3++) {
                        String A023 = AbstractC32173GqB.A02(c36046IZu, i3);
                        if (A023 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        long parseLong = Long.parseLong(A023);
                        int A002 = AbstractC32173GqB.A00(c36046IZu, i3);
                        String A003 = c36046IZu.A00(i3);
                        String A05 = AbstractC32173GqB.A05(c36046IZu, i3);
                        if (A05 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String string = c36046IZu.resultSet.getString(i3, 11);
                        C37781x5 c37781x5 = (C37781x5) this.A03;
                        FbUserSession fbUserSession = (FbUserSession) this.A01;
                        if (string != null && string.length() != 0) {
                            A05 = C0PJ.A0q(A05, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, string);
                        }
                        ThreadSummary A004 = C37781x5.A00(null, A003, A05, A002, parseLong, C4NB.A06(fbUserSession));
                        String A042 = AbstractC32173GqB.A04(c36046IZu, i3);
                        if (A042 == null) {
                            A042 = "";
                        }
                        List A0I = AbstractC61833Aw.A0I(A042, " ", 0);
                        int i4 = 1;
                        if (!A0I.isEmpty()) {
                            ListIterator A0p = AbstractC213619x.A0p(A0I);
                            while (A0p.hasPrevious()) {
                                if (AbstractC213719y.A08(A0p) != 0) {
                                    list = C3B7.A04(A0I, A0p);
                                    A1b = AnonymousClass001.A1b(list, 0);
                                    if (A1b.length > 1) {
                                        String str2 = A1b[0];
                                        try {
                                            Integer.parseInt(str2);
                                            i4 = Integer.parseInt(str2);
                                        } catch (NumberFormatException unused) {
                                        }
                                    }
                                    Integer num = C0PC.A0N;
                                    if (C37781x5.A01(c37781x5).Arj(fbUserSession)) {
                                        ThreadKey threadKey = A004.A0f;
                                        C65054Vlt.A0r(threadKey);
                                        A00 = EnumC53880Qm6.A00(threadKey);
                                    } else {
                                        A00 = EnumC53880Qm6.A0J;
                                    }
                                    AbstractC168868aK.A06(A00, "resultType");
                                    AbstractC168868aK.A06(A004, "threadSummary");
                                    A0v = C5NB.A0v(c36046IZu, i3);
                                    nullableInteger = c36046IZu.resultSet.getNullableInteger(i3, 14);
                                    if ((A0v != null && A0v.length() != 0) || nullableInteger == null || nullableInteger.intValue() <= 1) {
                                        nullableInteger = null;
                                    }
                                    ImmutableList A032 = C37781x5.A03(c37781x5, c36046IZu.resultSet.getString(i3, 12), c36046IZu.resultSet.getString(i3, 13), A042);
                                    A02 = AbstractC32173GqB.A02(c36046IZu, i3);
                                    if (A02 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    String valueOf3 = String.valueOf(A02);
                                    Long nullableLong3 = c36046IZu.resultSet.getNullableLong(i3, 7);
                                    builder.add((Object) new MessageSearchThreadModel(A004, A00, A032, null, null, num, nullableInteger, null, null, null, A042, A042, null, valueOf3, c36046IZu.A00(i3), c36046IZu.A00(i3), i4, nullableLong3 == null ? 0L : AbstractC213519w.A09(nullableLong3.longValue()), false, false));
                                }
                            }
                        }
                        list = C92368fay.A00;
                        A1b = AnonymousClass001.A1b(list, 0);
                        if (A1b.length > 1) {
                        }
                        Integer num2 = C0PC.A0N;
                        if (C37781x5.A01(c37781x5).Arj(fbUserSession)) {
                        }
                        AbstractC168868aK.A06(A00, "resultType");
                        AbstractC168868aK.A06(A004, "threadSummary");
                        A0v = C5NB.A0v(c36046IZu, i3);
                        nullableInteger = c36046IZu.resultSet.getNullableInteger(i3, 14);
                        if (A0v != null) {
                            nullableInteger = null;
                            ImmutableList A0322 = C37781x5.A03(c37781x5, c36046IZu.resultSet.getString(i3, 12), c36046IZu.resultSet.getString(i3, 13), A042);
                            A02 = AbstractC32173GqB.A02(c36046IZu, i3);
                            if (A02 == null) {
                            }
                        }
                        nullableInteger = null;
                        ImmutableList A03222 = C37781x5.A03(c37781x5, c36046IZu.resultSet.getString(i3, 12), c36046IZu.resultSet.getString(i3, 13), A042);
                        A02 = AbstractC32173GqB.A02(c36046IZu, i3);
                        if (A02 == null) {
                        }
                    }
                    ((C37409J2a) this.A02).A00 = builder.build();
                }
                Object obj5 = this.A03;
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                ((AbstractC62613Dx) AbstractC21971Cx.A07(fbUserSession2, 1, 16474)).A0A(new C52190Pso(obj5, 26));
                C37781x5.A06(fbUserSession2, 1);
                InterfaceC38651Jms interfaceC38651Jms = (InterfaceC38651Jms) this.A00;
                C37409J2a c37409J2a = (C37409J2a) this.A02;
                Boolean bool = c37409J2a.A01;
                String str3 = c37409J2a.A03;
                ImmutableList immutableList = c37409J2a.A00;
                C54230QsB c54230QsB = new C54230QsB();
                c54230QsB.A01 = bool;
                c54230QsB.A02 = str3;
                c54230QsB.A00 = immutableList;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC38651Jms.F1g(c54230QsB);
                return;
            case 7:
                mailbox = (Mailbox) obj;
                notificationScope = MailboxFeature.listenForTaskCompletion(C35976IXc.A00, (MailboxFutureImpl) this.A02, mailbox);
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                i = 0;
                obj2 = false;
                c37819JRd = new GrE(this, (List) this.A03, 25);
                str = "RichStatusOnDemandFetch";
                i2 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, obj2, i, i2, notificationScope, str, c37819JRd);
                return;
            case 8:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                obj2 = false;
                c37819JRd = new C37819JRd(this, (List) this.A01, (List) this.A03, 4);
                notificationScope = null;
                str = "StoryParticipantSettingsUpdateRequest";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq72 = C2XN.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, obj2, i, i2, notificationScope, str, c37819JRd);
                return;
            case 9:
                abstractC57885Sg5 = (AbstractC57885Sg5) this.A03;
                dispatchOOO = MailboxTamAttachmentUploadJNI.dispatchOOO(0, obj, new C32259Gs8(45, this, this.A01, abstractC57885Sg5));
                AbstractC32165Gq0.A1Q(abstractC57885Sg5, (NativeHolder) dispatchOOO, this.A02);
                return;
            default:
                Object obj6 = this.A01;
                abstractC57885Sg5 = (AbstractC57885Sg5) this.A03;
                dispatchOOO = MailboxThreadListJNI.dispatchOOOOO(12, obj, obj6, null, C32198Gqi.A00(this, abstractC57885Sg5, 92));
                AbstractC32165Gq0.A1Q(abstractC57885Sg5, (NativeHolder) dispatchOOO, this.A02);
                return;
        }
    }
}
