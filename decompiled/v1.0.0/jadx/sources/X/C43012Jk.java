package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.units.InboxTrackableItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;
import com.facebook.sdk.mca.MailboxSDKJNI;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.LinkedHashSet;

/* renamed from: X.2Jk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C43012Jk {
    public final C13Y A00 = new C57762wR(32999);
    public final java.util.Set A01;

    public C43012Jk() {
        java.util.Set synchronizedSet = Collections.synchronizedSet(new LinkedHashSet());
        C65054Vlt.A0r(synchronizedSet);
        this.A01 = synchronizedSet;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x011c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(FbUserSession fbUserSession, C57642wC c57642wC, C43012Jk c43012Jk) {
        EnumC91014gM enumC91014gM;
        String str;
        C44912Sn c44912Sn;
        Long A1g;
        Long A1g2;
        InboxTrackableItem inboxTrackableItem = (InboxTrackableItem) c57642wC.A05;
        if (inboxTrackableItem != null) {
            ImmutableMap immutableMap = inboxTrackableItem.A07;
            if (immutableMap.get("new_friend_bump_enabled") == null || !c43012Jk.A01.add(Long.valueOf(inboxTrackableItem.A05))) {
                return;
            }
            String str2 = (String) immutableMap.get("new_friend_bump_parent_folder");
            long longValue = (str2 == null || (A1g2 = AbstractC71823YpB.A1g(str2, 10)) == null) ? 0L : A1g2.longValue();
            EnumC57682wG A00 = EnumC57682wG.A00(longValue);
            if (A00 != null) {
                AbstractC68123cu abstractC68123cu = AbstractC68123cu.$redex_init_class;
                if (A00.ordinal() == 4) {
                    enumC91014gM = EnumC91014gM.NEW_FRIENDS;
                    str = (String) immutableMap.get("new_friend_bump_thread_id");
                    boolean areEqual = C65054Vlt.areEqual(immutableMap.get("new_friend_bump_has_seen"), ConstantsKt.CAMERA_ID_BACK);
                    ThreadKey A0d = ThreadKey.A0d((String) immutableMap.get("tk"), true);
                    Boolean valueOf = A0d == null ? Boolean.valueOf(ThreadKey.A0n(A0d)) : null;
                    C65054Vlt.A0r(c43012Jk.A00.DrS());
                    String str3 = (String) immutableMap.get("new_friend_bump_other_recipient_id");
                    long j = inboxTrackableItem.A01;
                    InterfaceC07180bk A01 = C1Oh.A01(fbUserSession);
                    c44912Sn = areEqual ? new C44912Sn(A01.A5f(C24361Oj.A04, "messenger_new_friend_bump"), SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER) : C44912Sn.A07(A01);
                    if (c44912Sn.A00.isSampled()) {
                        c44912Sn.A0F("event", "new_friend_bump_impression");
                        c44912Sn.A0F("other_recipient_id", str3);
                        c44912Sn.A0E("inbox_position", Long.valueOf(j));
                        c44912Sn.A0F("thread_id", str);
                        c44912Sn.A0B(enumC91014gM, "surface");
                        c44912Sn.A0D("is_e2ee_thread", valueOf);
                        c44912Sn.Eg3();
                    }
                    if (str != null || (A1g = AbstractC71823YpB.A1g(str, 10)) == null) {
                    }
                    final long longValue2 = A1g.longValue();
                    EnumC57682wG A002 = EnumC57682wG.A00(longValue);
                    if (A002 != null) {
                        AbstractC68113ct abstractC68113ct = AbstractC68113ct.$redex_init_class;
                        if (A002.ordinal() == 4) {
                            MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 115317);
                            C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                            MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                            if (Atd.GBz(new C3JQ(19, longValue2, mailboxFeature, A04))) {
                                return;
                            }
                            A04.cancel(false);
                            return;
                        }
                    }
                    final C91034gO c91034gO = (C91034gO) AbstractC21971Cx.A06(fbUserSession, 33000);
                    C3B6 Atd2 = c91034gO.mMailboxApiHandleMetaProvider.Atd(0);
                    final C48642ex c48642ex = new C48642ex(Atd2);
                    final int A003 = AbstractC48652ey.A00("setFirstImpressionNFBThread", "mca");
                    c48642ex.A00 = A003;
                    boolean GBz = Atd2.GBz(new MailboxCallback() { // from class: X.51K
                        @Override // com.facebook.msys.mca.MailboxCallback
                        public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                            Mailbox mailbox = (Mailbox) obj;
                            int i = A003;
                            AbstractC48652ey.A06(i);
                            String str4 = (String) C91034gO.A00.A01(33);
                            C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
                            C48642ex c48642ex2 = c48642ex;
                            NotificationScope A02 = sessionedNotificationCenterCallbackManager.A02(new MJH(c48642ex2, this, str4, i), str4);
                            c48642ex2.setNotification(str4, A02);
                            MailboxSDKJNI.dispatchVJOO(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER, longValue2, mailbox, A02);
                        }
                    });
                    if (!GBz) {
                        c48642ex.cancel(false);
                    }
                    AbstractC48652ey.A07(A003, Boolean.valueOf(GBz));
                    c48642ex.A9q(new MailboxCallback() { // from class: X.4gQ
                        @Override // com.facebook.msys.mca.MailboxCallback
                        public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                        }
                    });
                    return;
                }
            }
            enumC91014gM = EnumC91014gM.INBOX_TAB;
            str = (String) immutableMap.get("new_friend_bump_thread_id");
            boolean areEqual2 = C65054Vlt.areEqual(immutableMap.get("new_friend_bump_has_seen"), ConstantsKt.CAMERA_ID_BACK);
            ThreadKey A0d2 = ThreadKey.A0d((String) immutableMap.get("tk"), true);
            if (A0d2 == null) {
            }
            C65054Vlt.A0r(c43012Jk.A00.DrS());
            String str32 = (String) immutableMap.get("new_friend_bump_other_recipient_id");
            long j2 = inboxTrackableItem.A01;
            InterfaceC07180bk A012 = C1Oh.A01(fbUserSession);
            if (areEqual2) {
            }
            if (c44912Sn.A00.isSampled()) {
            }
            if (str != null) {
            }
        }
    }
}
