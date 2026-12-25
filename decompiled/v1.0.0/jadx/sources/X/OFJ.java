package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes10.dex */
public final class OFJ {
    public C73333nM A00;
    public final FbUserSession A01;

    @NeverInline
    public OFJ(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        C73333nM c73333nM = (C73333nM) ((C68371XGl) AbstractC21971Cx.A06(fbUserSession, 147517)).A00.getValue();
        this.A00 = c73333nM == null ? (C73333nM) C73333nM.A08.getValue() : c73333nM;
    }
}
