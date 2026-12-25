package X;

import android.util.Pair;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.advancedcryptotransport.mca.MailboxAdvancedCryptoTransportJNI;
import com.facebook.advancedcryptotransportdiskmanager.mca.MailboxAdvancedCryptoTransportDiskManagerJNI;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.channelhealth.mca.MailboxChannelHealthJNI;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.encryptedbackups.mca.MailboxEncryptedBackupsJNI;
import com.facebook.lightweightchannelcheck.mca.MailboxLightweightChannelCheckJNI;
import com.facebook.messaging.aibot.psi.appjob.M4APsiIndexingWorker;
import com.facebook.messaging.encryptedbackups.mandrake.MandrakeDetachedHash;
import com.facebook.messaging.model.send.SendError;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.repository.local.contacts.ContactsMailboxFetcher;
import com.facebook.messaging.search.repository.local.threads.ThreadsMailboxFetcher;
import com.facebook.messenger.msys.filemanager.implementations.FileEncryptionProviderImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.SessionedNotificationCenter;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.User;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.nio.ByteBuffer;
import java.nio.charset.CharacterCodingException;
import java.nio.charset.StandardCharsets;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Gqi, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32198Gqi implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C32198Gqi(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    public static C32198Gqi A00(Object obj, Object obj2, int i) {
        return new C32198Gqi(obj, obj2, i);
    }

    public static boolean A01(C3B6 c3b6, Object obj, Object obj2, int i) {
        return c3b6.GBz(new C32198Gqi(obj, obj2, i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:443:0x0aa0, code lost:
    
        if (r6 != 6) goto L328;
     */
    /* JADX WARN: Code restructure failed: missing block: B:473:0x0ba0, code lost:
    
        if (r5.A07() != false) goto L405;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:395:0x0a0d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:399:0x0a3e  */
    /* JADX WARN: Removed duplicated region for block: B:409:0x0ad2  */
    /* JADX WARN: Removed duplicated region for block: B:412:0x0ae9  */
    /* JADX WARN: Removed duplicated region for block: B:415:0x0afd  */
    /* JADX WARN: Removed duplicated region for block: B:423:0x0b31  */
    /* JADX WARN: Removed duplicated region for block: B:424:0x0a7c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:577:0x0ebf  */
    /* JADX WARN: Removed duplicated region for block: B:580:0x0ecb  */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r6v21, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r6v22, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v23, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxObservableImpl mailboxObservableImpl;
        Object c36048IZw;
        int i;
        ?? r6;
        List A0I;
        LinkedHashMap A11;
        Object obj2;
        Object obj3;
        AbstractC92374fb4 abstractC92374fb4;
        C4I3 c4i3;
        List A19;
        ThreadKey A0C;
        C6Ix c6Ix;
        C02460Cn c02460Cn;
        boolean z;
        PicSquare picSquare;
        String str;
        Integer nullableInteger;
        long j;
        ONA A01;
        String str2;
        C42722Hw c42722Hw;
        Object c13340oX;
        C37416J2i c37416J2i;
        Object obj4;
        ?? r14;
        String A04;
        long longValue;
        String str3;
        String str4;
        HashSet A15;
        Integer num;
        String str5;
        Object obj5;
        AbstractC92374fb4 abstractC92374fb42;
        ImmutableList of;
        Object obj6;
        AbstractC32173GqB abstractC32173GqB;
        int A03;
        AbstractC32173GqB abstractC32173GqB2;
        String A10;
        String A102;
        Number number;
        switch (this.$t) {
            case 0:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                if (mailboxNullable == null || (obj6 = mailboxNullable.value) == null || (A03 = AbstractC213519w.A03((abstractC32173GqB = (AbstractC32173GqB) obj6))) == 0) {
                    abstractC92374fb42 = (AbstractC92374fb4) this.A01;
                    of = ImmutableList.of();
                } else {
                    ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                    for (int i2 = 0; i2 < A03; i2++) {
                        long j2 = abstractC32173GqB.resultSet.getLong(i2, 0);
                        String A02 = AbstractC32173GqB.A02(abstractC32173GqB, i2);
                        String A0u = C5NB.A0u(abstractC32173GqB, i2);
                        String A032 = AbstractC32173GqB.A03(abstractC32173GqB, i2);
                        String A0q = AbstractC213719y.A0q(abstractC32173GqB, i2);
                        String string = abstractC32173GqB.resultSet.getString(i2, 5);
                        if (j2 > 0 && A02 != null && A0u != null && A032 != null && A0q != null) {
                            try {
                                C1SH c1sh = C1SH.A02;
                                byte[] A06 = c1sh.A06(A02);
                                byte[] A062 = c1sh.A06(A0u);
                                byte[] A063 = c1sh.A06(A032);
                                byte[] A064 = c1sh.A06(A0q);
                                if (string == null) {
                                    string = "";
                                }
                                C1SH c1sh2 = C34621qS.A0C;
                                String str6 = "";
                                if (string.length() % 4 == 0) {
                                    try {
                                        byte[] A065 = c1sh.A06(string);
                                        int length = A065.length;
                                        int i3 = 0;
                                        if (length >= 3 && A065[0] == -17 && A065[1] == -69 && A065[2] == -65) {
                                            i3 = 3;
                                        }
                                        str6 = StandardCharsets.UTF_8.newDecoder().decode(ByteBuffer.wrap(A065, i3, length - i3)).toString();
                                    } catch (IllegalArgumentException | CharacterCodingException unused) {
                                    }
                                }
                                byte[] nativeComputeHash = MandrakeDetachedHash.nativeComputeHash(j2, str6, A06, A062, A063, A064);
                                if (nativeComputeHash != null && nativeComputeHash.length == 32) {
                                    String A042 = C34621qS.A0C.A04(nativeComputeHash);
                                    HashSet A152 = AnonymousClass001.A15();
                                    Integer num2 = C0PC.A0N;
                                    HashSet A0e = AbstractC213819z.A0e("deviceEndpointType", A152, A152);
                                    C65054Vlt.A17(A042, 0);
                                    A0g.add((Object) new C37416J2i(num2, "", string, A042, A0e, 0L, false));
                                }
                            } catch (IllegalArgumentException unused2) {
                            }
                        }
                    }
                    abstractC92374fb42 = (AbstractC92374fb4) this.A01;
                    of = A0g.build();
                }
                abstractC92374fb42.set(of);
                return;
            case 1:
                ((AbstractC92374fb4) this.A01).set(Boolean.TRUE);
                C34621qS c34621qS = (C34621qS) this.A00;
                C1SH c1sh3 = C34621qS.A0C;
                c34621qS.A0A = false;
                c34621qS.A0B = false;
                return;
            case 2:
                Object obj7 = ((MailboxNullable) obj).value;
                c37416J2i = null;
                if (obj7 != null) {
                    ImmutableList.Builder builder = ImmutableList.builder();
                    for (AbstractMap abstractMap : (List) obj7) {
                        Object obj8 = abstractMap.get("DeviceId");
                        obj8.getClass();
                        String obj9 = obj8.toString();
                        Object obj10 = abstractMap.get("PublicIdentityKey");
                        obj10.getClass();
                        String obj11 = obj10.toString();
                        Object obj12 = abstractMap.get("FirstSeenTimestampMs");
                        obj12.getClass();
                        long A043 = AnonymousClass001.A04(obj12);
                        if (abstractMap.containsKey("DeviceName")) {
                            Object obj13 = abstractMap.get("DeviceName");
                            obj13.getClass();
                            str5 = obj13.toString();
                        } else {
                            str5 = null;
                        }
                        Object obj14 = abstractMap.get("IsCurrentDevice");
                        obj14.getClass();
                        boolean A1T = AnonymousClass001.A1T(obj14);
                        HashSet A153 = AnonymousClass001.A15();
                        Integer num3 = C0PC.A00;
                        HashSet A0e2 = AbstractC213819z.A0e("deviceEndpointType", A153, A153);
                        C65054Vlt.A13(obj11);
                        C65054Vlt.A13(obj9);
                        builder.add((Object) new C37416J2i(num3, obj9, str5, obj11, A0e2, A043, A1T));
                    }
                    ((AbstractC92374fb4) this.A01).set(builder.build());
                    return;
                }
                AbstractC32165Gq0.A1V(this.A01, c37416J2i);
                return;
            case 3:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                c37416J2i = null;
                if (mailboxNullable2 != null && (obj5 = mailboxNullable2.value) != null) {
                    AbstractC32173GqB abstractC32173GqB3 = (AbstractC32173GqB) obj5;
                    if (AbstractC213519w.A03(abstractC32173GqB3) == 1) {
                        r14 = 0;
                        byte[] blob = abstractC32173GqB3.resultSet.getBlob(0, 2);
                        Long nullableLong = abstractC32173GqB3.resultSet.getNullableLong(0, 1);
                        if (blob != null && nullableLong != null) {
                            A04 = C1SH.A01.A04(blob);
                            longValue = nullableLong.longValue();
                            str3 = null;
                            str4 = "";
                            A15 = AnonymousClass001.A15();
                            num = C0PC.A01;
                            HashSet A0e3 = AbstractC213819z.A0e("deviceEndpointType", A15, A15);
                            C65054Vlt.A17(A04, r14);
                            c37416J2i = new C37416J2i(num, str4, str3, A04, A0e3, longValue * 1000, r14);
                        }
                    }
                }
                AbstractC32165Gq0.A1V(this.A01, c37416J2i);
                return;
            case 4:
                MailboxNullable mailboxNullable3 = (MailboxNullable) obj;
                c37416J2i = null;
                if (mailboxNullable3 != null && (obj4 = mailboxNullable3.value) != null) {
                    AbstractC32173GqB abstractC32173GqB4 = (AbstractC32173GqB) obj4;
                    if (AbstractC213519w.A03(abstractC32173GqB4) == 1) {
                        r14 = 0;
                        String string2 = abstractC32173GqB4.resultSet.getString(0, 0);
                        Integer nullableInteger2 = abstractC32173GqB4.resultSet.getNullableInteger(0, 1);
                        if (string2 != null && nullableInteger2 != null) {
                            A04 = C1SH.A01.A04(C1SH.A02.A06(string2));
                            longValue = nullableInteger2.longValue();
                            str3 = null;
                            str4 = "";
                            A15 = AnonymousClass001.A15();
                            num = C0PC.A0C;
                            HashSet A0e32 = AbstractC213819z.A0e("deviceEndpointType", A15, A15);
                            C65054Vlt.A17(A04, r14);
                            c37416J2i = new C37416J2i(num, str4, str3, A04, A0e32, longValue * 1000, r14);
                        }
                    }
                }
                AbstractC32165Gq0.A1V(this.A01, c37416J2i);
                return;
            case 5:
                AccountSession accountSession = (AccountSession) obj;
                MailboxAdvancedCryptoTransportJNI.dispatchVOO(2, accountSession, Gr6.A00((MailboxFutureImpl) this.A01, (C36471uP) accountSession.getNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C33521oF.A00, 12), 0));
                return;
            case 6:
                AccountSession accountSession2 = (AccountSession) obj;
                MailboxAdvancedCryptoTransportJNI.dispatchVOO(9, accountSession2, Gr6.A00((MailboxFutureImpl) this.A01, (C36471uP) accountSession2.getNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C33521oF.A00, 3), 3));
                return;
            case 7:
                AccountSession accountSession3 = (AccountSession) obj;
                String A0t = AbstractC213519w.A0t(C118875vt.A00, 1);
                C36471uP c36471uP = (C36471uP) accountSession3.getNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                MailboxAdvancedCryptoTransportDiskManagerJNI.dispatchVOO(9, accountSession3, AbstractC32165Gq0.A0l(mailboxFutureImpl, new C32195Gqe(this, mailboxFutureImpl, A0t, 5), c36471uP, A0t, 1));
                return;
            case 8:
                AccountSession accountSession4 = (AccountSession) obj;
                MailboxAdvancedCryptoTransportDiskManagerJNI.dispatchVOO(12, accountSession4, C32195Gqe.A00((MailboxFutureImpl) this.A01, (C36471uP) accountSession4.getNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C118875vt.A00, 3), 7));
                return;
            case 9:
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A01;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                C32197Gqh A00 = C32197Gqh.A00(this, 0);
                AbstractC32170Gq7 abstractC32170Gq7 = C118875vt.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl2, A0U, 0, 0, null, "ActFetchMediaBankSize", A00);
                return;
            case 10:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, false, 0, 1, null, "ResnapshotMailboxFromClient", C32197Gqh.A00(this, 2));
                return;
            case 11:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "SavedReplyList", C32197Gqh.A00(this, 3));
                return;
            case 12:
                MailboxChannelHealthJNI.dispatchVO(4, obj);
                AbstractC32165Gq0.A1U(this.A01);
                return;
            case 13:
                MailboxFutureImpl mailboxFutureImpl3 = (MailboxFutureImpl) this.A01;
                C32197Gqh A002 = C32197Gqh.A00(this, 4);
                AbstractC32170Gq7 abstractC32170Gq72 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl3, false, 0, 1, null, "ClearDirectInviteGroupThreadResults", A002);
                return;
            case 14:
                CQLResultSet cQLResultSet = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                c36048IZw = null;
                if (cQLResultSet != null) {
                    c36048IZw = new IYG(cQLResultSet);
                }
                mailboxObservableImpl.setResult(new MailboxNullable(c36048IZw));
                return;
            case 15:
                CQLResultSet cQLResultSet2 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                c36048IZw = null;
                if (cQLResultSet2 != null) {
                    c36048IZw = new C5ZD(cQLResultSet2);
                }
                mailboxObservableImpl.setResult(new MailboxNullable(c36048IZw));
                return;
            case 16:
                CQLResultSet cQLResultSet3 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                c36048IZw = null;
                if (cQLResultSet3 != null) {
                    c36048IZw = new IYC(cQLResultSet3);
                }
                mailboxObservableImpl.setResult(new MailboxNullable(c36048IZw));
                return;
            case 17:
                CQLResultSet cQLResultSet4 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                c36048IZw = null;
                if (cQLResultSet4 != null) {
                    c36048IZw = new IY9(cQLResultSet4);
                }
                mailboxObservableImpl.setResult(new MailboxNullable(c36048IZw));
                return;
            case 18:
                CQLResultSet cQLResultSet5 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                c36048IZw = null;
                if (cQLResultSet5 != null) {
                    c36048IZw = new IYA(cQLResultSet5);
                }
                mailboxObservableImpl.setResult(new MailboxNullable(c36048IZw));
                return;
            case 19:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "FriendContactsWithPhoneNumbersGet", C32197Gqh.A00(this, 7));
                return;
            case 20:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "ContactsWithPhoneNumbersGet", C32197Gqh.A00(this, 8));
                return;
            case 21:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, false, 0, 1, null, "TruncateThreadCoPresenceTable", C32197Gqh.A00(this, 9));
                return;
            case 22:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "CutoverFetchOldestCutoverTimestamp", C32197Gqh.A00(this, 10));
                return;
            case 23:
                AccountSession accountSession5 = (AccountSession) obj;
                String A0t2 = AbstractC213519w.A0t(C42612Hk.A00, 14);
                int A022 = AbstractC32167Gq2.A02();
                C36471uP c36471uP2 = (C36471uP) accountSession5.getNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl4 = (MailboxFutureImpl) this.A01;
                MailboxEncryptedBackupsJNI.dispatchVOO(17, accountSession5, AbstractC32165Gq0.A0l(mailboxFutureImpl4, new Gr6(this, mailboxFutureImpl4, 14), c36471uP2, A0t2, A022));
                return;
            case 24:
                AccountSession accountSession6 = (AccountSession) obj;
                MailboxEncryptedBackupsJNI.dispatchVOO(27, accountSession6, Gr6.A00((MailboxFutureImpl) this.A01, (C36471uP) accountSession6.getNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C42612Hk.A00, 66), 17));
                return;
            case 25:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "HomebaseSharingLatestControlEventPk", C32197Gqh.A00(this, 11));
                return;
            case 26:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "GetInboxUnreadMessagesCount", C32197Gqh.A00(this, 12));
                return;
            case 27:
                CQLResultSet cQLResultSet6 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                c36048IZw = null;
                if (cQLResultSet6 != null) {
                    c36048IZw = new IYZ(cQLResultSet6);
                }
                mailboxObservableImpl.setResult(new MailboxNullable(c36048IZw));
                return;
            case 28:
                CQLResultSet cQLResultSet7 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                c36048IZw = null;
                if (cQLResultSet7 != null) {
                    c36048IZw = new C6CQ(cQLResultSet7);
                }
                mailboxObservableImpl.setResult(new MailboxNullable(c36048IZw));
                return;
            case 29:
                CQLResultSet cQLResultSet8 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                c36048IZw = null;
                if (cQLResultSet8 != null) {
                    c36048IZw = new C6CR(cQLResultSet8);
                }
                mailboxObservableImpl.setResult(new MailboxNullable(c36048IZw));
                return;
            case 30:
                AccountSession accountSession7 = (AccountSession) obj;
                MailboxLightweightChannelCheckJNI.dispatchVIOO(0, 15, accountSession7, C32195Gqe.A00((MailboxFutureImpl) this.A01, (C36471uP) accountSession7.getNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(IXY.A00, 0), 41));
                return;
            case 31:
                AbstractC157567tO.A00(C6ZJ.A03(((M4APsiIndexingWorker) this.A01).A00), (FbUserSession) this.A00);
                return;
            case 32:
                MailboxNullable mailboxNullable4 = (MailboxNullable) obj;
                Long A0n = (mailboxNullable4 == null || (number = (Number) mailboxNullable4.value) == null) ? null : C5NA.A0n(number);
                AbstractC32165Gq0.A1V(this.A00, A0n);
                if (A0n != null) {
                    JA1.A00.put(this.A01, A0n);
                    return;
                }
                return;
            case 33:
                AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
                if (A0c == null || AbstractC213519w.A03(A0c) == 0) {
                    AbstractC32165Gq0.A1V(this.A00, this.A01);
                    return;
                }
                int A033 = AbstractC213519w.A03(A0c);
                AbstractC92374fb4 abstractC92374fb43 = (AbstractC92374fb4) this.A00;
                if (A033 > 1) {
                    AbstractC32165Gq0.A1T(abstractC92374fb43, String.format("loadOrcaGroupThreadNameLookup() should only return 1 row. Returned %d rows!", Arrays.copyOf(AnonymousClass001.A1W(AbstractC213519w.A03(A0c)), 1)));
                    return;
                }
                C2UJ c2uj = new C2UJ((ThreadSummary) this.A01);
                c2uj.A1o = A0c.resultSet.getString(0, 0);
                abstractC92374fb43.set(AbstractC32165Gq0.A0g(c2uj));
                return;
            case 34:
                SessionedNotificationCenter sessionedNotificationCenter = (SessionedNotificationCenter) ((AtomicReference) this.A01).getAndSet(null);
                if (sessionedNotificationCenter != null) {
                    sessionedNotificationCenter.removeObserver((InterfaceC85134Lr) this.A00, "MCIDatabaseCommitNotificationV1", null);
                    return;
                }
                return;
            case 35:
                Object obj15 = ((MailboxNullable) obj).value;
                if (obj15 != null) {
                    InterfaceC84634Jg interfaceC84634Jg = (InterfaceC84634Jg) this.A00;
                    J07 j07 = (J07) this.A01;
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it = ((AbstractCollection) obj15).iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (next instanceof HashMap) {
                            java.util.Map map = (java.util.Map) next;
                            Number number2 = (Number) map.get("thread_type");
                            if (number2 != null) {
                                long longValue2 = number2.longValue();
                                String A0i = AnonymousClass001.A0i("thread_key", map);
                                String A0i2 = AnonymousClass001.A0i("thread_join_key", map);
                                ThreadKey A012 = C2TG.A01(A0i != null ? AbstractC71823YpB.A1f(A0i) : null, null, A0i2 != null ? AbstractC71823YpB.A1f(A0i2) : null, (int) longValue2, Long.parseLong(((FbUserSessionImpl) j07.A00).A02));
                                String A103 = C5NA.A10("message_id", map);
                                if (A103 != null && (A10 = C5NA.A10("thread_name", map)) != null && (A102 = C5NA.A10(AbstractC65047Vll.A00(20), map)) != null) {
                                    String A0i3 = AnonymousClass001.A0i(AbstractC213419v.A00(1232), map);
                                    if (A0i3 == null) {
                                        A0i3 = "";
                                    }
                                    Number number3 = (Number) map.get("timestamp_ms");
                                    if (number3 != null) {
                                        long longValue3 = number3.longValue();
                                        String A0i4 = AnonymousClass001.A0i(C5N8.A00(729), map);
                                        if (A0i4 == null) {
                                            A0i4 = "";
                                        }
                                        Long l = (Long) map.get("message_content_type");
                                        Long l2 = (Long) map.get(AbstractC166098Op.A00(37));
                                        C36865Iqk c36865Iqk = new C36865Iqk();
                                        c36865Iqk.A04 = A103;
                                        c36865Iqk.A08 = A10;
                                        c36865Iqk.A06 = A102;
                                        c36865Iqk.A05 = A0i3;
                                        c36865Iqk.A00 = longValue3;
                                        c36865Iqk.A07 = A0i4;
                                        c36865Iqk.A01 = A012;
                                        c36865Iqk.A03 = l;
                                        c36865Iqk.A02 = l2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A112.add(c36865Iqk);
                                    }
                                }
                            }
                        }
                    }
                    interfaceC84634Jg.Gjg(A112);
                    return;
                }
                return;
            case 36:
                AbstractC32173GqB A0c2 = AbstractC23093Bab.A0c(obj);
                if (A0c2 != null && AbstractC213519w.A03(A0c2) > 0) {
                    AbstractC61733Ak abstractC61733Ak = (AbstractC61733Ak) this.A01;
                    FbUserSession fbUserSession = (FbUserSession) this.A00;
                    long A044 = AbstractC23096Bae.A04(A0c2, 0);
                    if (A044 > 0) {
                        abstractC61733Ak.A0a(fbUserSession, false, "on_thread_list_rendered_end");
                    }
                    abstractC61733Ak.A0o("selective_sync_remediation_updated_thread_count", A044);
                    abstractC61733Ak.A0o("selective_sync_remediation_new_thread_count", A0c2.resultSet.getLong(0, 2));
                }
                ((AbstractC61733Ak) this.A01).A0k(AbstractC213419v.A00(549));
                return;
            case 37:
                if (AnonymousClass001.A1T(obj)) {
                    C42672Hr c42672Hr = (C42672Hr) this.A01;
                    C36694Ina A023 = C42672Hr.A02(c42672Hr);
                    InterfaceC64555Vdf edit = AbstractC213719y.A0U(A023.A01).edit();
                    C21401Ab c21401Ab = C1ES.A6u;
                    AbstractC213619x.A1O(A023.A02);
                    AbstractC32166Gq1.A1P(edit, c21401Ab, false);
                    A01 = C42672Hr.A01(c42672Hr);
                    str2 = "DISABLE_MEDIA_EXPIRATION_SUCCESSFUL";
                    A01.A05(str2);
                    c42722Hw = (C42722Hw) this.A00;
                    c13340oX = C13210oD.A00;
                    c42722Hw.A05(c13340oX);
                    return;
                }
                c42722Hw = (C42722Hw) this.A00;
                c13340oX = new C13340oX(null);
                c42722Hw.A05(c13340oX);
                return;
            case 38:
                C36674InG c36674InG = (C36674InG) obj;
                if (c36674InG != null) {
                    boolean z2 = c36674InG.A02;
                    if (c36674InG.A01) {
                        if (z2) {
                            C42672Hr c42672Hr2 = (C42672Hr) this.A01;
                            C118875vt A003 = C42672Hr.A00(c42672Hr2);
                            C3B6 A0Q = AbstractC213719y.A0Q(A003);
                            MailboxFutureImpl A045 = AbstractC61763Ao.A04(A0Q);
                            C3B6.A00(A045, A0Q, A00(A003, A045, 8));
                            A045.A9q(A00(this.A00, c42672Hr2, 37));
                            return;
                        }
                        c42722Hw = (C42722Hw) this.A00;
                        c13340oX = C13210oD.A00;
                        c42722Hw.A05(c13340oX);
                        return;
                    }
                }
                c42722Hw = (C42722Hw) this.A00;
                c13340oX = new C13340oX(null);
                c42722Hw.A05(c13340oX);
                return;
            case 39:
                if (AnonymousClass001.A1T(obj)) {
                    C42672Hr c42672Hr3 = (C42672Hr) this.A01;
                    C36694Ina A024 = C42672Hr.A02(c42672Hr3);
                    InterfaceC64555Vdf edit2 = AbstractC213719y.A0U(A024.A01).edit();
                    C21401Ab c21401Ab2 = C1ES.A77;
                    AbstractC213619x.A1O(A024.A02);
                    AbstractC32166Gq1.A1P(edit2, c21401Ab2, false);
                    A01 = C42672Hr.A01(c42672Hr3);
                    str2 = "TRIGGER_EXPIRATION_DISABLE_SUCCESSFUL";
                    A01.A05(str2);
                    c42722Hw = (C42722Hw) this.A00;
                    c13340oX = C13210oD.A00;
                    c42722Hw.A05(c13340oX);
                    return;
                }
                c42722Hw = (C42722Hw) this.A00;
                c13340oX = new C13340oX(null);
                c42722Hw.A05(c13340oX);
                return;
            case 40:
            case 42:
            default:
                ((C58792yF) this.A00).element = obj;
                InterfaceC166078Ol interfaceC166078Ol = (InterfaceC166078Ol) this.A01;
                C65054Vlt.A16(obj);
                interfaceC166078Ol.AeV(obj);
                return;
            case 41:
                if (AbstractC213719y.A1X(obj, true)) {
                    ((AtomicBoolean) this.A00).set(true);
                    return;
                } else {
                    ((InterfaceC166078Ol) this.A01).AeV(AnonymousClass001.A0L());
                    return;
                }
            case 43:
                AbstractC32173GqB A0c3 = AbstractC23093Bab.A0c(obj);
                if (!((AtomicBoolean) this.A00).get() || A0c3 == null || AbstractC213519w.A03(A0c3) <= 0 || A0c3.resultSet.getBoolean(0, 0)) {
                    return;
                }
                ((InterfaceC166078Ol) this.A01).AeV(AnonymousClass001.A0M());
                return;
            case 44:
                MailboxNullable mailboxNullable5 = (MailboxNullable) obj;
                if (mailboxNullable5 == null || (abstractC32173GqB2 = (AbstractC32173GqB) mailboxNullable5.value) == null) {
                    return;
                }
                C28L c28l = (C28L) this.A01;
                java.util.Map map2 = (java.util.Map) this.A00;
                int A034 = AbstractC213519w.A03(abstractC32173GqB2);
                for (int i4 = 0; i4 < A034; i4++) {
                    Object obj16 = map2.get(Long.valueOf(AbstractC23096Bae.A04(abstractC32173GqB2, i4)));
                    if (obj16 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    Pair pair = (Pair) obj16;
                    C614339b c614339b = (C614339b) c28l.A01.DrS();
                    C190909aq c190909aq = new C190909aq();
                    c190909aq.A03(EnumC51142jg.A0B);
                    String A025 = AbstractC32173GqB.A02(abstractC32173GqB2, i4);
                    if (A025 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c190909aq.A0C(A025);
                    String A0q2 = AbstractC213719y.A0q(abstractC32173GqB2, i4);
                    if (A0q2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c190909aq.A0e = C2TG.A00(null, A0q2, abstractC32173GqB2.resultSet.getInteger(i4, 0));
                    c190909aq.A1x = AbstractC32173GqB.A03(abstractC32173GqB2, i4);
                    Number number4 = (Number) pair.first;
                    c190909aq.A05(new SendError(EnumC190989b0.A0B, null, null, null, (String) pair.second, null, number4 == null ? -1 : number4.intValue(), 0L));
                    c614339b.A0J(AbstractC32165Gq0.A0e(c190909aq), "MsysErrorNotificationHandler");
                }
                return;
            case 45:
                ((AtomicBoolean) this.A00).set(C65054Vlt.A1L(((MailboxNullable) obj).value));
                ((CountDownLatch) this.A01).countDown();
                return;
            case 46:
                AbstractC32173GqB abstractC32173GqB5 = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                if (abstractC32173GqB5 != null) {
                    ContactsMailboxFetcher contactsMailboxFetcher = (ContactsMailboxFetcher) this.A01;
                    c4i3 = (C4I3) this.A00;
                    Object DrS = contactsMailboxFetcher.A02.DrS();
                    C65054Vlt.A0r(DrS);
                    C36725Io9 c36725Io9 = (C36725Io9) DrS;
                    ArrayList arrayList = new ArrayList();
                    int count = abstractC32173GqB5.resultSet.getCount();
                    int i5 = 0;
                    if (count > 0) {
                        C13Y c13y = c36725Io9.A03;
                        C65054Vlt.A0r(c13y.DrS());
                        boolean z3 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341474200527743L);
                        C65054Vlt.A0r(c13y.DrS());
                        boolean z4 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341474201117573L);
                        C65054Vlt.A0r(c13y.DrS());
                        boolean z5 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341474200200061L);
                        do {
                            String string3 = abstractC32173GqB5.resultSet.getString(i5, z3 ? 1 : 0);
                            if (string3 != null) {
                                String string4 = abstractC32173GqB5.resultSet.getString(i5, 3);
                                if (string4 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                C21671Bg c21671Bg = new C21671Bg();
                                c21671Bg.A02(string3);
                                c21671Bg.A0v = string4;
                                c21671Bg.A0w = abstractC32173GqB5.resultSet.getString(i5, 5);
                                c21671Bg.A0y = abstractC32173GqB5.resultSet.getString(i5, 6);
                                c21671Bg.A1H = abstractC32173GqB5.resultSet.getString(i5, 9);
                                c21671Bg.A1O = abstractC32173GqB5.resultSet.getString(i5, 8);
                                Double nullableDouble = abstractC32173GqB5.resultSet.getNullableDouble(i5, 22);
                                c21671Bg.A01 = nullableDouble != null ? (float) nullableDouble.doubleValue() : 0.0f;
                                Object DrS2 = c36725Io9.A01.DrS();
                                C65054Vlt.A0r(DrS2);
                                C0BA c0ba = (C0BA) DrS2;
                                String string5 = abstractC32173GqB5.resultSet.getString(i5, 16);
                                if (string5 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                String A05 = C0BA.A05(c0ba, abstractC32173GqB5.resultSet.getNullableLong(i5, 18), string5, abstractC32173GqB5.resultSet.getString(i5, 17), false);
                                if (A05 == null || A05.length() == 0) {
                                    picSquare = null;
                                } else {
                                    Object DrS3 = c36725Io9.A02.DrS();
                                    C65054Vlt.A0r(DrS3);
                                    Integer A013 = ((C1V2) DrS3).A03().A01();
                                    C65054Vlt.A0r(A013);
                                    picSquare = new PicSquare(new PicSquareUrlWithSize(A013.intValue(), A05));
                                }
                                c21671Bg.A0i = picSquare;
                                c21671Bg.A29 = abstractC32173GqB5.resultSet.getInteger(i5, 12) == 20;
                                c21671Bg.A2M = abstractC32173GqB5.resultSet.getInteger(i5, 12) == 22;
                                int integer = abstractC32173GqB5.resultSet.getInteger(i5, 12);
                                if (integer == 4) {
                                    c21671Bg.A1W = AbstractC213419v.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
                                    c21671Bg.A2I = true;
                                } else if (integer == 22) {
                                    c21671Bg.A2M = true;
                                } else if (integer == 52) {
                                    c21671Bg.A1n = true;
                                }
                                long intValue = abstractC32173GqB5.resultSet.getNullableInteger(i5, 19) != null ? r0.intValue() : 0L;
                                c21671Bg.A0E = intValue;
                                Long nullableLong2 = abstractC32173GqB5.resultSet.getNullableLong(i5, 20);
                                long longValue4 = nullableLong2 != null ? nullableLong2.longValue() : 0L;
                                c21671Bg.A0F = longValue4;
                                Capabilities A052 = Capabilities.A01.A05(new long[]{intValue, longValue4});
                                c21671Bg.A2L = A052.A00(26);
                                c21671Bg.A2O = A052.A00(23);
                                c21671Bg.A1y = A052.A00(83);
                                int integer2 = abstractC32173GqB5.resultSet.getInteger(i5, 11);
                                int integer3 = abstractC32173GqB5.resultSet.getInteger(i5, 12);
                                Integer nullableInteger3 = abstractC32173GqB5.resultSet.getNullableInteger(i5, 13);
                                boolean z6 = false;
                                int intValue2 = nullableInteger3 != null ? nullableInteger3.intValue() : 0;
                                if (integer3 == 16) {
                                    c21671Bg.A1W = PublicKeyCredentialControllerUtility.JSON_KEY_USER;
                                    c21671Bg.A0P = EnumC21711Bk.A03;
                                    c21671Bg.A22 = true;
                                    c21671Bg.A0r = C0PC.A0N;
                                } else {
                                    if (integer2 == 1) {
                                        c21671Bg.A1W = PublicKeyCredentialControllerUtility.JSON_KEY_USER;
                                        c21671Bg.A0P = EnumC21711Bk.A03;
                                        c21671Bg.A0r = intValue2 == 1 ? C0PC.A0N : C0PC.A01;
                                    }
                                    if (integer3 != 5) {
                                        break;
                                    }
                                    z6 = true;
                                    c21671Bg.A1W = "page";
                                    c21671Bg.A0P = EnumC21711Bk.A08;
                                    C65054Vlt.A0r(c13y.DrS());
                                    c21671Bg.A0P = (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341474197381992L) || !z6) ? EnumC21711Bk.A03 : EnumC21711Bk.A08;
                                    c21671Bg.A1j = abstractC32173GqB5.resultSet.getBoolean(i5, 27);
                                    c21671Bg.A0k = C1Bn.A00(Integer.valueOf(abstractC32173GqB5.resultSet.getInteger(i5, 14)));
                                    User user = new User(c21671Bg);
                                    String string6 = abstractC32173GqB5.resultSet.getString(i5, 10);
                                    if (z4) {
                                        List A0O = AbstractC57732wO.A0O(new String[]{string6, abstractC32173GqB5.resultSet.getString(i5, 4), AbstractC32173GqB.A04(abstractC32173GqB5, i5)});
                                        ArrayList A113 = AnonymousClass001.A11();
                                        Iterator it2 = A0O.iterator();
                                        while (it2.hasNext()) {
                                            AbstractC166128Os.A1F(A113, it2);
                                        }
                                        string6 = C3B7.A03(" ", AbstractC65056Vlv.A15(A113));
                                        if (AbstractC27628Dw9.A1J(string6)) {
                                            string6 = null;
                                        }
                                    }
                                    String string7 = abstractC32173GqB5.resultSet.getString(i5, 7);
                                    if (z5) {
                                        try {
                                            str = abstractC32173GqB5.resultSet.getString(i5, 2);
                                            if (str == null) {
                                                throw AnonymousClass001.A0Q();
                                                break;
                                            }
                                        } catch (IllegalStateException unused3) {
                                            str = null;
                                        }
                                    } else {
                                        str = null;
                                    }
                                    C6Gr c6Gr = new C6Gr(null, string6, string7, str);
                                    int integer4 = abstractC32173GqB5.resultSet.getInteger(i5, 25);
                                    Double nullableDouble2 = abstractC32173GqB5.resultSet.getNullableDouble(i5, 22);
                                    double doubleValue = nullableDouble2 != null ? nullableDouble2.doubleValue() : 0.0d;
                                    int integer5 = abstractC32173GqB5.resultSet.getInteger(i5, 21);
                                    nullableInteger = abstractC32173GqB5.resultSet.getNullableInteger(i5, 13);
                                    if (nullableInteger != null) {
                                        int intValue3 = nullableInteger.intValue();
                                        if (intValue3 == 2) {
                                            j = 3;
                                        } else if (intValue3 == 3) {
                                            j = 2;
                                        }
                                        arrayList.add(new C124046Gu(null, c6Gr, new C6Gs(string4, abstractC32173GqB5.resultSet.getString(i5, 24), doubleValue, integer4, integer5, j), user));
                                    }
                                    j = 1;
                                    arrayList.add(new C124046Gu(null, c6Gr, new C6Gs(string4, abstractC32173GqB5.resultSet.getString(i5, 24), doubleValue, integer4, integer5, j), user));
                                }
                                if (integer2 != 2) {
                                    c21671Bg.A1W = PublicKeyCredentialControllerUtility.JSON_KEY_USER;
                                    C65054Vlt.A0r(c13y.DrS());
                                    c21671Bg.A0P = (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341474197381992L) || !z6) ? EnumC21711Bk.A03 : EnumC21711Bk.A08;
                                    c21671Bg.A1j = abstractC32173GqB5.resultSet.getBoolean(i5, 27);
                                    c21671Bg.A0k = C1Bn.A00(Integer.valueOf(abstractC32173GqB5.resultSet.getInteger(i5, 14)));
                                    User user2 = new User(c21671Bg);
                                    String string62 = abstractC32173GqB5.resultSet.getString(i5, 10);
                                    if (z4) {
                                    }
                                    String string72 = abstractC32173GqB5.resultSet.getString(i5, 7);
                                    if (z5) {
                                    }
                                    C6Gr c6Gr2 = new C6Gr(null, string62, string72, str);
                                    int integer42 = abstractC32173GqB5.resultSet.getInteger(i5, 25);
                                    Double nullableDouble22 = abstractC32173GqB5.resultSet.getNullableDouble(i5, 22);
                                    if (nullableDouble22 != null) {
                                    }
                                    int integer52 = abstractC32173GqB5.resultSet.getInteger(i5, 21);
                                    nullableInteger = abstractC32173GqB5.resultSet.getNullableInteger(i5, 13);
                                    if (nullableInteger != null) {
                                    }
                                    j = 1;
                                    arrayList.add(new C124046Gu(null, c6Gr2, new C6Gs(string4, abstractC32173GqB5.resultSet.getString(i5, 24), doubleValue, integer42, integer52, j), user2));
                                }
                                z6 = true;
                                c21671Bg.A1W = "page";
                                c21671Bg.A0P = EnumC21711Bk.A08;
                                C65054Vlt.A0r(c13y.DrS());
                                c21671Bg.A0P = (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341474197381992L) || !z6) ? EnumC21711Bk.A03 : EnumC21711Bk.A08;
                                c21671Bg.A1j = abstractC32173GqB5.resultSet.getBoolean(i5, 27);
                                c21671Bg.A0k = C1Bn.A00(Integer.valueOf(abstractC32173GqB5.resultSet.getInteger(i5, 14)));
                                User user22 = new User(c21671Bg);
                                String string622 = abstractC32173GqB5.resultSet.getString(i5, 10);
                                if (z4) {
                                }
                                String string722 = abstractC32173GqB5.resultSet.getString(i5, 7);
                                if (z5) {
                                }
                                C6Gr c6Gr22 = new C6Gr(null, string622, string722, str);
                                int integer422 = abstractC32173GqB5.resultSet.getInteger(i5, 25);
                                Double nullableDouble222 = abstractC32173GqB5.resultSet.getNullableDouble(i5, 22);
                                if (nullableDouble222 != null) {
                                }
                                int integer522 = abstractC32173GqB5.resultSet.getInteger(i5, 21);
                                nullableInteger = abstractC32173GqB5.resultSet.getNullableInteger(i5, 13);
                                if (nullableInteger != null) {
                                }
                                j = 1;
                                arrayList.add(new C124046Gu(null, c6Gr22, new C6Gs(string4, abstractC32173GqB5.resultSet.getString(i5, 24), doubleValue, integer422, integer522, j), user22));
                            }
                            i5++;
                        } while (i5 < count);
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        C124046Gu c124046Gu = (C124046Gu) it3.next();
                        User user3 = c124046Gu.A03;
                        String str7 = user3.A18;
                        C124046Gu c124046Gu2 = (C124046Gu) linkedHashMap.get(str7);
                        if (c124046Gu2 != null) {
                            C65054Vlt.A0r(contactsMailboxFetcher.A03.DrS());
                            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341474200986499L)) {
                                C124046Gu c124046Gu3 = c124046Gu2;
                                if (c124046Gu.A02.A00 > c124046Gu2.A02.A00) {
                                    c124046Gu3 = c124046Gu;
                                    c124046Gu = c124046Gu2;
                                }
                                C21671Bg c21671Bg2 = new C21671Bg();
                                c21671Bg2.A01(c124046Gu3.A03);
                                User user4 = c124046Gu2.A03;
                                if (!user4.A07()) {
                                    z = false;
                                    break;
                                }
                                z = true;
                                c21671Bg2.A1j = z;
                                c21671Bg2.A1y = user4.A08() || user3.A08();
                                User user5 = new User(c21671Bg2);
                                C6Gr c6Gr3 = c124046Gu3.A01;
                                C6Gr c6Gr4 = c124046Gu.A01;
                                String str8 = c6Gr4.A03;
                                if (str8 == null) {
                                    str8 = c6Gr3.A03;
                                }
                                ThreadKey threadKey = c6Gr4.A00;
                                if (threadKey == null) {
                                    threadKey = c6Gr3.A00;
                                }
                                C6Gr c6Gr5 = new C6Gr(threadKey, c6Gr3.A01, c6Gr3.A02, str8);
                                C6Gs c6Gs = c124046Gu3.A02;
                                ClientDataSourceIdentifier clientDataSourceIdentifier = c124046Gu3.A00;
                                C65054Vlt.A0v(c6Gs);
                                c124046Gu = new C124046Gu(clientDataSourceIdentifier, c6Gr5, c6Gs, user5);
                            }
                        }
                        linkedHashMap.put(str7, c124046Gu);
                    }
                    Collection values = linkedHashMap.values();
                    C65054Vlt.A0r(values);
                    A19 = AbstractC65056Vlv.A19(values);
                    c02460Cn = new C02460Cn(A19, false);
                    c4i3.resumeWith(c02460Cn);
                    return;
                }
                c4i3 = (C4I3) this.A00;
                c02460Cn = null;
                c4i3.resumeWith(c02460Cn);
                return;
            case 47:
                C36047IZv c36047IZv = (C36047IZv) ((MailboxNullable) obj).value;
                if (c36047IZv != null) {
                    ThreadsMailboxFetcher threadsMailboxFetcher = (ThreadsMailboxFetcher) this.A01;
                    c4i3 = (C4I3) this.A00;
                    C37502J6f c37502J6f = (C37502J6f) AbstractC213519w.A0l(threadsMailboxFetcher.A02);
                    ArrayList A114 = AnonymousClass001.A11();
                    int A035 = AbstractC213519w.A03(c36047IZv);
                    for (int i6 = 0; i6 < A035; i6++) {
                        if (Long.parseLong(c36047IZv.A00(i6)) == -12) {
                            c6Ix = C37502J6f.A00(null, c36047IZv, EnumC21941Cr.A0N, i6);
                        } else if (Long.parseLong(c36047IZv.A00(i6)) == -37) {
                            EnumC21941Cr enumC21941Cr = EnumC21941Cr.A0K;
                            String A053 = C0BA.A05((C0BA) AbstractC213519w.A0l(c37502J6f.A01), c36047IZv.resultSet.getNullableLong(i6, 11), AbstractC32173GqB.A04(c36047IZv, i6), AbstractC32173GqB.A05(c36047IZv, i6), false);
                            android.net.Uri uri = null;
                            if (A053 != null) {
                                try {
                                    uri = AbstractC003101y.A04(A053);
                                } catch (SecurityException | UnsupportedOperationException unused4) {
                                }
                            }
                            c6Ix = C37502J6f.A00(uri, c36047IZv, enumC21941Cr, i6);
                        } else {
                            EnumC44612Qh A004 = ((C2TI) AbstractC213519w.A0l(c37502J6f.A03)).A00(c36047IZv.resultSet.getInteger(i6, 1));
                            int ordinal = A004.ordinal();
                            if (ordinal != 1) {
                                if (ordinal != 8) {
                                    IllegalArgumentException A0I2 = AnonymousClass002.A0I(A004, "Unsupported thread type: ");
                                    C32504GwM c32504GwM = (C32504GwM) AbstractC213519w.A0l(c37502J6f.A02);
                                    String obj17 = A004.toString();
                                    C65054Vlt.A14(obj17);
                                    InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(c32504GwM.A00)).AYJ("mapping", 456986136);
                                    C65054Vlt.A0r(AYJ);
                                    AYJ.ABl("thread_type", obj17);
                                    AYJ.GHr(A0I2);
                                    AYJ.report();
                                } else {
                                    long parseLong = Long.parseLong(c36047IZv.A00(i6));
                                    Long nullableLong3 = c36047IZv.resultSet.getNullableLong(i6, 3);
                                    if (nullableLong3 == null) {
                                        ((C32504GwM) AbstractC213519w.A0l(c37502J6f.A02)).A03("ThreadsMailboxMapper", AnonymousClass001.A0P(C5N8.A00(1205)));
                                    } else {
                                        A0C = ThreadKey.A0O(nullableLong3.longValue(), parseLong);
                                    }
                                }
                            } else {
                                A0C = ThreadKey.A0C(Long.parseLong(c36047IZv.A00(i6)));
                            }
                            C2UJ c2uj2 = new C2UJ();
                            c2uj2.A0f = A0C;
                            c2uj2.A1U = AbstractC213619x.A0R(c36047IZv.A00(i6));
                            c2uj2.A11 = EnumC21941Cr.A0K;
                            c2uj2.A1o = c36047IZv.resultSet.getString(i6, 8);
                            ImmutableList.Builder builder2 = ImmutableList.builder();
                            String A046 = AbstractC32173GqB.A04(c36047IZv, i6);
                            if (A046 != null || (A046 = c36047IZv.resultSet.getString(i6, 20)) != null) {
                                ImmutableList A026 = C124136Ir.A02(A046);
                                String A054 = AbstractC32173GqB.A05(c36047IZv, i6);
                                if (A054 != null) {
                                    builder2.addAll(C124136Ir.A01((C0BA) AbstractC213519w.A0l(c37502J6f.A01), A026, C124136Ir.A02(A054)));
                                }
                            }
                            c2uj2.A16 = AbstractC61853Ay.A00(builder2);
                            c2uj2.A0M = c36047IZv.resultSet.getLong(i6, 16);
                            c2uj2.A2G = c36047IZv.resultSet.getBoolean(i6, 21);
                            c6Ix = new C6Ix(AbstractC32165Gq0.A0g(c2uj2), new C124156Iv(AbstractC213719y.A0q(c36047IZv, i6), c36047IZv.resultSet.getString(i6, 5), C5NB.A0v(c36047IZv, i6), c36047IZv.resultSet.getString(i6, 7), c36047IZv.resultSet.getString(i6, 19), null), C37502J6f.A01(c36047IZv, i6), c36047IZv.resultSet.getNullableLong(i6, 3), Long.parseLong(c36047IZv.A00(i6)));
                        }
                        A114.add(c6Ix);
                    }
                    LinkedHashMap A115 = AbstractC213519w.A11();
                    Iterator it4 = A114.iterator();
                    while (it4.hasNext()) {
                        C6Ix c6Ix2 = (C6Ix) it4.next();
                        A115.put(c6Ix2.A01.A0f.A10(), c6Ix2);
                    }
                    A19 = AbstractC65056Vlv.A19(A115.values());
                    A19.size();
                    c02460Cn = new C02460Cn(A19, false);
                    c4i3.resumeWith(c02460Cn);
                    return;
                }
                c4i3 = (C4I3) this.A00;
                c02460Cn = null;
                c4i3.resumeWith(c02460Cn);
                return;
            case 48:
                obj3 = ((MailboxNullable) obj).value;
                abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                if (obj3 == null) {
                    AbstractC32165Gq0.A1T(abstractC92374fb4, C0PJ.A0X("loadGetCommunityChannelByThreadKey returned null for threadFbId=", ((ThreadKey) this.A01).A04));
                    return;
                }
                abstractC92374fb4.set(obj3);
                return;
            case 49:
                obj3 = ((MailboxNullable) obj).value;
                abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                if (obj3 == null) {
                    AbstractC32165Gq0.A1T(abstractC92374fb4, C0PJ.A0X("loadGetCommunityChannelByThreadKey returned null for threadFbId=", ((ThreadKey) this.A01).A04));
                    return;
                }
                abstractC92374fb4.set(obj3);
                return;
            case 50:
                C54965RDt c54965RDt = (C54965RDt) obj;
                C65054Vlt.A13(c54965RDt);
                ((U38) this.A01).A00.post(new JYI((Function1) this.A00, AnonymousClass002.A10(c54965RDt.A00)));
                return;
            case 51:
                ((U38) this.A01).A00.post(new RunnableC37955JWn((Function1) this.A00));
                return;
            case 52:
                C36596Ilp c36596Ilp = (C36596Ilp) obj;
                C65054Vlt.A13(c36596Ilp);
                if (c36596Ilp.A01) {
                    Object obj18 = c36596Ilp.A00;
                    java.util.Map map3 = obj18 instanceof java.util.Map ? (java.util.Map) obj18 : null;
                    A11 = AbstractC213519w.A11();
                    if (map3 != null) {
                        Iterator A192 = AnonymousClass001.A19(map3);
                        while (A192.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A192);
                            Object key = A1B.getKey();
                            Object value = A1B.getValue();
                            C65054Vlt.A18(key, AbstractC213419v.A00(0));
                            C65054Vlt.A18(value, AbstractC65047Vll.A00(16));
                            A11.put(key, C5NA.A0n((Number) value));
                        }
                    }
                    AbstractC32165Gq0.A1V(this.A00, A11);
                    return;
                }
                ((AbstractC92374fb4) this.A00).set(C92366faw.A00);
                return;
            case 53:
                C36561Il8 c36561Il8 = (C36561Il8) obj;
                C65054Vlt.A13(c36561Il8);
                obj2 = c36561Il8.A00;
                AbstractC32165Gq0.A1V(this.A00, JAv.A05(!(obj2 instanceof List) ? (List) obj2 : null));
                return;
            case 54:
                C36562Il9 c36562Il9 = (C36562Il9) obj;
                C65054Vlt.A13(c36562Il9);
                obj2 = c36562Il9.A00;
                AbstractC32165Gq0.A1V(this.A00, JAv.A05(!(obj2 instanceof List) ? (List) obj2 : null));
                return;
            case 55:
                C36563IlA c36563IlA = (C36563IlA) obj;
                C65054Vlt.A13(c36563IlA);
                obj2 = c36563IlA.A00;
                AbstractC32165Gq0.A1V(this.A00, JAv.A05(!(obj2 instanceof List) ? (List) obj2 : null));
                return;
            case 56:
                C36564IlB c36564IlB = (C36564IlB) obj;
                C65054Vlt.A13(c36564IlB);
                obj2 = c36564IlB.A00;
                AbstractC32165Gq0.A1V(this.A00, JAv.A05(!(obj2 instanceof List) ? (List) obj2 : null));
                return;
            case 57:
                C36595Ilo c36595Ilo = (C36595Ilo) obj;
                C65054Vlt.A13(c36595Ilo);
                if (c36595Ilo.A01) {
                    Object obj19 = c36595Ilo.A00;
                    java.util.Map map4 = obj19 instanceof java.util.Map ? (java.util.Map) obj19 : null;
                    A11 = AbstractC213519w.A11();
                    if (map4 != null) {
                        Iterator A193 = AnonymousClass001.A19(map4);
                        while (A193.hasNext()) {
                            Map.Entry A1B2 = AnonymousClass001.A1B(A193);
                            Object key2 = A1B2.getKey();
                            Object value2 = A1B2.getValue();
                            C65054Vlt.A18(key2, AbstractC213419v.A00(0));
                            int parseInt = Integer.parseInt((String) key2);
                            Iterator it5 = EnumC42702Hu.A00.iterator();
                            while (true) {
                                if (it5.hasNext()) {
                                    Object next2 = it5.next();
                                    if (((EnumC42702Hu) next2).value == parseInt) {
                                        if (next2 != null) {
                                            C65054Vlt.A18(value2, C4NA.A00(1));
                                            A11.put(next2, value2);
                                        }
                                    }
                                }
                            }
                        }
                    }
                    AbstractC32165Gq0.A1V(this.A00, A11);
                    return;
                }
                ((AbstractC92374fb4) this.A00).set(C92366faw.A00);
                return;
            case 58:
                C37319Iyi c37319Iyi = (C37319Iyi) obj;
                C102474j79 c102474j79 = (C102474j79) this.A01;
                C1CF c1cf = Capabilities.A01;
                long A09 = AbstractC213819z.A09(c37319Iyi.A00);
                long A092 = AbstractC213819z.A09(c37319Iyi.A01);
                long A093 = AbstractC213819z.A09(c37319Iyi.A02);
                long A094 = AbstractC213819z.A09(c37319Iyi.A03);
                long A095 = AbstractC213819z.A09(c37319Iyi.A04);
                Number number5 = c37319Iyi.A05;
                c102474j79.A0i = c1cf.A05(new long[]{A09, A092, A093, A094, A095, number5 != null ? number5.longValue() : 0L});
                C102474j79.A04((FbUserSession) this.A00, c102474j79, C0PC.A0u, null);
                return;
            case 59:
                MailboxNullable mailboxNullable6 = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable6, 0);
                AbstractC32173GqB abstractC32173GqB6 = (AbstractC32173GqB) mailboxNullable6.value;
                if (abstractC32173GqB6 == null) {
                    ((OJ8) this.A00).A00();
                    return;
                }
                ArrayList A116 = AnonymousClass001.A11();
                ImmutableList.Builder builder3 = ImmutableList.builder();
                int A036 = AbstractC213519w.A03(abstractC32173GqB6);
                for (int i7 = 0; i7 < A036; i7++) {
                    long j3 = abstractC32173GqB6.resultSet.getLong(i7, 0);
                    String A0u2 = C5NB.A0u(abstractC32173GqB6, i7);
                    if (A0u2 != null) {
                        String A027 = AbstractC32173GqB.A02(abstractC32173GqB6, i7);
                        if (A027 == null && (A027 = AbstractC32173GqB.A03(abstractC32173GqB6, i7)) == null) {
                            A027 = abstractC32173GqB6.resultSet.getString(i7, 14);
                        }
                        String string8 = abstractC32173GqB6.resultSet.getString(i7, 21);
                        if (string8 == null || (A0I = AbstractC61833Aw.A0I(string8, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0)) == null) {
                            r6 = C92368fay.A00;
                        } else {
                            r6 = AnonymousClass001.A11();
                            Iterator it6 = A0I.iterator();
                            while (it6.hasNext()) {
                                AbstractC166128Os.A1F(r6, it6);
                            }
                        }
                        String valueOf = String.valueOf(j3);
                        Long A1f = AbstractC71823YpB.A1f(valueOf);
                        if (A1f != null) {
                            long longValue5 = A1f.longValue();
                            D3L d3l = new D3L();
                            d3l.A02 = valueOf;
                            d3l.A00 = A0u2;
                            d3l.A01 = A027;
                            d3l.A03 = r6;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A116.add(d3l);
                            builder3.add((Object) ThreadKey.A0C(longValue5));
                        }
                    }
                }
                PTU ptu = (PTU) this.A01;
                ImmutableList A005 = AbstractC61853Ay.A00(builder3);
                OJ8 oj8 = (OJ8) this.A00;
                if (A005.isEmpty()) {
                    oj8.A01(C92368fay.A00);
                    return;
                }
                C36690InW c36690InW = (C36690InW) AbstractC21971Cx.A07(ptu, 1, 115375);
                C2V3 c2v3 = C2V3.A00;
                CallerContext A0A = CallerContext.A0A("OpFetchThreadSummaries");
                C36576IlO c36576IlO = c36690InW.A01;
                C13X c13x = c36690InW.A02;
                C134396p7 c134396p7 = (C134396p7) C57822wX.A01(49422);
                C65054Vlt.A17(c36576IlO, 0);
                C65054Vlt.A0v(c134396p7);
                C36802Ipb c36802Ipb = new C36802Ipb();
                c36802Ipb.A03 = c36576IlO;
                c36802Ipb.A04 = c13x;
                c36802Ipb.A02 = c134396p7;
                c36802Ipb.A05 = A005;
                c36802Ipb.A00 = c2v3;
                c36802Ipb.A01 = A0A;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C37213Iwo c37213Iwo = new C37213Iwo(oj8, A116);
                ExecutorC81430cMC executorC81430cMC = new ExecutorC81430cMC(c36802Ipb, 1);
                C7X5 A047 = C7X5.A04(c36802Ipb.A00());
                C65054Vlt.A0r(A047);
                C37931JVp.A00(A047, c37213Iwo, executorC81430cMC, 9);
                return;
            case 60:
                C23021Ho c23021Ho = (C23021Ho) this.A00;
                AbstractC92374fb4 abstractC92374fb44 = (AbstractC92374fb4) this.A01;
                if (AnonymousClass001.A1T(obj)) {
                    ((FileEncryptionProviderImpl) c23021Ho.A07.DrS()).reset();
                }
                abstractC92374fb44.set(AnonymousClass001.A0M());
                C6YX.A00((C6YX) c23021Ho.A0A.DrS()).markerEnd(52833304, (short) 2);
                return;
            case 61:
                Mailbox mailbox = (Mailbox) obj;
                C65054Vlt.A17(mailbox, 0);
                Object obj20 = this.A01;
                AbstractC32170Gq7 abstractC32170Gq73 = IXY.A00;
                IXY ixy = new IXY(new C47242bz(mailbox));
                C32241Grq c32241Grq = new C32241Grq(obj20, 68);
                C3B6 A0Q2 = AbstractC213719y.A0Q(ixy);
                MailboxFutureImpl A066 = AbstractC61763Ao.A06(A0Q2, c32241Grq);
                if (A01(A0Q2, ixy, A066, 30)) {
                    return;
                }
                A066.cancel(false);
                return;
            case 62:
                AbstractC02420Ci.A05("MessengerMsysMailbox.encryptAndPersistUserData.onCompletion", 515230650);
                try {
                    C1E1.A01((C1E1) this.A01, (MailboxCallback) this.A00, true);
                    C15700sj.A0F(C1E1.A0N, "Finish logout and encrypt");
                    AbstractC02420Ci.A00(771308999);
                    return;
                } catch (Throwable th) {
                    th = th;
                    i = 184183925;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            case 63:
                AbstractC02420Ci.A05("MessengerMsysMailbox.shutdownMailbox.onCompletion", -1257282126);
                try {
                    C1E1.A01((C1E1) this.A01, (MailboxCallback) this.A00, true);
                    C15700sj.A0F(C1E1.A0N, "Finish logout and shutdown mailbox");
                    AbstractC02420Ci.A00(1888479018);
                    return;
                } catch (Throwable th2) {
                    th = th2;
                    i = -884796252;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            case 64:
                CQLResultSet cQLResultSet9 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                c36048IZw = null;
                if (cQLResultSet9 != null) {
                    c36048IZw = new IYV(cQLResultSet9);
                }
                mailboxObservableImpl.setResult(new MailboxNullable(c36048IZw));
                return;
            case 65:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "MarketplaceShouldShowFolderItem", C32197Gqh.A00(this, 14));
                return;
            case 66:
                CQLResultSet cQLResultSet10 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                c36048IZw = null;
                if (cQLResultSet10 != null) {
                    c36048IZw = new C36024IYy(cQLResultSet10);
                }
                mailboxObservableImpl.setResult(new MailboxNullable(c36048IZw));
                return;
            case 67:
                MailboxFutureImpl mailboxFutureImpl5 = (MailboxFutureImpl) this.A01;
                MailboxNullable A0U2 = AbstractC213519w.A0U(null);
                C32197Gqh A006 = C32197Gqh.A00(this, 17);
                AbstractC32170Gq7 abstractC32170Gq74 = C6ZA.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl5, A0U2, 0, 1, null, "MessengerPSIEnabled", A006);
                return;
            case 68:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, false, 0, 1, null, "ResetAllUrlsProcessingDecision", C32197Gqh.A00(this, 18));
                return;
            case 69:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, new C37219Iwu(), 0, 0, null, "GetNumberOfAllowAndDenyURLs", C32197Gqh.A00(this, 19));
                return;
            case 70:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, false, 0, 1, null, "ResetAllRulesetData", C32197Gqh.A00(this, 21));
                return;
            case 71:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, new C37299IyK(), 0, 0, null, "GetLatestRuleset", C32197Gqh.A00(this, 22));
                return;
            case 72:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "QueryLastTeeHandshakeTimestamp", C32197Gqh.A00(this, 23));
                return;
            case 73:
                CQLResultSet cQLResultSet11 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                c36048IZw = null;
                if (cQLResultSet11 != null) {
                    c36048IZw = new C53374QbY(cQLResultSet11);
                }
                mailboxObservableImpl.setResult(new MailboxNullable(c36048IZw));
                return;
            case 74:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "NotificationSettings", C32197Gqh.A00(this, 24));
                return;
            case 75:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, false, 0, 1, null, "RemoveAllOnDeviceSafetyCheckData", C32197Gqh.A00(this, 25));
                return;
            case 76:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "OnDeviceScamScanTime", C32197Gqh.A00(this, 26));
                return;
            case 77:
                CQLResultSet cQLResultSet12 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                if (cQLResultSet12 != null) {
                    c36048IZw = new C36010IYk(cQLResultSet12);
                    mailboxObservableImpl.setResult(new MailboxNullable(c36048IZw));
                    return;
                }
                c36048IZw = null;
                mailboxObservableImpl.setResult(new MailboxNullable(c36048IZw));
                return;
            case 78:
                CQLResultSet cQLResultSet13 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                if (cQLResultSet13 != null) {
                    c36048IZw = new C104372jgc(cQLResultSet13);
                    mailboxObservableImpl.setResult(new MailboxNullable(c36048IZw));
                    return;
                }
                c36048IZw = null;
                mailboxObservableImpl.setResult(new MailboxNullable(c36048IZw));
                return;
            case 79:
                CQLResultSet cQLResultSet14 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                if (cQLResultSet14 != null) {
                    c36048IZw = new C104373jgd(cQLResultSet14);
                    mailboxObservableImpl.setResult(new MailboxNullable(c36048IZw));
                    return;
                }
                c36048IZw = null;
                mailboxObservableImpl.setResult(new MailboxNullable(c36048IZw));
                return;
            case 80:
                CQLResultSet cQLResultSet15 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                if (cQLResultSet15 != null) {
                    c36048IZw = new C36013IYn(cQLResultSet15);
                    mailboxObservableImpl.setResult(new MailboxNullable(c36048IZw));
                    return;
                }
                c36048IZw = null;
                mailboxObservableImpl.setResult(new MailboxNullable(c36048IZw));
                return;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                CQLResultSet cQLResultSet16 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                if (cQLResultSet16 != null) {
                    c36048IZw = new C36011IYl(cQLResultSet16);
                    mailboxObservableImpl.setResult(new MailboxNullable(c36048IZw));
                    return;
                }
                c36048IZw = null;
                mailboxObservableImpl.setResult(new MailboxNullable(c36048IZw));
                return;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                AbstractC32173GqB A0c4 = AbstractC23093Bab.A0c(obj);
                if (A0c4 == null || AbstractC213519w.A03(A0c4) == 0) {
                    ((AbstractC92374fb4) this.A00).setException(AnonymousClass001.A0Y("Received null result from msys"));
                    return;
                }
                A0c4.resultSet.getCount();
                int A037 = AbstractC213519w.A03(A0c4);
                for (int i8 = 0; i8 < A037; i8++) {
                    ((C37148Iva) AbstractC213519w.A0l(((C36735IoJ) this.A01).A01)).A00.put(Long.valueOf(A0c4.resultSet.getLong(i8, 0)), Long.valueOf(AbstractC213819z.A09(A0c4.resultSet.getNullableLong(i8, 1))));
                }
                ((AbstractC92374fb4) this.A00).set(null);
                return;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "SearchAiBotResults", C32197Gqh.A00(this, 32));
                return;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "HasSpectraContact", C32197Gqh.A00(this, 33));
                return;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                CQLResultSet cQLResultSet17 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                c36048IZw = null;
                if (cQLResultSet17 != null) {
                    c36048IZw = new IZM(cQLResultSet17);
                }
                mailboxObservableImpl.setResult(new MailboxNullable(c36048IZw));
                return;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                MailboxFutureImpl mailboxFutureImpl6 = (MailboxFutureImpl) this.A01;
                MailboxNullable A0U3 = AbstractC213519w.A0U(null);
                C32197Gqh A007 = C32197Gqh.A00(this, 34);
                AbstractC32170Gq7 abstractC32170Gq75 = C35976IXc.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl6, A0U3, 0, 0, null, "RichStatusForAllUsers", A007);
                return;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                MailboxFutureImpl mailboxFutureImpl7 = (MailboxFutureImpl) this.A01;
                MailboxNullable A0U4 = AbstractC213519w.A0U(null);
                C32197Gqh A008 = C32197Gqh.A00(this, 35);
                AbstractC32170Gq7 abstractC32170Gq76 = C35976IXc.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl7, A0U4, 0, 0, null, "NoteMentionsAll", A008);
                return;
            case 88:
                CQLResultSet cQLResultSet18 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                if (cQLResultSet18 != null) {
                    c36048IZw = new C36028IZc(cQLResultSet18);
                    mailboxObservableImpl.setResult(new MailboxNullable(c36048IZw));
                    return;
                }
                c36048IZw = null;
                mailboxObservableImpl.setResult(new MailboxNullable(c36048IZw));
                return;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                CQLResultSet cQLResultSet19 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                if (cQLResultSet19 != null) {
                    c36048IZw = new C104369jgZ(cQLResultSet19);
                    mailboxObservableImpl.setResult(new MailboxNullable(c36048IZw));
                    return;
                }
                c36048IZw = null;
                mailboxObservableImpl.setResult(new MailboxNullable(c36048IZw));
                return;
            case 90:
                CQLResultSet cQLResultSet20 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                if (cQLResultSet20 != null) {
                    c36048IZw = new C36029IZd(cQLResultSet20);
                    mailboxObservableImpl.setResult(new MailboxNullable(c36048IZw));
                    return;
                }
                c36048IZw = null;
                mailboxObservableImpl.setResult(new MailboxNullable(c36048IZw));
                return;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "GetPinnedMetaAiThreadsCount", C32197Gqh.A00(this, 36));
                return;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                CQLResultSet cQLResultSet21 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                if (cQLResultSet21 != null) {
                    c36048IZw = new C36030IZe(cQLResultSet21);
                    mailboxObservableImpl.setResult(new MailboxNullable(c36048IZw));
                    return;
                }
                c36048IZw = null;
                mailboxObservableImpl.setResult(new MailboxNullable(c36048IZw));
                return;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                CQLResultSet cQLResultSet22 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                if (cQLResultSet22 != null) {
                    c36048IZw = new C36048IZw(cQLResultSet22);
                    mailboxObservableImpl.setResult(new MailboxNullable(c36048IZw));
                    return;
                }
                c36048IZw = null;
                mailboxObservableImpl.setResult(new MailboxNullable(c36048IZw));
                return;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "GetFavoritedMarketplaceThreadsCount", C32197Gqh.A00(this, 37));
                return;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, new MailboxNullable(null), 0, 0, null, "InboxEligibleUnreadThreadsWithMessageCount", new C32197Gqh(this, 41));
                return;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "BlackholeUrlsSet", C32197Gqh.A00(this, 43));
                return;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                if (AnonymousClass002.A14((AtomicBoolean) this.A00)) {
                    AbstractC213519w.A1U(this.A01);
                    return;
                }
                return;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                if (AnonymousClass002.A14((AtomicBoolean) this.A00)) {
                    AbstractC23093Bab.A1a(this.A01, obj);
                    return;
                }
                return;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                AbstractC213519w.A1U(AnonymousClass001.A1T(obj) ? this.A01 : this.A00);
                return;
        }
    }
}
