package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Rqo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56227Rqo implements InterfaceC57527Sa2 {
    public Function0 A00;

    @Override // X.InterfaceC57527Sa2
    public void AcF() {
    }

    @Override // X.InterfaceC57527Sa2
    public void AcR() {
        C51989PpF c51989PpF;
        Q5Q q5q = (Q5Q) this.A00.invoke();
        if (q5q == null || (c51989PpF = q5q.A04) == null) {
            return;
        }
        c51989PpF.A02.clear();
    }

    @Override // X.InterfaceC57527Sa2
    public void Acz() {
    }

    @Override // X.InterfaceC57527Sa2
    public void Ef4(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC57527Sa2
    public ImmutableList Epz() {
        C51989PpF c51989PpF;
        ImmutableList A01;
        Q5Q q5q = (Q5Q) this.A00.invoke();
        return (q5q == null || (c51989PpF = q5q.A04) == null || (A01 = c51989PpF.A01()) == null) ? ImmutableList.of() : A01;
    }

    @Override // X.InterfaceC57527Sa2
    public void EtS() {
    }

    @Override // X.InterfaceC57527Sa2
    public void FNm(HashMap hashMap) {
        C52194Pst c52194Pst;
        Q5Q q5q = (Q5Q) this.A00.invoke();
        if (q5q == null || (c52194Pst = q5q.A06) == null) {
            return;
        }
        C54997RFg c54997RFg = c52194Pst.A03;
        if (c54997RFg != null) {
            Iterator it = C5NA.A13(c54997RFg.A07).iterator();
            while (it.hasNext()) {
                ((C56158Rpe) it.next()).A0J = hashMap;
            }
        }
        c52194Pst.A00();
    }

    @Override // X.InterfaceC57527Sa2
    public /* synthetic */ void FWV(boolean z) {
    }

    @Override // X.InterfaceC57527Sa2
    public void Fah() {
    }

    @Override // X.InterfaceC57527Sa2
    public void Fc0(FbUserSession fbUserSession, C142867Bf c142867Bf) {
    }

    @Override // X.InterfaceC57527Sa2
    public void FjA(Function0 function0) {
    }

    @Override // X.InterfaceC57527Sa2
    public boolean FjB(FbUserSession fbUserSession, C142867Bf c142867Bf) {
        return false;
    }

    @Override // X.InterfaceC57527Sa2
    public void Fzr() {
        C52194Pst c52194Pst;
        Q5Q q5q = (Q5Q) this.A00.invoke();
        if (q5q == null || (c52194Pst = q5q.A06) == null) {
            return;
        }
        c52194Pst.Fzr();
    }

    @Override // X.InterfaceC57527Sa2
    public void G1r(FbUserSession fbUserSession) {
        C52194Pst c52194Pst;
        Q5Q q5q = (Q5Q) this.A00.invoke();
        if (q5q == null || (c52194Pst = q5q.A06) == null) {
            return;
        }
        c52194Pst.A00();
    }

    @Override // X.InterfaceC57527Sa2
    public void G9n() {
    }

    @Override // X.InterfaceC57527Sa2
    public void GXr(int i) {
        View view;
        Fragment fragment = (Fragment) this.A00.invoke();
        if (fragment == null || (view = fragment.mView) == null) {
            return;
        }
        view.setVisibility(i);
    }
}
