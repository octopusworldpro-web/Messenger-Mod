package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.jewelnotification.mca.MailboxJewelNotificationJNI;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messengerpsi.mca.MailboxMessengerPSIJNI;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.util.NotificationScope;
import com.facebook.replyreminderdigest.mca.MailboxReplyReminderDigestJNI;
import com.facebook.simplejni.NativeHolder;
import com.facebook.threadtheme.mca.MailboxThreadThemeJNI;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Gqz, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32212Gqz implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C32212Gqz(MailboxFutureImpl mailboxFutureImpl, C6FD c6fd, List list, int i) {
        this.$t = i;
        if (15 - i != 0) {
            this.A02 = mailboxFutureImpl;
            this.A01 = list;
        } else {
            this.A01 = mailboxFutureImpl;
            this.A02 = list;
        }
        this.A00 = c6fd;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        boolean z;
        GrE grE;
        NotificationScope notificationScope;
        String str;
        NativeHolder nativeHolder;
        int i2;
        NativeHolder nativeHolder2;
        int i3;
        ThreadKey A02;
        String string;
        Object c168718a2;
        long A0w;
        Object obj2;
        switch (this.$t) {
            case 0:
                nativeHolder2 = ((AbstractC57885Sg5) this.A02).A00;
                i3 = 5;
                MailboxCommunityJNI.dispatchVOO(i3, obj, nativeHolder2);
                ((MailboxObservableImpl) this.A01).setResult(null);
                return;
            case 1:
                nativeHolder2 = ((AbstractC57885Sg5) this.A02).A00;
                i3 = 25;
                MailboxCommunityJNI.dispatchVOO(i3, obj, nativeHolder2);
                ((MailboxObservableImpl) this.A01).setResult(null);
                return;
            case 2:
                nativeHolder = ((AbstractC57885Sg5) this.A02).A00;
                i2 = 3;
                MailboxJewelNotificationJNI.dispatchVOO(i2, obj, nativeHolder);
                ((MailboxObservableImpl) this.A01).setResult(null);
                return;
            case 3:
                nativeHolder = ((AbstractC57885Sg5) this.A02).A00;
                i2 = 5;
                MailboxJewelNotificationJNI.dispatchVOO(i2, obj, nativeHolder);
                ((MailboxObservableImpl) this.A01).setResult(null);
                return;
            case 4:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                i = 0;
                z = false;
                grE = new GrE(this, this.A02, 9);
                notificationScope = null;
                str = "MarkJewelNotificationsAsSeen";
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, 1, notificationScope, str, grE);
                return;
            case 5:
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A01;
                MailboxNullable mailboxNullable = new MailboxNullable(null);
                GrE grE2 = new GrE(this, this.A02, 12);
                AbstractC32170Gq7 abstractC32170Gq7 = C203079z3.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl2, mailboxNullable, 0, 0, null, "GroupMembershipRequests", grE2);
                return;
            case 6:
                AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
                if (A0c == null || AbstractC213519w.A03(A0c) == 0) {
                    return;
                }
                UB4.A00((FbUserSession) this.A01, (InterfaceC80676c83) this.A02, A0c.resultSet.getLong(0, 0));
                return;
            case 7:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable2, 0);
                if (((AtomicBoolean) this.A01).compareAndSet(false, true)) {
                    Function1 function1 = (Function1) this.A00;
                    AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable2.value;
                    C156947sI c156947sI = null;
                    if (abstractC32173GqB != null) {
                        C61357U5z c61357U5z = (C61357U5z) this.A02;
                        Iterator it = C1IJ.A0I(0, AbstractC213519w.A03(abstractC32173GqB)).iterator();
                        while (true) {
                            if (it.hasNext()) {
                                obj2 = it.next();
                                if (AbstractC23095Bad.A0y(abstractC32173GqB.resultSet, AnonymousClass001.A00(obj2), 0).equals(c61357U5z.A01)) {
                                }
                            } else {
                                obj2 = null;
                            }
                        }
                        Number number = (Number) obj2;
                        if (number != null) {
                            int intValue = number.intValue();
                            C116085pW c116085pW = new C116085pW(true, AbstractC32173GqB.A02(abstractC32173GqB, intValue));
                            Long valueOf = Long.valueOf(abstractC32173GqB.resultSet.getLong(intValue, 1));
                            c156947sI = new C156947sI();
                            c156947sI.A00 = c116085pW;
                            c156947sI.A01 = valueOf;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            C116085pW c116085pW2 = new C116085pW(false, null);
                            C156947sI c156947sI2 = new C156947sI();
                            c156947sI2.A00 = c116085pW2;
                            c156947sI2.A01 = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c156947sI = c156947sI2;
                        }
                    }
                    function1.invoke(c156947sI);
                    return;
                }
                return;
            case 8:
                MailboxNullable mailboxNullable3 = (MailboxNullable) obj;
                if (mailboxNullable3 != null) {
                    try {
                        IZL izl = (IZL) mailboxNullable3.value;
                        if (izl != null && AbstractC213519w.A03(izl) > 0) {
                            long j = izl.resultSet.getLong(0, 0);
                            if (j > 0) {
                                ((C195129iT) this.A02).A0A.set(j);
                            }
                        }
                    } finally {
                        Handler handler = (Handler) this.A01;
                        Runnable runnable = (Runnable) this.A00;
                        handler.removeCallbacks(runnable);
                        handler.post(runnable);
                    }
                }
                return;
            case 9:
                MailboxNullable mailboxNullable4 = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable4, 0);
                Object obj3 = mailboxNullable4.value;
                if (obj3 != null) {
                    C117365sq c117365sq = (C117365sq) obj3;
                    FbUserSession fbUserSession = (FbUserSession) this.A00;
                    C116705ql c116705ql = (C116705ql) this.A02;
                    AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A01;
                    ImmutableList.Builder builder = new ImmutableList.Builder();
                    int count = c117365sq.resultSet.getCount();
                    for (int i4 = 0; i4 < count; i4++) {
                        Long nullableLong = c117365sq.resultSet.getNullableLong(i4, 0);
                        if (nullableLong != null) {
                            long longValue = nullableLong.longValue();
                            int integer = c117365sq.resultSet.getInteger(i4, 1);
                            Boolean bool = true;
                            boolean equals = bool.equals(c117365sq.resultSet.getNullableBoolean(i4, 31));
                            if (integer == -2) {
                                A02 = ThreadKey.A02(longValue);
                            } else if (integer != -1) {
                                if (integer != 1) {
                                    if (integer == 2) {
                                        A02 = ThreadKey.A0C(longValue);
                                    } else if (integer == 18) {
                                        A02 = ThreadKey.A08(longValue);
                                    } else if (integer == 201) {
                                        A02 = ThreadKey.A0R(longValue, C4NB.A06(fbUserSession));
                                    }
                                }
                                A02 = ThreadKey.A0X(longValue, Long.parseLong(((FbUserSessionImpl) fbUserSession).A00));
                            } else {
                                if (!equals) {
                                    A02 = ThreadKey.A03(longValue);
                                }
                                A02 = ThreadKey.A0X(longValue, Long.parseLong(((FbUserSessionImpl) fbUserSession).A00));
                            }
                            if (A02.A1L()) {
                                if (A02.A1A()) {
                                    Long nullableLong2 = c117365sq.resultSet.getNullableLong(i4, 30);
                                    if (nullableLong2 != null) {
                                        A0w = nullableLong2.longValue();
                                    }
                                } else {
                                    A0w = A02.A0w();
                                }
                                C21671Bg c21671Bg = new C21671Bg();
                                EnumC21661Bf enumC21661Bf = EnumC21661Bf.FACEBOOK;
                                StringBuilder sb = new StringBuilder();
                                sb.append(A0w);
                                c21671Bg.A00(enumC21661Bf, sb.toString());
                                c21671Bg.A0S = new Name(c117365sq.resultSet.getString(i4, 2));
                                c21671Bg.A1U = c117365sq.resultSet.getString(i4, 5);
                                c21671Bg.A15 = c117365sq.resultSet.getString(i4, 17);
                                c168718a2 = new C117375sr(new User(c21671Bg));
                                builder.add(c168718a2);
                            } else if (A02.A1T() && (string = c117365sq.resultSet.getString(i4, 2)) != null && !AbstractC27628Dw9.A1J(string) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72345099148938433L)) {
                                c168718a2 = new C168718a2(C116705ql.A00(c116705ql).A00(c117365sq.resultSet.getNullableLong(i4, 7), c117365sq.resultSet.getString(i4, 5), c117365sq.resultSet.getString(i4, 6)), A02, c116705ql.A01(A02, c117365sq, i4), string);
                                builder.add(c168718a2);
                            }
                        }
                    }
                    abstractC92374fb4.set(builder.build());
                    return;
                }
                return;
            case 10:
                AccountSession accountSession = (AccountSession) obj;
                MailboxMessengerPSIJNI.dispatchVOOO(12, accountSession, this.A02, Gr6.A00((MailboxFutureImpl) this.A01, (C36471uP) accountSession.getNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C6ZA.A00, 22), 27));
                return;
            case 11:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                i = 0;
                z = false;
                grE = new GrE(this, this.A02, 13);
                notificationScope = null;
                str = "UpdateUrlProcessingDecisionList";
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, 1, notificationScope, str, grE);
                return;
            case 12:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                i = 0;
                z = false;
                grE = new GrE(this, this.A02, 14);
                notificationScope = null;
                str = "DeleteUrlProcessingDecisionList";
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, 1, notificationScope, str, grE);
                return;
            case 13:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                grE = new GrE(this, this.A01, 19);
                notificationScope = null;
                str = "OnDemandFetchPresence";
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, 1, notificationScope, str, grE);
                return;
            case 14:
                MailboxFutureImpl mailboxFutureImpl3 = (MailboxFutureImpl) this.A01;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                GrE grE3 = new GrE(this, this.A02, 20);
                AbstractC32170Gq7 abstractC32170Gq72 = C123866Ey.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl3, A0U, 0, 1, null, "RemovePresentedReplyRemindersByMessagePks", grE3);
                return;
            case 15:
                Mailbox mailbox2 = (Mailbox) obj;
                MailboxReplyReminderDigestJNI.dispatchVOOO(0, mailbox2, this.A02, C32195Gqe.A00((MailboxFutureImpl) this.A01, mailbox2.getSessionedNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C6FD.A00, 0), 43));
                return;
            case 16:
                MailboxFutureImpl mailboxFutureImpl4 = (MailboxFutureImpl) this.A02;
                C37326Iyq c37326Iyq = new C37326Iyq();
                GrE grE4 = new GrE(this, this.A01, 21);
                AbstractC32170Gq7 abstractC32170Gq73 = C6FD.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl4, c37326Iyq, 0, 1, null, "IsThreadEligibleCandidateList", grE4);
                return;
            default:
                MailboxThreadThemeJNI.dispatchVOO(1, obj, ((AbstractC57885Sg5) this.A02).A00);
                ((MailboxObservableImpl) this.A01).setResult(null);
                return;
        }
    }

    @NeverInline
    public C32212Gqz(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
        this.A02 = obj3;
    }
}
