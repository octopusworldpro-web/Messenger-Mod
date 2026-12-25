package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.media.prefetch.source.MontageMediaPrefetchRequestSource;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.logging.MontagePostReliabilityLogging;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import java.util.HashMap;

/* renamed from: X.UiK, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62385UiK implements CallerContextable {
    public static final String __redex_internal_original_name = "NewMontageMessageListener";
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;

    public final void A00(C83974d8O c83974d8O) {
        String A0B;
        MontageMetadata montageMetadata;
        String str;
        C65054Vlt.A17(c83974d8O, 0);
        U4l u4l = (U4l) AbstractC213519w.A0l(this.A01);
        try {
            C3V5 A0B2 = c83974d8O.A0B();
            if (A0B2 == null || (A0B = A0B2.A0B()) == null) {
                return;
            }
            Message A0K = u4l.A03.A0K(u4l.A00, ThreadKey.A0H(Long.parseLong(A0B)), c83974d8O);
            FbUserSession fbUserSession = this.A00;
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_stories_client_delivery");
            if (A5e.isSampled() && (montageMetadata = A0K.A0g) != null && montageMetadata.A0U && (str = A0K.A1m) != null) {
                try {
                    A5e.A8i(C5N8.A00(416), AbstractC213619x.A0R(str));
                    A5e.Eg3();
                } catch (NumberFormatException e) {
                    e.fillInStackTrace();
                }
            }
            C87397e9G c87397e9G = (C87397e9G) AbstractC213519w.A0l(this.A03);
            if (C87397e9G.A09(A0K, c87397e9G)) {
                HashMap hashMap = c87397e9G.A04;
                MontagePostReliabilityLogging montagePostReliabilityLogging = (MontagePostReliabilityLogging) hashMap.get(C87397e9G.A04(A0K));
                hashMap.remove(C87397e9G.A04(A0K));
                InterfaceC07190bl A5e2 = C1Oh.A00(c87397e9G.A00).A5e("composer_post_server_content_rendered");
                if (A5e2.isSampled() && montagePostReliabilityLogging != null) {
                    A5e2.AA7("destination", "story");
                    A5e2.AA7("pigeon_reserved_keyword_module", "composer");
                    A5e2.AA7(AbstractC213419v.A00(54), montagePostReliabilityLogging.A08);
                    A5e2.Eg3();
                }
            }
            ((C146207Up) AbstractC213519w.A0l(this.A02)).A06(fbUserSession, new C146197Uo(CallerContext.A05(C62385UiK.class), MontageMediaPrefetchRequestSource.A03, A0K, false));
            String str2 = A0K.A1m;
            if (str2 != null) {
                ((J7F) AbstractC213519w.A0l(this.A04)).A00(str2);
            }
        } catch (Exception e2) {
            e2.getMessage();
        }
    }
}
