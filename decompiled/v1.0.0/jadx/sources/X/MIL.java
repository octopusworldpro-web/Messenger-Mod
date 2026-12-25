package X;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import androidx.lifecycle.MutableLiveData;
import com.facebook.accountsyncedfields.mca.MailboxAccountSyncedFieldsJNI;
import com.facebook.aibots.mca.MailboxAIBotsJNI;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.util.NotificationScope;
import com.facebook.profilesheet.mca.MailboxProfileSheetJNI;
import com.facebook.simplejni.NativeHolder;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MIL implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public MIL(Activity activity, Context context, C43117Lso c43117Lso, int i, long j) {
        this.$t = i;
        this.A03 = c43117Lso;
        switch (i) {
            case 10:
            case 11:
                this.A00 = j;
                this.A01 = activity;
                this.A02 = context;
                break;
            default:
                this.A02 = context;
                this.A01 = activity;
                this.A00 = j;
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AbstractC57885Sg5 abstractC57885Sg5;
        Object dispatchOJOO;
        C43117Lso c43117Lso;
        Context context;
        Activity activity;
        DialogInterface.OnClickListener onClickListener;
        int i;
        int i2;
        Mailbox mailbox;
        MailboxFutureImpl mailboxFutureImpl;
        int i3;
        Object obj2;
        MailboxFeature.DbConnectionResolutionCallback mj7;
        NotificationScope notificationScope;
        String str;
        int i4;
        C42548Lem c42548Lem;
        PTU ptu;
        MutableLiveData mutableLiveData;
        C42662Hp c42662Hp;
        Object obj3;
        switch (this.$t) {
            case 0:
                long j = this.A00;
                abstractC57885Sg5 = (AbstractC57885Sg5) this.A03;
                dispatchOJOO = MailboxAccountSyncedFieldsJNI.dispatchOJOO(0, j, obj, KF8.A01(this, abstractC57885Sg5, 0));
                AbstractC32165Gq0.A1Q(abstractC57885Sg5, (NativeHolder) dispatchOJOO, this.A02);
                return;
            case 1:
                long j2 = this.A00;
                abstractC57885Sg5 = (AbstractC57885Sg5) this.A03;
                KJP kjp = new KJP();
                kjp.A00 = abstractC57885Sg5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                dispatchOJOO = MailboxAIBotsJNI.dispatchOJOO(32, j2, obj, kjp);
                AbstractC32165Gq0.A1Q(abstractC57885Sg5, (NativeHolder) dispatchOJOO, this.A02);
                return;
            case 2:
                mailbox = (Mailbox) obj;
                notificationScope = KD9.A0R(C49042fj.A00, mailbox, this.A03);
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i3 = 0;
                obj2 = false;
                mj7 = new KEZ(this, 12, this.A00);
                str = "IssueCommunityRulesFetch";
                i4 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, obj2, i3, i4, notificationScope, str, mj7);
                return;
            case 3:
                mailbox = (Mailbox) obj;
                notificationScope = KD9.A0R(C49042fj.A00, mailbox, this.A03);
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i3 = 0;
                obj2 = false;
                mj7 = new KEZ(this, 14, this.A00);
                str = "IssuePendingMemberRequestsCountFetch";
                i4 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, obj2, i3, i4, notificationScope, str, mj7);
                return;
            case 4:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i3 = 0;
                obj2 = false;
                mj7 = new MJ7(this, (List) this.A03, 0, this.A00);
                notificationScope = null;
                str = "SendCMLevelInvites";
                i4 = 1;
                AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, obj2, i3, i4, notificationScope, str, mj7);
                return;
            case 5:
                mailbox = (Mailbox) obj;
                notificationScope = KD9.A0R(C49042fj.A00, mailbox, this.A03);
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i3 = 0;
                obj2 = false;
                mj7 = new KEZ(this, 20, this.A00);
                str = "UnpauseChannel";
                i4 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, obj2, i3, i4, notificationScope, str, mj7);
                return;
            case 6:
                mailbox = (Mailbox) obj;
                notificationScope = KD9.A0R(C49042fj.A00, mailbox, this.A03);
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i3 = 0;
                obj2 = false;
                mj7 = new KEZ(this, 22, this.A00);
                str = "VerifyCommunityFolderExistsV2";
                i4 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, obj2, i3, i4, notificationScope, str, mj7);
                return;
            case 7:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i3 = 0;
                obj2 = false;
                mj7 = new MJ7(3, this.A00, this, this.A02);
                notificationScope = null;
                str = "InThreadBannerDeleteBannersWithExceededImpressionCount";
                i4 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, obj2, i3, i4, notificationScope, str, mj7);
                return;
            case 8:
                AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
                if (A0c == null || AbstractC213519w.A03(A0c) == 0) {
                    return;
                }
                L5A l5a = (L5A) AnonymousClass001.A0X(L5A.A00, A0c.resultSet.getInteger(0, 1));
                if (l5a == null) {
                    l5a = L5A.A03;
                }
                int ordinal = l5a.ordinal();
                if (ordinal == 0) {
                    C42548Lem c42548Lem2 = (C42548Lem) this.A03;
                    C42662Hp A0A = AbstractC23096Bae.A0A(c42548Lem2.A03);
                    MutableLiveData mutableLiveData2 = c42548Lem2.A01;
                    long j3 = this.A00;
                    C41475Ktt c41475Ktt = new C41475Ktt();
                    c41475Ktt.A00 = j3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0A.A00(mutableLiveData2, c41475Ktt);
                    return;
                }
                if (ordinal == 1) {
                    c42548Lem = (C42548Lem) this.A03;
                    C42579Lfw c42579Lfw = (C42579Lfw) AbstractC213519w.A0l(c42548Lem.A02);
                    ptu = (PTU) this.A01;
                    c42579Lfw.A00(null, (short) 2);
                    if (A0c.resultSet.getNullableLong(0, 0) != null) {
                        C42662Hp A0A2 = AbstractC23096Bae.A0A(c42548Lem.A03);
                        mutableLiveData = c42548Lem.A01;
                        Long nullableLong = A0c.resultSet.getNullableLong(0, 0);
                        String string = A0c.resultSet.getString(0, 2);
                        C41476Ktu c41476Ktu = new C41476Ktu();
                        c41476Ktu.A00 = nullableLong;
                        c41476Ktu.A01 = string;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj3 = c41476Ktu;
                        c42662Hp = A0A2;
                    }
                    if (c42548Lem.A00 == null) {
                        AbstractC62613Dx A0k = KDC.A0k(ptu);
                        InterfaceC84244Ha interfaceC84244Ha = c42548Lem.A00;
                        C65054Vlt.A18(interfaceC84244Ha, AbstractC23092Baa.A00(14));
                        AbstractC42262Fr.A01(interfaceC84244Ha, A0k);
                        return;
                    }
                    return;
                }
                if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                c42548Lem = (C42548Lem) this.A03;
                ptu = (PTU) this.A01;
                C49042fj c49042fj = (C49042fj) this.A02;
                long j4 = this.A00;
                KF8 A01 = KF8.A01(ptu, c42548Lem, 29);
                C3B6 A0T = AbstractC213519w.A0T(c49042fj, 0);
                MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, A01);
                C3B6.A01(A06, A0T, new KHQ(c49042fj, A06, 16, j4), false);
                C42662Hp A0A3 = AbstractC23096Bae.A0A(c42548Lem.A03);
                mutableLiveData = c42548Lem.A01;
                obj3 = C41477Ktv.A00;
                c42662Hp = A0A3;
                c42662Hp.A00(mutableLiveData, obj3);
                if (c42548Lem.A00 == null) {
                }
                break;
            case 9:
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                if (abstractC32173GqB != null) {
                    C43148LtY c43148LtY = (C43148LtY) this.A03;
                    L4V l4v = (L4V) this.A01;
                    long j5 = this.A00;
                    FeedbackReportFragment feedbackReportFragment = (FeedbackReportFragment) this.A02;
                    int integer = abstractC32173GqB.resultSet.getInteger(0, 0);
                    if (integer == 0) {
                        c43148LtY.A0B.A03("report_completed");
                        feedbackReportFragment.A24(l4v);
                        return;
                    }
                    if (integer == 1) {
                        C43148LtY.A02(c43148LtY, l4v, null);
                        return;
                    }
                    if (integer == 2) {
                        C43149LtZ c43149LtZ = c43148LtY.A06;
                        FbUserSession fbUserSession = c43148LtY.A01;
                        ThreadKey threadKey = c43148LtY.A0E;
                        String valueOf = String.valueOf(j5);
                        EnumC203169zE enumC203169zE = c43148LtY.A07;
                        EnumC203139zB enumC203139zB = c43148LtY.A08.A0A;
                        C65054Vlt.A0r(enumC203139zB);
                        c43149LtZ.A0A(fbUserSession, enumC203169zE, threadKey, enumC203139zB, valueOf, valueOf);
                        return;
                    }
                    return;
                }
                return;
            case 10:
                int i5 = ((A7B) obj).A00;
                c43117Lso = (C43117Lso) this.A03;
                boolean z = c43117Lso.A09;
                if (i5 == 0) {
                    if (z) {
                        C43117Lso.A04(c43117Lso);
                        FbUserSession fbUserSession2 = c43117Lso.A00;
                        long j6 = this.A00;
                        C65054Vlt.A13(fbUserSession2);
                        KDJ.A0A(fbUserSession2, Long.valueOf(j6), SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, 19);
                    }
                    ((Activity) this.A01).finish();
                    return;
                }
                if (z) {
                    C43117Lso.A04(c43117Lso);
                    C20827ALs.A0E(c43117Lso.A00, this.A00, true);
                }
                context = (Context) this.A02;
                activity = (Activity) this.A01;
                onClickListener = null;
                i = 2132028712;
                i2 = 2132028711;
                if (z) {
                    i = 2132035776;
                    i2 = 2132035775;
                }
                C43117Lso.A01(activity, context, onClickListener, c43117Lso, i, i2);
                return;
            case 11:
                int i6 = ((A7B) obj).A00;
                c43117Lso = (C43117Lso) this.A03;
                C43117Lso.A04(c43117Lso);
                FbUserSession fbUserSession3 = c43117Lso.A00;
                long j7 = this.A00;
                C65054Vlt.A13(fbUserSession3);
                Long valueOf2 = Long.valueOf(j7);
                if (i6 == 0) {
                    KDJ.A0A(fbUserSession3, valueOf2, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, 19);
                    ((Activity) this.A01).finish();
                    return;
                }
                KDJ.A0A(fbUserSession3, valueOf2, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, 19);
                context = (Context) this.A02;
                activity = (Activity) this.A01;
                onClickListener = null;
                i = 2132041141;
                i2 = 2132041140;
                C43117Lso.A01(activity, context, onClickListener, c43117Lso, i, i2);
                return;
            case 12:
                int A03 = AbstractC213719y.A03(KDB.A10(obj));
                C43117Lso c43117Lso2 = (C43117Lso) this.A03;
                FbUserSession fbUserSession4 = c43117Lso2.A00;
                C13Y c13y = AbstractC56312td.A02;
                int A012 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36597772811636515L);
                Context context2 = (Context) this.A02;
                if (A03 < A012) {
                    long j8 = this.A00;
                    Activity activity2 = (Activity) this.A01;
                    ((C41629Kyx) AbstractC213519w.A0l(c43117Lso2.A06)).A01(MI3.A00, new MIL(activity2, context2, c43117Lso2, 10, j8), null, j8, AbstractC213519w.A09(AbstractC213819z.A07(c43117Lso2.A03)));
                    return;
                }
                boolean z2 = c43117Lso2.A09;
                int i7 = 2132028712;
                int i8 = 2132028711;
                if (z2) {
                    i7 = 2132035776;
                    i8 = 2132028708;
                }
                C43117Lso.A01((Activity) this.A01, context2, null, c43117Lso2, i7, i8);
                if (z2) {
                    C43117Lso.A04(c43117Lso2);
                    C20827ALs.A0E(fbUserSession4, this.A00, true);
                    return;
                }
                return;
            case 13:
                mailbox = (Mailbox) obj;
                notificationScope = KD9.A0R(C41629Kyx.A00, mailbox, this.A03);
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i3 = 0;
                obj2 = false;
                mj7 = new KEZ(this, 55, this.A00);
                str = "OptimisticUnpinThreadForCommunityUser";
                i4 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, obj2, i3, i4, notificationScope, str, mj7);
                return;
            case 14:
                long j9 = this.A00;
                abstractC57885Sg5 = (AbstractC57885Sg5) this.A03;
                dispatchOJOO = MailboxProfileSheetJNI.dispatchOJOO(0, j9, obj, KF8.A01(this, abstractC57885Sg5, 70));
                AbstractC32165Gq0.A1Q(abstractC57885Sg5, (NativeHolder) dispatchOJOO, this.A02);
                return;
            case 15:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                obj2 = new C42358LYl();
                mj7 = new MJ7(this, (List) this.A02, 4, this.A00);
                notificationScope = null;
                str = "CreateMetaAISideChatThread";
                i3 = 0;
                i4 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, obj2, i3, i4, notificationScope, str, mj7);
                return;
            default:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i3 = 0;
                obj2 = false;
                mj7 = new MJ7(this, (List) this.A03, 5, this.A00);
                notificationScope = null;
                str = "MsgrThreadSubsDispatchRemoveMulti";
                i4 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, obj2, i3, i4, notificationScope, str, mj7);
                return;
        }
    }

    public MIL(int i, long j, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = j;
        this.A03 = obj;
        this.A02 = obj3;
        this.A01 = obj2;
    }

    public MIL(C49042fj c49042fj, MailboxFutureImpl mailboxFutureImpl, MailboxFutureImpl mailboxFutureImpl2, int i, long j) {
        this.$t = i;
        this.A03 = mailboxFutureImpl;
        this.A02 = mailboxFutureImpl2;
        this.A00 = j;
        this.A01 = c49042fj;
    }
}
