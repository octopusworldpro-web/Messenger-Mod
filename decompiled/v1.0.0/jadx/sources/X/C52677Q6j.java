package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.chatheads.service.ChatHeadService;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.Q6j, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52677Q6j extends C59D {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ChatHeadService A01;

    public C52677Q6j(FbUserSession fbUserSession, ChatHeadService chatHeadService) {
        this.A01 = chatHeadService;
        this.A00 = fbUserSession;
    }

    @Override // X.C59D
    public Executor A00() {
        return C125646Rk.A00;
    }

    @Override // X.C59D
    public void A01() {
        ChatHeadService chatHeadService = this.A01;
        FbUserSession fbUserSession = this.A00;
        ChatHeadService.A1D(fbUserSession, chatHeadService);
        List<RAz> list = chatHeadService.A0q;
        for (RAz rAz : list) {
            ChatHeadService.A0k(rAz.A01, fbUserSession, chatHeadService, rAz.A00);
        }
        list.clear();
        chatHeadService.A09 = null;
    }
}
