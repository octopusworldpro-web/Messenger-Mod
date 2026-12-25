package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.ContextChain;

/* renamed from: X.3DT, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3DT implements InterfaceC85014Lf, InterfaceC163958Fk {
    @Override // X.InterfaceC163958Fk
    public void F8S(Object obj) {
    }

    @Override // X.InterfaceC163958Fk
    public void FAt(C130216hD c130216hD, String str, Throwable th) {
    }

    @Override // X.InterfaceC163958Fk
    public /* bridge */ /* synthetic */ void FBs(C130216hD c130216hD, Object obj, String str) {
        android.net.Uri uri;
        String str2;
        java.util.Map map;
        if (this instanceof C1BM) {
            C1BM c1bm = (C1BM) this;
            ContextChain contextChain = null;
            Object obj2 = (c130216hD == null || (map = c130216hD.A0F) == null) ? null : map.get("uri_source");
            if (!(obj2 instanceof android.net.Uri) || (uri = (android.net.Uri) obj2) == null) {
                uri = android.net.Uri.EMPTY;
            }
            Object obj3 = c130216hD != null ? c130216hD.A06 : null;
            if (obj3 instanceof CallerContext) {
                CallerContext callerContext = (CallerContext) obj3;
                str2 = callerContext.A03;
                if (str2 == null) {
                    str2 = "nil";
                }
                contextChain = callerContext.A01;
            } else {
                str2 = "";
            }
            C1BM.A00(uri, c1bm, contextChain, str2, "controller-listener-2");
        }
    }

    @Override // X.InterfaceC163958Fk
    public void FH5(String str) {
    }

    @Override // X.InterfaceC163958Fk
    public /* bridge */ /* synthetic */ void FH8(String str, Object obj) {
    }

    @Override // X.C4K1
    public void FVU(C4LC c4lc) {
    }

    @Override // X.C4K1
    public void FVW(C4LC c4lc, String str) {
    }

    @Override // X.C4K1
    public void FVY(C4LC c4lc, String str, Throwable th, java.util.Map map) {
    }

    @Override // X.C4K1
    public void FVa(C4LC c4lc, String str, java.util.Map map) {
    }

    @Override // X.C4K1
    public void FVc(C4LC c4lc, String str) {
    }

    @Override // X.InterfaceC163958Fk
    public void FYB(C130216hD c130216hD, String str) {
    }

    @Override // X.InterfaceC85014Lf
    public void FZG(C4LC c4lc) {
    }

    @Override // X.InterfaceC85014Lf
    public void FZP(C4LC c4lc, Throwable th) {
    }

    @Override // X.InterfaceC85014Lf
    public void FZY(C4LC c4lc) {
    }

    @Override // X.InterfaceC85014Lf
    public void FZa(C4LC c4lc) {
    }

    @Override // X.InterfaceC163958Fk
    public void Fhd(C130216hD c130216hD, Object obj, String str) {
    }

    @Override // X.C4K1
    public void Fmu(C4LC c4lc, String str, boolean z) {
    }

    @Override // X.C4K1
    public boolean G9K(C4LC c4lc, String str) {
        return false;
    }
}
