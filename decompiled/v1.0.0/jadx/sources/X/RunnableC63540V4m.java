package X;

import com.facebook.messaging.groups.plugins.core.threadsettingssecondarydata.memberpreviewsocialdata.MemberPreviewSocialDataImplementation;
import com.facebook.presence.api.model.Note;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.V4m, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63540V4m implements Runnable {
    public static final String __redex_internal_original_name = "MemberPreviewSocialDataImplementation$expireStatusCues$1";
    public final /* synthetic */ MemberPreviewSocialDataImplementation A00;

    public RunnableC63540V4m(MemberPreviewSocialDataImplementation memberPreviewSocialDataImplementation) {
        this.A00 = memberPreviewSocialDataImplementation;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MemberPreviewSocialDataImplementation memberPreviewSocialDataImplementation = this.A00;
        if (memberPreviewSocialDataImplementation.A0S && AbstractC213819z.A1X(memberPreviewSocialDataImplementation.A02)) {
            java.util.Map map = memberPreviewSocialDataImplementation.A03;
            LinkedHashMap A11 = AbstractC213519w.A11();
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                if (((Note) A1B.getValue()).A06((InterfaceC14330qM) AbstractC213519w.A0l(memberPreviewSocialDataImplementation.A0F))) {
                    AnonymousClass002.A0r(A11, A1B);
                }
            }
            memberPreviewSocialDataImplementation.A03 = A11;
            java.util.Map map2 = memberPreviewSocialDataImplementation.A05;
            LinkedHashMap A112 = AbstractC213519w.A11();
            Iterator A192 = AnonymousClass001.A19(map2);
            while (A192.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                if (A11.containsKey(A1B2.getKey())) {
                    AnonymousClass002.A0r(A112, A1B2);
                }
            }
            memberPreviewSocialDataImplementation.A05 = A112;
            memberPreviewSocialDataImplementation.A09 = AbstractC65056Vlv.A13(memberPreviewSocialDataImplementation.A09, A11.keySet());
            memberPreviewSocialDataImplementation.A0A = AbstractC65056Vlv.A13(memberPreviewSocialDataImplementation.A0A, A11.keySet());
            MemberPreviewSocialDataImplementation.A01(memberPreviewSocialDataImplementation);
            MemberPreviewSocialDataImplementation.A02(memberPreviewSocialDataImplementation);
        }
    }
}
