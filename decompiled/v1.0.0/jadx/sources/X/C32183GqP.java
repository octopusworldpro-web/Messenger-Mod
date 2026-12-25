package X;

import com.facebook.advancedcryptotransport.mca.MailboxAdvancedCryptoTransportJNI;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.encryptedbackups.mca.MailboxEncryptedBackupsJNI;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.cards.MontageMessageReaction;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msplit.mca.MailboxMsplitJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.Execution;
import com.facebook.msys.util.NotificationScope;
import com.facebook.simplejni.NativeHolder;
import com.facebook.spectra.mca.MailboxSpectraJNI;
import com.facebook.threadlist.mca.MailboxThreadListJNI;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GqP, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32183GqP implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C32183GqP(C49042fj c49042fj, MailboxFutureImpl mailboxFutureImpl, List list, int i) {
        this.$t = i;
        if (2 - i != 0) {
            this.A02 = mailboxFutureImpl;
            this.A01 = list;
        } else {
            this.A01 = mailboxFutureImpl;
            this.A02 = list;
        }
        this.A00 = c49042fj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Object obj2;
        AccountSession accountSession;
        NotificationScope A00;
        int i;
        Object obj3;
        AbstractC57885Sg5 abstractC57885Sg5;
        Object dispatchOOO;
        Object dispatchOOO2;
        NativeHolder nativeHolder;
        Object obj4;
        ImmutableMap A07;
        switch (this.$t) {
            case 0:
                AccountSession accountSession2 = (AccountSession) obj;
                MailboxAdvancedCryptoTransportJNI.dispatchVOOO(6, accountSession2, this.A01, C32195Gqe.A00((MailboxFutureImpl) this.A02, (C36471uP) accountSession2.getNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C33521oF.A00, 7), 0));
                return;
            case 1:
                AccountSession accountSession3 = (AccountSession) obj;
                MailboxAdvancedCryptoTransportJNI.dispatchVOOOZ(24, accountSession3, this.A02, C32195Gqe.A00((MailboxFutureImpl) this.A01, (C36471uP) accountSession3.getNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C33521oF.A00, 26), 2), true);
                return;
            case 2:
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                GrE grE = new GrE(this, this.A02, 2);
                AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, false, 0, 1, null, "UpdateUserSettingsForCommunities", grE);
                return;
            case 3:
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                GrE grE2 = new GrE(this, this.A01, 1);
                AbstractC32170Gq7 abstractC32170Gq72 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl2, A0U, 0, 0, null, "GetChannelsByIds", grE2);
                return;
            case 4:
                MailboxFutureImpl mailboxFutureImpl3 = (MailboxFutureImpl) this.A02;
                GrE grE3 = new GrE(this, this.A01, 3);
                AbstractC32170Gq7 abstractC32170Gq73 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl3, false, 0, 1, null, "VerifyCommunityListSynced", grE3);
                return;
            case 5:
                abstractC57885Sg5 = (AbstractC57885Sg5) this.A02;
                dispatchOOO2 = MailboxCommunityJNI.dispatchOOO(4, obj, C32198Gqi.A00(this, abstractC57885Sg5, 15));
                nativeHolder = (NativeHolder) dispatchOOO2;
                obj4 = this.A01;
                AbstractC32165Gq0.A1Q(abstractC57885Sg5, nativeHolder, obj4);
                return;
            case 6:
                accountSession = (AccountSession) obj;
                A00 = C32195Gqe.A00((MailboxFutureImpl) this.A01, (C36471uP) accountSession.getNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C42612Hk.A00, 59), 24);
                i = 22;
                obj3 = this.A02;
                MailboxEncryptedBackupsJNI.dispatchVOOO(i, accountSession, obj3, A00);
                return;
            case 7:
                accountSession = (AccountSession) obj;
                String str = (String) C42612Hk.A00.A01(13);
                int executionContext = Execution.getExecutionContext() != 0 ? Execution.getExecutionContext() : 1;
                C36471uP c36471uP = (C36471uP) accountSession.getNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl4 = (MailboxFutureImpl) this.A01;
                A00 = c36471uP.A03(new Gr6(this, mailboxFutureImpl4, 15), str, executionContext);
                mailboxFutureImpl4.setNotification(str, A00);
                i = 0;
                obj3 = this.A02;
                MailboxEncryptedBackupsJNI.dispatchVOOO(i, accountSession, obj3, A00);
                return;
            case 8:
                accountSession = (AccountSession) obj;
                A00 = C32195Gqe.A00((MailboxFutureImpl) this.A01, (C36471uP) accountSession.getNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C42612Hk.A00, 54), 27);
                i = 28;
                obj3 = this.A02;
                MailboxEncryptedBackupsJNI.dispatchVOOO(i, accountSession, obj3, A00);
                return;
            case 9:
                accountSession = (AccountSession) obj;
                A00 = C32195Gqe.A00((MailboxFutureImpl) this.A01, (C36471uP) accountSession.getNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C42612Hk.A00, 81), 31);
                i = 40;
                obj3 = this.A02;
                MailboxEncryptedBackupsJNI.dispatchVOOO(i, accountSession, obj3, A00);
                return;
            case 10:
                accountSession = (AccountSession) obj;
                A00 = C32195Gqe.A00((MailboxFutureImpl) this.A01, (C36471uP) accountSession.getNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C42612Hk.A00, 83), 33);
                i = 45;
                obj3 = this.A02;
                MailboxEncryptedBackupsJNI.dispatchVOOO(i, accountSession, obj3, A00);
                return;
            case 11:
                accountSession = (AccountSession) obj;
                A00 = C32195Gqe.A00((MailboxFutureImpl) this.A02, (C36471uP) accountSession.getNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C42612Hk.A00, 120), 35);
                i = 47;
                obj3 = this.A01;
                MailboxEncryptedBackupsJNI.dispatchVOOO(i, accountSession, obj3, A00);
                return;
            case 12:
                AccountSession accountSession4 = (AccountSession) obj;
                MailboxEncryptedBackupsJNI.dispatchVOOO(50, accountSession4, this.A01, C32195Gqe.A00((MailboxFutureImpl) this.A02, (C36471uP) accountSession4.getNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C42612Hk.A00, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER), 37));
                return;
            case 13:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable);
                try {
                    C93054kE c93054kE = (C93054kE) mailboxNullable.value;
                    if (c93054kE == null || (A07 = ((C57272vV) ((C26U) this.A02).A05.DrS()).A07(c93054kE)) == null) {
                        return;
                    }
                    Collection values = A07.values();
                    C65054Vlt.A0r(values);
                    if (values.isEmpty()) {
                        return;
                    }
                    Iterator it = values.iterator();
                    while (it.hasNext()) {
                        Collection<MontageMessageReaction> values2 = ((C8GC) it.next()).values();
                        if (!values2.isEmpty()) {
                            for (MontageMessageReaction montageMessageReaction : values2) {
                                if (montageMessageReaction.A03 && montageMessageReaction.A00()) {
                                    AbstractC23093Bab.A1a(this.A01, A07);
                                    return;
                                }
                            }
                        }
                    }
                    return;
                } catch (Exception e) {
                    C15700sj.A0H(AbstractC213419v.A00(1557), AbstractC213419v.A00(1474), e);
                    return;
                }
            case 14:
                C6GE c6ge = (C6GE) ((MailboxNullable) obj).value;
                Function1 function1 = (Function1) this.A00;
                if (c6ge != null) {
                    java.util.Map map = (java.util.Map) this.A02;
                    FbUserSession fbUserSession = (FbUserSession) this.A01;
                    ArrayList arrayList = new ArrayList();
                    int count = c6ge.resultSet.getCount();
                    for (int i2 = 0; i2 < count; i2++) {
                        arrayList.add(new C178268qW(c6ge, i2));
                    }
                    obj2 = new ArrayList();
                    Iterator it2 = arrayList.iterator();
                    int i3 = 0;
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        C178268qW c178268qW = (C178268qW) next;
                        String str2 = c178268qW.A0F;
                        Long l = c178268qW.A09;
                        String str3 = c178268qW.A0C;
                        int i5 = c178268qW.A00;
                        String str4 = c178268qW.A0J;
                        String str5 = c178268qW.A0I;
                        Integer num = c178268qW.A06;
                        Integer num2 = c178268qW.A05;
                        String str6 = c178268qW.A0D;
                        String str7 = c178268qW.A0K;
                        String str8 = c178268qW.A0G;
                        String str9 = c178268qW.A0H;
                        String str10 = c178268qW.A0O;
                        Boolean bool = c178268qW.A03;
                        String str11 = c178268qW.A0L;
                        C178278qX c178278qX = new C178278qX(bool, c178268qW.A04, num, num2, c178268qW.A07, l, c178268qW.A0A, c178268qW.A0B, c178268qW.A08, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, c178268qW.A0N, c178268qW.A0M, c178268qW.A0E, null, i5, c178268qW.A01);
                        ThreadKey threadKey = (ThreadKey) map.get(Long.valueOf(c178268qW.A02));
                        AbstractC178288qY.A01(fbUserSession, c178278qX);
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340138463270216L)) {
                            AbstractC178288qY.A02(fbUserSession, c178278qX, C0PC.A00);
                        }
                        android.net.Uri A002 = AbstractC178288qY.A00(fbUserSession, threadKey, c178278qX);
                        if (A002 != null) {
                            obj2.add(A002);
                        }
                        i3 = i4;
                    }
                } else {
                    obj2 = C92368fay.A00;
                }
                function1.invoke(obj2);
                return;
            case 15:
                abstractC57885Sg5 = (AbstractC57885Sg5) this.A02;
                dispatchOOO2 = MailboxMsplitJNI.dispatchOOO(0, obj, C32198Gqi.A00(this, abstractC57885Sg5, 73));
                nativeHolder = (NativeHolder) dispatchOOO2;
                obj4 = this.A01;
                AbstractC32165Gq0.A1Q(abstractC57885Sg5, nativeHolder, obj4);
                return;
            case 16:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, new MailboxNullable(null), 0, 0, null, "UpdatedContacts", new GrE(this, this.A01, 18));
                return;
            case 17:
                MailboxFutureImpl mailboxFutureImpl5 = (MailboxFutureImpl) this.A01;
                MailboxNullable A0U2 = AbstractC213519w.A0U(null);
                GrE grE4 = new GrE(this, this.A02, 24);
                AbstractC32170Gq7 abstractC32170Gq74 = C173388iI.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl5, A0U2, 0, 0, null, "SHIMThreadsGetAdvancedCryptoThreadPksForKeys", grE4);
                return;
            case 18:
                abstractC57885Sg5 = (AbstractC57885Sg5) this.A02;
                dispatchOOO2 = MailboxSpectraJNI.dispatchOOO(2, obj, C32198Gqi.A00(this, abstractC57885Sg5, 85));
                nativeHolder = (NativeHolder) dispatchOOO2;
                obj4 = this.A01;
                AbstractC32165Gq0.A1Q(abstractC57885Sg5, nativeHolder, obj4);
                return;
            case 19:
                abstractC57885Sg5 = (AbstractC57885Sg5) this.A01;
                dispatchOOO = MailboxThreadListJNI.dispatchOOO(6, obj, C32198Gqi.A00(this, abstractC57885Sg5, 89));
                nativeHolder = (NativeHolder) dispatchOOO;
                obj4 = this.A02;
                AbstractC32165Gq0.A1Q(abstractC57885Sg5, nativeHolder, obj4);
                return;
            case 20:
                MailboxThreadListJNI.dispatchVOO(11, obj, ((AbstractC57885Sg5) this.A02).A00);
                AbstractC32165Gq0.A1U(this.A01);
                return;
            default:
                abstractC57885Sg5 = (AbstractC57885Sg5) this.A01;
                dispatchOOO = MailboxThreadListJNI.dispatchOOOO(0, obj, null, C32198Gqi.A00(this, abstractC57885Sg5, 93));
                nativeHolder = (NativeHolder) dispatchOOO;
                obj4 = this.A02;
                AbstractC32165Gq0.A1Q(abstractC57885Sg5, nativeHolder, obj4);
                return;
        }
    }

    public C32183GqP(C42612Hk c42612Hk, MailboxFutureImpl mailboxFutureImpl, Number number, int i) {
        this.$t = i;
        switch (i) {
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
                this.A01 = mailboxFutureImpl;
                this.A02 = number;
                break;
            default:
                this.A02 = mailboxFutureImpl;
                this.A01 = number;
                break;
        }
        this.A00 = c42612Hk;
    }

    @NeverInline
    public C32183GqP(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj3;
        this.A00 = obj;
    }
}
