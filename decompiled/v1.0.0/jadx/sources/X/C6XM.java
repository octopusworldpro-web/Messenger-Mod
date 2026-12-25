package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.6XM, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6XM implements InterfaceC38706Jns {
    public final FbUserSession A00;
    public final AtomicBoolean A01;

    @NeverInline
    public C6XM(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new AtomicBoolean(false);
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        if (C22Z.A00(false)) {
            InterfaceC84754Jt interfaceC84754Jt = (InterfaceC84754Jt) AbstractC58782yE.A05(18637);
            if (interfaceC84754Jt != null) {
                interfaceC84754Jt.Fyj(this.A00);
                return;
            }
            return;
        }
        File A03 = C0PJ.A03("smore/", ((FbUserSessionImpl) this.A00).A02, AbstractC06760Xh.A01().getNoBackupFilesDir());
        if (!A03.exists() || C7IH.A0B(A03)) {
            return;
        }
        C15700sj.A0F("SmoreAccountCleanup", "account_files_purge_incomplete");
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
