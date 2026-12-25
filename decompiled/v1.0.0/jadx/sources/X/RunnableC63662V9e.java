package X;

import com.facebook.messaging.groups.plugins.core.threadsettingssecondarydata.memberpreviewsocialdata.MemberPreviewSocialDataImplementation;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.V9e, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63662V9e implements Runnable {
    public static final String __redex_internal_original_name = "MemberPreviewSocialDataImplementation$onStoriesMarkedRead$1";
    public final /* synthetic */ MemberPreviewSocialDataImplementation A00;
    public final /* synthetic */ C62426Uiz A01;

    public RunnableC63662V9e(MemberPreviewSocialDataImplementation memberPreviewSocialDataImplementation, C62426Uiz c62426Uiz) {
        this.A00 = memberPreviewSocialDataImplementation;
        this.A01 = c62426Uiz;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MemberPreviewSocialDataImplementation memberPreviewSocialDataImplementation = this.A00;
        C62426Uiz c62426Uiz = this.A01;
        if (!memberPreviewSocialDataImplementation.A0S || memberPreviewSocialDataImplementation.A06.isEmpty()) {
            return;
        }
        ImmutableSet immutableSet = c62426Uiz.A02;
        if (immutableSet != null) {
            java.util.Set keySet = memberPreviewSocialDataImplementation.A06.keySet();
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = keySet.iterator();
            while (it.hasNext()) {
                AbstractC32166Gq1.A1S(AbstractC51768PlK.A1E((UserKey) it.next()), A11);
            }
            if ((A11 instanceof Collection) && A11.isEmpty()) {
                return;
            }
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                if (immutableSet.contains(Long.valueOf(AnonymousClass002.A09(it2)))) {
                }
            }
            return;
        }
        ImmutableMap immutableMap = c62426Uiz.A01;
        if (immutableMap != null) {
            memberPreviewSocialDataImplementation.A04 = AbstractC45141MnL.A0B(memberPreviewSocialDataImplementation.A04, immutableMap);
        }
        java.util.Map map = memberPreviewSocialDataImplementation.A06;
        LinkedHashMap A02 = C3B2.A02(map);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            UserKey userKey = (UserKey) A1B.getKey();
            C61355U5x c61355U5x = (C61355U5x) A1B.getValue();
            Long A1f = AbstractC71823YpB.A1f(AbstractC51768PlK.A1E(userKey));
            C61006TwJ c61006TwJ = null;
            if (A1f != null) {
                c61006TwJ = (C61006TwJ) memberPreviewSocialDataImplementation.A04.get(A1f);
            }
            EnumC96304qQ A00 = MemberPreviewSocialDataImplementation.A00(memberPreviewSocialDataImplementation, c61355U5x.A00, c61006TwJ);
            MontageBucketPreview montageBucketPreview = c61355U5x.A00;
            C65054Vlt.A13(montageBucketPreview);
            C61355U5x c61355U5x2 = new C61355U5x();
            c61355U5x2.A00 = montageBucketPreview;
            c61355U5x2.A01 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A02.put(key, c61355U5x2);
        }
        memberPreviewSocialDataImplementation.A06 = A02;
        MemberPreviewSocialDataImplementation.A01(memberPreviewSocialDataImplementation);
    }
}
