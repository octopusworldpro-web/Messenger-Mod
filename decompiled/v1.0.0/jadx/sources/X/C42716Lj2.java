package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.Lj2, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42716Lj2 {
    public static final void A00(FbUserSession fbUserSession, ThreadSummary threadSummary, String str) {
        if (threadSummary != null) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2732));
            if (A5e.isSampled()) {
                A5e.AA7("action", str);
                ThreadKey threadKey = threadSummary.A0f;
                KDD.A13(A5e, threadKey, threadKey.A0z());
                A5e.A8i(AnonymousClass000.A00(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER), Long.valueOf(threadKey.A02));
                ImmutableList A0Z = KD9.A0Z(threadSummary);
                int i = 0;
                if (!(A0Z instanceof Collection) || !A0Z.isEmpty()) {
                    Iterator<E> it = A0Z.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        } else if (KDC.A1U(it)) {
                            i = 1;
                            break;
                        }
                    }
                }
                C5N9.A1L(A5e, AnonymousClass000.A00(SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER), i ^ 1);
                A5e.Eg3();
            }
        }
    }
}
