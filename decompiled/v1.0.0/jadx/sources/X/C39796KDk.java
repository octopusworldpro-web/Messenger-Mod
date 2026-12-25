package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.plugins.reviewbanner.UgcReviewBannerImplementation;
import com.facebook.messaging.communitymessaging.plugins.groupchatupgrades.seecommunitybanneractionhandler.GroupChatUpgradeSeeCommunityBannerActionHandlerImplementation;
import com.facebook.messaging.livelocation.bindings.msys.MsysLiveLocationSharingRepository;
import com.facebook.messaging.livelocation.bindings.msys.MsysLiveLocationSharingRepository$getSharers$1$1;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.xapp.messaging.feature.adminmessage.event.OnAdminTextVisibleEvent;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KDk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39796KDk implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C39796KDk(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        String str;
        ConcurrentHashMap concurrentHashMap;
        String string;
        Object obj2;
        switch (this.$t) {
            case 0:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, new MailboxNullable(null), 0, 0, null, "AvatarsInfoValues", new C39797KDl(this, 1));
                return;
            case 1:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 1, null, "RemoveClientNotifications", new C39797KDl(this, 3));
                return;
            case 2:
                AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
                if (A0c == null || AbstractC213519w.A03(A0c) <= 0 || (string = A0c.resultSet.getString(0, 6)) == null) {
                    return;
                }
                UgcReviewBannerImplementation ugcReviewBannerImplementation = (UgcReviewBannerImplementation) this.A01;
                C13X c13x = (C13X) this.A00;
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(string);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    ((C169858by) AbstractC213519w.A0l(c13x)).A0H(ugcReviewBannerImplementation.A00, uri, ugcReviewBannerImplementation.A01, EnumC115055nP.A06);
                    return;
                }
                return;
            case 3:
                C42366LYv c42366LYv = (C42366LYv) obj;
                C65054Vlt.A17(c42366LYv, 0);
                Number number = c42366LYv.A01;
                Long A0n = number != null ? C5NA.A0n(number) : null;
                if (A0n == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                long longValue = A0n.longValue();
                Number number2 = c42366LYv.A02;
                if (number2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                long longValue2 = number2.longValue();
                Boolean bool = c42366LYv.A00;
                if (bool == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                boolean booleanValue = bool.booleanValue();
                C194139gn c194139gn = (C194139gn) this.A01;
                Object obj3 = this.A00;
                C2Ri c2Ri = C194139gn.A0C;
                long j = longValue2 - 1;
                if (longValue < j && !booleanValue) {
                    c194139gn.A01 = true;
                    c194139gn.A0B(obj3);
                    if (longValue == 0) {
                        new C23195Bct().A01(c194139gn.A07, 6);
                        return;
                    }
                    return;
                }
                c194139gn.A02 = true;
                c194139gn.A0B(null);
                if (longValue >= j) {
                    MailboxFeature mailboxFeature = (MailboxFeature) c194139gn.A06.DrS();
                    long j2 = c194139gn.A07.A04;
                    C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                    if (A0T.GBz(new MIL(7, j2, (Object) A04, (Object) mailboxFeature, (Object) 18L))) {
                        return;
                    }
                    A04.cancel(false);
                    return;
                }
                return;
            case 4:
                AbstractC32173GqB A0Q = KD9.A0Q((MailboxNullable) obj);
                if (A0Q == null || AbstractC213519w.A03(A0Q) == 0) {
                    return;
                }
                C43075Lrd.A01(((GroupChatUpgradeSeeCommunityBannerActionHandlerImplementation) this.A01).A00, (C43075Lrd) this.A00, null, String.valueOf(A0Q.resultSet.getLong(0, 0)));
                return;
            case 5:
                MsysLiveLocationSharingRepository msysLiveLocationSharingRepository = (MsysLiveLocationSharingRepository) this.A01;
                C1FN.A07(new MsysLiveLocationSharingRepository$getSharers$1$1((InterfaceC57558Sak) this.A00, msysLiveLocationSharingRepository, (MailboxNullable) obj, null), C1F3.A02(msysLiveLocationSharingRepository.A00));
                return;
            case 6:
                LCN lcn = (LCN) obj;
                str = lcn.A00;
                if (lcn.A01 && str != null) {
                    concurrentHashMap = ((C203069z1) this.A01).A05;
                    break;
                } else {
                    return;
                }
            case 7:
                LCW lcw = (LCW) obj;
                str = lcw.A00;
                if (lcw.A01 && str != null) {
                    concurrentHashMap = ((C203069z1) this.A01).A06;
                    break;
                } else {
                    return;
                }
            case 8:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable, 0);
                final C6GU c6gu = (C6GU) mailboxNullable.value;
                if (c6gu != null) {
                    final C43992Np c43992Np = (C43992Np) this.A01;
                    final Function1 function1 = (Function1) this.A00;
                    c43992Np.A00 = Boolean.valueOf(c6gu.resultSet.getBoolean(0, 0));
                    Object DrS = c43992Np.A03.DrS();
                    C65054Vlt.A0r(DrS);
                    ((Executor) DrS).execute(new Runnable() { // from class: X.6GV
                        public static final String __redex_internal_original_name = "ProModeMessagingToolsStateManager$fetchMessagingSettingsValueFromDbAndUpdateListeners$fetchRunnable$1$1$onCompletion$1$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C43992Np c43992Np2 = C43992Np.this;
                            C6GU c6gu2 = c6gu;
                            boolean z = c6gu2.resultSet.getBoolean(0, 0);
                            Iterator it = c43992Np2.A05.iterator();
                            while (it.hasNext()) {
                                C41563KwB c41563KwB = ((LWC) it.next()).A00;
                                c41563KwB.A02 = Boolean.valueOf(z);
                                c41563KwB.A1x();
                            }
                            Function1 function12 = function1;
                            if (function12 != null) {
                                AbstractC213619x.A1W(c6gu2.resultSet.getBoolean(0, 0), function12);
                            }
                        }
                    });
                    return;
                }
                return;
            case 9:
                C94416gCV c94416gCV = (C94416gCV) ((MailboxNullable) obj).value;
                if (c94416gCV != null) {
                    A3a a3a = (A3a) this.A01;
                    if (A3a.A08(c94416gCV.resultSet.getString(0, 1))) {
                        BFV bfv = BFV.A00;
                        FbUserSession fbUserSession = (FbUserSession) this.A00;
                        String A00 = bfv.A00(fbUserSession, KDB.A12(c94416gCV, 0), C5NB.A0u(c94416gCV, 0));
                        if (A00 != null) {
                            AbstractC213619x.A1O(a3a.A02);
                            C42728LjI.A00(fbUserSession, A00, null, c94416gCV.A00());
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            default:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                if (mailboxNullable2 == null || (obj2 = mailboxNullable2.value) == null) {
                    return;
                }
                C20526A7s c20526A7s = (C20526A7s) this.A01;
                ((C43060LrN) AbstractC213519w.A0l(c20526A7s.A01)).A03(c20526A7s.A00, c20526A7s.A02, obj2.toString(), AnonymousClass001.A1U(((OnAdminTextVisibleEvent) this.A00).A00.B28(), EnumC136106sN.A1U));
                return;
        }
        concurrentHashMap.put(((GalleryMediaItem) this.A00).A07, str);
    }
}
