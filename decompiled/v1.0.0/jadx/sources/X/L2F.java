package X;

import android.text.TextPaint;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.notificationmessages.model.NotificationMessageManageParam;
import com.facebook.messaging.business.plugins.marketingmessaging.ctmoptin.hintcard.MMCTMComposerDefaultOptInHintCardImplementation;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class L2F extends AbstractC52225PtQ {
    public final /* synthetic */ KGz A00;
    public final /* synthetic */ MMCTMComposerDefaultOptInHintCardImplementation A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L2F(KGz kGz, MMCTMComposerDefaultOptInHintCardImplementation mMCTMComposerDefaultOptInHintCardImplementation) {
        super(null, null);
        this.A00 = kGz;
        this.A01 = mMCTMComposerDefaultOptInHintCardImplementation;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        NotificationMessageManageParam notificationMessageManageParam = new NotificationMessageManageParam(null, this.A00 == KGz.A03 ? 0 : 1);
        MMCTMComposerDefaultOptInHintCardImplementation mMCTMComposerDefaultOptInHintCardImplementation = this.A01;
        C139256xv c139256xv = (C139256xv) mMCTMComposerDefaultOptInHintCardImplementation.A04.DrS();
        C65054Vlt.A0r(c139256xv);
        FbUserSession fbUserSession = mMCTMComposerDefaultOptInHintCardImplementation.A02;
        ThreadSummary threadSummary = mMCTMComposerDefaultOptInHintCardImplementation.A05;
        c139256xv.A02(mMCTMComposerDefaultOptInHintCardImplementation.A00, mMCTMComposerDefaultOptInHintCardImplementation.A01, fbUserSession, notificationMessageManageParam, AbstractC213519w.A0K(threadSummary), threadSummary, AnonymousClass001.A0M(), new C81210cIH(mMCTMComposerDefaultOptInHintCardImplementation, 9));
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A17(textPaint, 0);
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
    }
}
