package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.encryptedbackups.mca.MailboxEncryptedBackupsJNI;
import com.facebook.hatchagent.mca.MailboxHatchAgentJNI;
import com.facebook.messaging.customthreads.threadsettings.picker.customtheme.fragment.GeneratedThemeCreationFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.modularsync.networkfetcher.MessengerE2eeMpsNetworkFetcher;
import com.facebook.messagingprivacysettings.mca.MailboxMessagingPrivacySettingsJNI;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.util.NotificationScope;
import com.facebook.simplejni.NativeHolder;
import com.facebook.threadactionsystem.mca.MailboxThreadActionSystemJNI;
import com.messagepersistencestore.sequencemanager.MPSSequenceManagerMCFBridgejniDispatcher;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Bso, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24016Bso implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    @NeverInline
    public C24016Bso(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = obj3;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox;
        NotificationScope listenForTaskCompletion;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        boolean z;
        C23960Brk c23960Brk;
        String str;
        NativeHolder nativeHolder;
        int i2;
        NativeHolder nativeHolder2;
        int i3;
        D2o d2o;
        Number number;
        switch (this.$t) {
            case 0:
                mailbox = (Mailbox) obj;
                listenForTaskCompletion = MailboxFeature.listenForTaskCompletion(C25164CaQ.A00, (MailboxFutureImpl) this.A02, mailbox);
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                i = 0;
                z = false;
                c23960Brk = new C23960Brk(this, 3);
                str = "FetchIntegratorList";
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, 1, listenForTaskCompletion, str, c23960Brk);
                return;
            case 1:
                mailbox = (Mailbox) obj;
                listenForTaskCompletion = MailboxFeature.listenForTaskCompletion(C25164CaQ.A00, (MailboxFutureImpl) this.A02, mailbox);
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                i = 0;
                z = false;
                c23960Brk = new C23960Brk(this, 5);
                str = "FetchIsUserConsentedToDataCombination";
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, 1, listenForTaskCompletion, str, c23960Brk);
                return;
            case 2:
                mailbox = (Mailbox) obj;
                listenForTaskCompletion = MailboxFeature.listenForTaskCompletion(C25164CaQ.A00, (MailboxFutureImpl) this.A02, mailbox);
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                i = 0;
                z = false;
                c23960Brk = new C23960Brk(this, 6);
                str = "OptOutInteropForUser";
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, 1, listenForTaskCompletion, str, c23960Brk);
                return;
            case 3:
                AccountSession accountSession = (AccountSession) obj;
                String str2 = (String) C42612Hk.A00.A01(90);
                C36471uP sessionedNotificationCenterCallbackManager = accountSession.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A02;
                NotificationScope A02 = sessionedNotificationCenterCallbackManager.A02(new C26650DcK(this, mailboxFutureImpl2, str2, 4), str2);
                mailboxFutureImpl2.setNotification(str2, A02);
                MailboxEncryptedBackupsJNI.dispatchVOOOO(41, accountSession, this.A01, null, A02);
                return;
            case 4:
                nativeHolder2 = ((AbstractC57885Sg5) this.A02).A00;
                i3 = 1;
                MailboxHatchAgentJNI.dispatchVOO(i3, obj, nativeHolder2);
                ((MailboxObservableImpl) this.A01).setResult(null);
                return;
            case 5:
                nativeHolder2 = ((AbstractC57885Sg5) this.A02).A00;
                i3 = 3;
                MailboxHatchAgentJNI.dispatchVOO(i3, obj, nativeHolder2);
                ((MailboxObservableImpl) this.A01).setResult(null);
                return;
            case 6:
                Function1 function1 = (Function1) this.A00;
                Number number2 = (Number) ((MailboxNullable) obj).value;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                ThreadKey threadKey = null;
                if (number2 != null) {
                    long longValue = number2.longValue();
                    if (longValue != 0) {
                        threadKey = ThreadKey.A0Q(longValue, C4NB.A06(fbUserSession));
                    }
                }
                function1.invoke(threadKey);
                return;
            case 7:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                if (mailboxNullable == null || (number = (Number) mailboxNullable.value) == null) {
                    return;
                }
                GeneratedThemeCreationFragment.A0I((View) this.A01, (GeneratedThemeCreationFragment) this.A02, number.longValue(), ((ThreadKey) this.A00).A1I());
                return;
            case 8:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                if (mailboxNullable2 != null) {
                    InterfaceC84634Jg interfaceC84634Jg = (InterfaceC84634Jg) this.A00;
                    AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable2.value;
                    VX5 vx5 = new VX5(this.A01, this.A02, 3);
                    if (abstractC32173GqB == null || AbstractC213519w.A03(abstractC32173GqB) == 0) {
                        d2o = null;
                    } else {
                        String A0u = C5NB.A0u(abstractC32173GqB, 0);
                        if (A0u == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String A19 = AbstractC23094Bac.A19(abstractC32173GqB.resultSet, 0);
                        if (A19 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String string = abstractC32173GqB.resultSet.getString(0, 3);
                        Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(0, 4);
                        if (AbstractC27628Dw9.A1J(A19) || "0".equals(C5NA.A0y(A19))) {
                            A19 = null;
                        }
                        if (string == null || AbstractC27628Dw9.A1J(string) || "0".equals(C5NA.A0y(string))) {
                            string = null;
                        }
                        String str3 = null;
                        String A0y = C5NA.A0y(A0u);
                        if (A0y == null || A0y.length() <= 0) {
                            A0y = null;
                        }
                        if (A19 == null) {
                            if (string != null) {
                                A19 = string;
                            }
                            d2o = new D2o();
                            d2o.A01 = A0y;
                            d2o.A00 = str3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        String str4 = (String) vx5.invoke(A19, string, nullableLong);
                        if (str4 != null && !AbstractC27628Dw9.A1J(str4) && !"0".equals(C5NA.A0y(str4))) {
                            str3 = str4;
                        }
                        d2o = new D2o();
                        d2o.A01 = A0y;
                        d2o.A00 = str3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    interfaceC84634Jg.Gjg(d2o);
                    return;
                }
                return;
            case 9:
                MessengerE2eeMpsNetworkFetcher messengerE2eeMpsNetworkFetcher = (MessengerE2eeMpsNetworkFetcher) this.A02;
                C7WZ c7wz = messengerE2eeMpsNetworkFetcher.A0D;
                if (c7wz != null) {
                    c7wz.FG0((Integer) this.A01);
                }
                MPSSequenceManagerMCFBridgejniDispatcher.MPSSequenceManagerFetchLatestSyncInfoWithAccountSessionNative((AccountSession) AbstractC213519w.A0o(messengerE2eeMpsNetworkFetcher.A0F), MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365905458225L), new C25784Csj(new VSH(7, messengerE2eeMpsNetworkFetcher, this.A01, this.A00)));
                return;
            case 10:
                if (((A7B) obj).A00 == 0) {
                    AbstractC58782yE.A02(18112).orNull();
                    C89388eja.A00((C89388eja) ((InterfaceC91486fLl) this.A01)).A0C((ThreadKey) this.A02, "attempt_to_decline_invite_ended");
                }
                C23708BnC A00 = C89388eja.A00((C89388eja) ((InterfaceC91486fLl) this.A01));
                C23708BnC.A00(A00).markerAnnotate(947008942, "user_action", "declined_invite");
                C23708BnC.A00(A00).markerEnd(947008942, (short) 2);
                return;
            case 11:
                nativeHolder = ((AbstractC57885Sg5) this.A02).A00;
                i2 = 7;
                MailboxMessagingPrivacySettingsJNI.dispatchVOO(i2, obj, nativeHolder);
                ((MailboxObservableImpl) this.A01).setResult(null);
                return;
            case 12:
                nativeHolder = ((AbstractC57885Sg5) this.A02).A00;
                i2 = 9;
                MailboxMessagingPrivacySettingsJNI.dispatchVOO(i2, obj, nativeHolder);
                ((MailboxObservableImpl) this.A01).setResult(null);
                return;
            case 13:
                nativeHolder = ((AbstractC57885Sg5) this.A02).A00;
                i2 = 1;
                MailboxMessagingPrivacySettingsJNI.dispatchVOO(i2, obj, nativeHolder);
                ((MailboxObservableImpl) this.A01).setResult(null);
                return;
            case 14:
                nativeHolder = ((AbstractC57885Sg5) this.A02).A00;
                i2 = 5;
                MailboxMessagingPrivacySettingsJNI.dispatchVOO(i2, obj, nativeHolder);
                ((MailboxObservableImpl) this.A01).setResult(null);
                return;
            default:
                MailboxThreadActionSystemJNI.dispatchVOO(1, obj, ((AbstractC57885Sg5) this.A02).A00);
                ((MailboxObservableImpl) this.A01).setResult(null);
                return;
        }
    }
}
