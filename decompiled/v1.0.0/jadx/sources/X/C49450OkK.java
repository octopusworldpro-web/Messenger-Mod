package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.params.ThreadViewData;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.OkK, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49450OkK implements InterfaceC22921BUj {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ InterfaceC85094Ln A01;
    public final /* synthetic */ WeakReference A02;

    public C49450OkK(FbUserSession fbUserSession, InterfaceC85094Ln interfaceC85094Ln, WeakReference weakReference) {
        this.A01 = interfaceC85094Ln;
        this.A02 = weakReference;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC22921BUj
    public void Adr() {
        InterfaceC85094Ln interfaceC85094Ln = this.A01;
        interfaceC85094Ln.Adq();
        Object obj = this.A02.get();
        if (obj != null) {
            interfaceC85094Ln.Frt(AbstractC42089LNr.A00(((Fragment) obj).requireContext(), this.A00), C0PC.A15);
        }
    }

    @Override // X.InterfaceC22921BUj
    public void Fkj(ThreadKey threadKey) {
        C45621MwF c45621MwF;
        C65054Vlt.A13(threadKey);
        Object obj = this.A02.get();
        if (!(obj instanceof C45621MwF) || (c45621MwF = (C45621MwF) obj) == null) {
            return;
        }
        Runnable runnable = c45621MwF.A07;
        if (runnable != null) {
            c45621MwF.A0D.removeCallbacks(runnable);
            c45621MwF.A07 = null;
        }
        List list = C45528MuV.A00(c45621MwF.A0G).A04;
        if (list != null) {
            Iterator it = list.iterator();
            int i = 0;
            while (it.hasNext()) {
                if (C65054Vlt.areEqual(((ThreadViewData) it.next()).A00.A0A, threadKey)) {
                    if (i != -1) {
                        P4P p4p = new P4P(c45621MwF, i);
                        c45621MwF.A07 = p4p;
                        c45621MwF.A0D.postDelayed(p4p, 200L);
                        return;
                    }
                    return;
                }
                i++;
            }
        }
    }

    @Override // X.InterfaceC22921BUj
    public void Fkl(ThreadKey threadKey) {
        C45621MwF c45621MwF;
        C65054Vlt.A13(threadKey);
        Object obj = this.A02.get();
        if (!(obj instanceof C45621MwF) || (c45621MwF = (C45621MwF) obj) == null) {
            return;
        }
        Runnable runnable = c45621MwF.A08;
        if (runnable != null) {
            c45621MwF.A0D.removeCallbacks(runnable);
            c45621MwF.A08 = null;
        }
        List list = C45528MuV.A00(c45621MwF.A0G).A04;
        if (list != null) {
            Iterator it = list.iterator();
            int i = 0;
            while (it.hasNext()) {
                if (C65054Vlt.areEqual(((ThreadViewData) it.next()).A00.A0A, threadKey)) {
                    if (i != -1) {
                        P4Q p4q = new P4Q(c45621MwF, i);
                        c45621MwF.A08 = p4q;
                        c45621MwF.A0D.postDelayed(p4q, 200L);
                        return;
                    }
                    return;
                }
                i++;
            }
        }
    }

    @Override // X.InterfaceC22921BUj
    public void Fl2() {
    }

    @Override // X.InterfaceC22921BUj
    public /* synthetic */ void G27(ThreadKey threadKey, EnumC99444wT enumC99444wT) {
    }
}
