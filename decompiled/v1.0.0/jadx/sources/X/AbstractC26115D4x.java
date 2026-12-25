package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.plugins.feedback.gutterfeedback.BusinessResponseFeedbackGutterDecoration;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.D4x, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC26115D4x {
    @NeverInline
    public static BusinessResponseFeedbackGutterDecoration A00(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, C23468Bib c23468Bib) {
        AbstractC213719y.A1G(c23468Bib, interfaceC23861Bq2, fbUserSession);
        BusinessResponseFeedbackGutterDecoration businessResponseFeedbackGutterDecoration = new BusinessResponseFeedbackGutterDecoration();
        businessResponseFeedbackGutterDecoration.A02 = c23468Bib;
        businessResponseFeedbackGutterDecoration.A01 = interfaceC23861Bq2;
        businessResponseFeedbackGutterDecoration.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return businessResponseFeedbackGutterDecoration;
    }
}
