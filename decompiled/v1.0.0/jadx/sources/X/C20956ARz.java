package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.ARz, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20956ARz {
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0041, code lost:
    
        if (r5 != null) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Long A00(FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, ImmutableList immutableList) {
        Long valueOf;
        String str;
        ImmutableList immutableList2;
        Object obj;
        if (threadKey.A13()) {
            if (threadSummary != null && (immutableList2 = threadSummary.A17) != null) {
                Iterator<E> it = immutableList2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it.next();
                    if (!C65054Vlt.areEqual(((ThreadParticipant) obj).A05.A0F.id, ((FbUserSessionImpl) fbUserSession).A02)) {
                        break;
                    }
                }
                ThreadParticipant threadParticipant = (ThreadParticipant) obj;
                if (threadParticipant != null) {
                    ParticipantInfo participantInfo = threadParticipant.A05;
                    if (participantInfo != null) {
                        String str2 = participantInfo.A0F.id;
                        if (str2 != null) {
                            valueOf = C3B9.A0O(str2);
                        }
                    }
                }
            }
            C6q5 A0e = AbstractC166108Oq.A0e(immutableList);
            if (A0e == null || (str = A0e.A0B) == null) {
                return null;
            }
            return C3B9.A0O(str);
        }
        long j = threadKey.A02;
        valueOf = Long.valueOf(j);
        if (j <= -1) {
            return null;
        }
        return valueOf;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0035, code lost:
    
        if (r3 != (-1)) goto L7;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(AS0 as0, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, NavigationTrigger navigationTrigger, BD8 bd8, ImmutableList immutableList, String str) {
        long A0w;
        String str2;
        Long l;
        Long A00 = A00(fbUserSession, threadKey, threadSummary, immutableList);
        if (threadSummary == null || (l = threadSummary.A1T) == null) {
            A0w = threadKey.A0w();
            str2 = null;
            if (!threadKey.A1F()) {
            }
            if (A00 != null) {
                bd8.A04 = A00;
            }
            if (str2 != null) {
                bd8.A05 = str2;
            }
            A02(as0, fbUserSession, A00, C9D7.A00(navigationTrigger), str2, str);
        }
        A0w = l.longValue();
        str2 = String.valueOf(A0w);
        if (A00 != null) {
        }
        if (str2 != null) {
        }
        A02(as0, fbUserSession, A00, C9D7.A00(navigationTrigger), str2, str);
    }

    public static final void A02(AS0 as0, FbUserSession fbUserSession, Long l, Long l2, String str, String str2) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(as0, 1);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("msgr_inbox_thread_list_conversion_click_event");
        if (A5e.isSampled()) {
            AS1 as1 = new AS1();
            as1.A01(AS2.THREAD_VIEW, "major_surface");
            as1.A01(AS3.THREAD_LIST, "entry_point");
            as1.A01(EnumC201499wI.MAIN_VIEW, "minor_surface");
            A5e.AAA(as1, "surface");
            AS4 as4 = new AS4();
            as4.A01(AS5.MESSAGE_THREAD, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            AS6 as6 = new AS6();
            as6.A07("consistent_thread_fbid", str);
            as4.A02(as6, "message_thread");
            AS7 as7 = new AS7();
            as7.A06("absolute_position", l2);
            as4.A02(as7, "ranking");
            AS8 as8 = new AS8();
            as8.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, l);
            as4.A02(as8, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
            AS9 as9 = new AS9();
            as9.A01(as0, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            as4.A02(as9, "button");
            A5e.AAA(as4, "target");
            ASA asa = new ASA();
            asa.A07("correlation_id", str2);
            A5e.AAA(asa, "action_context");
            A5e.Eg3();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0087, code lost:
    
        if (r6 != (-1)) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A03(FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, NavigationTrigger navigationTrigger, ImmutableList immutableList, String str, String str2, int i, boolean z) {
        AS0 as0;
        long A0w;
        String str3;
        ExecutorService executorService;
        Long l;
        if (i == 5) {
            as0 = AS0.A01;
        } else if (i != 10) {
            return;
        } else {
            as0 = AS0.A06;
        }
        if (!C9D7.A01(navigationTrigger)) {
            return;
        }
        boolean A1U = AnonymousClass001.A1U(as0, AS0.A06);
        Long A00 = A00(fbUserSession, threadKey, threadSummary, immutableList);
        if (threadSummary == null || (l = threadSummary.A1T) == null) {
            A0w = threadKey.A0w();
            str3 = null;
            if (!threadKey.A1F()) {
            }
            BD8 bd8 = new BD8();
            bd8.A03 = A1U;
            bd8.A02 = true;
            bd8.A00 = null;
            bd8.A04 = A00;
            bd8.A05 = str3;
            bd8.A01 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (str2 != null) {
                ((RQI) AbstractC21971Cx.A06(fbUserSession, 180561)).A01(bd8, str2);
            }
            executorService = !z ? (ExecutorService) C57822wX.A01(17910) : null;
            MVK mvk = new MVK(as0, fbUserSession, threadKey, threadSummary, navigationTrigger, this, bd8, immutableList, str, executorService);
            if (executorService != null) {
                mvk.run();
                return;
            } else {
                executorService.execute(mvk);
                return;
            }
        }
        A0w = l.longValue();
        str3 = String.valueOf(A0w);
        BD8 bd82 = new BD8();
        bd82.A03 = A1U;
        bd82.A02 = true;
        bd82.A00 = null;
        bd82.A04 = A00;
        bd82.A05 = str3;
        bd82.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (str2 != null) {
        }
        if (!z) {
        }
        MVK mvk2 = new MVK(as0, fbUserSession, threadKey, threadSummary, navigationTrigger, this, bd82, immutableList, str, executorService);
        if (executorService != null) {
        }
    }
}
