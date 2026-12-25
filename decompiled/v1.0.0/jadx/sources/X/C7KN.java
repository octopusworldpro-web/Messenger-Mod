package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stash.core.FileStash;
import com.facebook.stash.core.Stash;
import java.util.HashMap;

/* renamed from: X.7KN, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7KN implements InterfaceC38706Jns {
    public final C13Y A00;
    public final C13Y A01;
    public final Stash A02;
    public final java.util.Map A03;

    public C7KN(FbUserSession fbUserSession) {
        FileStash fileStash;
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = new C57742wP(17049);
        this.A00 = new C57742wP(21);
        ((C1W9) C57822wX.A01(16743)).A03(this, false);
        try {
            fileStash = ((C34391ps) this.A01.DrS()).A0B(fbUserSession, C7KO.A01);
        } catch (Exception e) {
            AbstractC213519w.A0H(this.A00).softReport("Failed to initialize DiskCache for PhaseTwoUploadCache, compactdisk_v2 implementation", e);
            fileStash = null;
        }
        this.A02 = fileStash;
        this.A03 = new HashMap();
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        this.A03.clear();
        Stash stash = this.A02;
        if (stash != null) {
            stash.removeAll();
        }
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
