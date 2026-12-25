package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;

/* renamed from: X.1r9, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1r9 implements InterfaceC84724Jq {
    public final C13Y A00 = new C57742wP(17828);

    /* JADX WARN: Code restructure failed: missing block: B:19:0x006b, code lost:
    
        if (r0 != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0040, code lost:
    
        if ((!r0.equals(r1)) != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC84724Jq A00(C1r9 c1r9) {
        int i;
        Object obj;
        if (!((Boolean) AbstractC58782yE.A02(17968).or((Object) false)).booleanValue()) {
            Object DrS = c1r9.A00.DrS();
            C65054Vlt.A0r(DrS);
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) ((C58122x2) DrS).A0J();
            if (!fbUserSessionImpl.A03) {
                String str = fbUserSessionImpl.A00;
                if (AbstractC58782yE.A02(17988).orNull() != null) {
                }
            }
            i = 17069;
            obj = C57822wX.A01(i);
            return (InterfaceC84724Jq) obj;
        }
        ViewerContext viewerContext = (ViewerContext) AbstractC58782yE.A05(18565);
        if (viewerContext != null && viewerContext.mUserId != null) {
            C62939UrW c62939UrW = (C62939UrW) AbstractC21971Cx.A05(AbstractC213719y.A0J().A0O(viewerContext), 180547);
            boolean z = ((U37) c62939UrW.A01.getValue()).A02;
            obj = c62939UrW;
        }
        i = 115753;
        obj = C57822wX.A01(i);
        return (InterfaceC84724Jq) obj;
    }

    @Override // X.InterfaceC84724Jq
    public boolean Aqu() {
        return A00(this).Aqu();
    }

    @Override // X.InterfaceC84724Jq
    public boolean Ar9() {
        return A00(this).Ar9();
    }

    @Override // X.InterfaceC84724Jq
    public boolean EpC() {
        return A00(this).EpC();
    }

    @Override // X.InterfaceC84724Jq
    public boolean EpG() {
        return A00(this).EpG();
    }

    @Override // X.InterfaceC84724Jq
    public boolean EpH() {
        return A00(this).EpH();
    }

    @Override // X.InterfaceC84724Jq
    public boolean GaD() {
        return A00(this).GaD();
    }
}
