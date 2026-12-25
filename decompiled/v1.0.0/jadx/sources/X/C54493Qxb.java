package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.groups.create.model.GroupCreationParams;

/* renamed from: X.Qxb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54493Qxb {
    public Context A00;
    public C29751fm A01;
    public FbUserSession A02;
    public C13Y A03;

    public final void A00(C2PA c2pa) {
        c2pa.A0D("pigeon_reserved_keyword_module", "CreateGroupThreadDialogFragment");
        FbUserSession fbUserSession = this.A02;
        c2pa.A0D("sender_id", ((FbUserSessionImpl) fbUserSession).A00);
        C2PA.A01(c2pa);
        C1A8 c1a8 = (C1A8) AbstractC213519w.A0l(this.A03);
        if (C52624Q2m.A00 == null) {
            synchronized (C52624Q2m.class) {
                if (C52624Q2m.A00 == null) {
                    C52624Q2m.A00 = new C52624Q2m(c1a8);
                }
            }
        }
        C52624Q2m.A00.A04(c2pa, fbUserSession);
    }

    public final void A01(GroupCreationParams groupCreationParams, int i) {
        AnonymousClass050 anonymousClass050 = new AnonymousClass050();
        anonymousClass050.put("has_photo", String.valueOf(AnonymousClass002.A10(groupCreationParams.A06)));
        String str = groupCreationParams.A09;
        if (str == null) {
            str = "";
        }
        anonymousClass050.put("name", str);
        this.A01.A0D(this.A02, "CreateGroupThreadDialogFragment", "click", this.A00.getResources().getResourceEntryName(i), anonymousClass050);
    }
}
