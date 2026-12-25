package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;

/* renamed from: X.MUz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44218MUz implements Runnable {
    public static final String __redex_internal_original_name = "PageAudioCallCTAHandler$invoke$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ Message A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ C58792yF A05;

    public RunnableC44218MUz(View view, FbUserSession fbUserSession, C13Y c13y, Message message, String str, C58792yF c58792yF) {
        this.A01 = fbUserSession;
        this.A00 = view;
        this.A03 = message;
        this.A04 = str;
        this.A05 = c58792yF;
        this.A02 = c13y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C43107LsV c43107LsV = (C43107LsV) AbstractC213519w.A0l(this.A02);
        FbUserSession fbUserSession = this.A01;
        Context A07 = C4NB.A07(this.A00);
        Message message = this.A03;
        c43107LsV.A03(A07, fbUserSession, message, message.A0e, (Double) this.A05.element, this.A04, null, false);
    }
}
