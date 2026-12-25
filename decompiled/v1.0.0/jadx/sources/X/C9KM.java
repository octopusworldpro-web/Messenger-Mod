package X;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.9KM, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9KM implements InterfaceC64540VdQ {
    public final FbUserSession A00;
    public final C13Y A01 = new C57762wR(131263);
    public final C13Y A02 = new C57762wR(65673);
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final ThreadKey A06;
    public final Context A07;

    public C9KM(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = fbUserSession;
        this.A06 = threadKey;
        this.A07 = context;
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 66399);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17636);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 147671);
    }

    @Override // X.InterfaceC64540VdQ
    public /* synthetic */ Float AlD() {
        return null;
    }

    @Override // X.InterfaceC64540VdQ
    public /* synthetic */ CharSequence DeI(Context context, MigColorScheme migColorScheme, InterfaceC64471VcI interfaceC64471VcI) {
        return null;
    }

    @Override // X.InterfaceC64540VdQ
    public int Dei(InterfaceC64471VcI interfaceC64471VcI) {
        EH6 eh6;
        InterfaceC57532Sa7 A0c = AbstractC166108Oq.A0c(interfaceC64471VcI);
        if (!(A0c instanceof C115195ne) || (eh6 = FKG.A00.A00(((C115195ne) A0c).A03)) == null) {
            eh6 = (EH6) ((ODS) AbstractC213519w.A0l(this.A04)).A00.get(this.A06);
            if (eh6 == null) {
                return 2132027487;
            }
        }
        return eh6.textRes;
    }

    @Override // X.InterfaceC64540VdQ
    public boolean EWP(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        ThreadKey threadKey = this.A06;
        if (threadKey.A07 != EnumC44612Qh.A0E) {
            return false;
        }
        C65054Vlt.A0r(this.A05.DrS());
        if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343501420968115L) || !((ODS) AbstractC213519w.A0l(this.A04)).A00.containsKey(threadKey)) {
            return false;
        }
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        return (BfK instanceof C115195ne) && FKG.A00.A00(((C115195ne) BfK).A03) != null;
    }

    @Override // X.InterfaceC64540VdQ
    public void FOY(InterfaceC64471VcI interfaceC64471VcI) {
        Context context = this.A07;
        FragmentActivity fragmentActivity = context instanceof FragmentActivity ? (FragmentActivity) context : null;
        C13Y c13y = this.A03;
        String A00 = ((C2YS) AbstractC213519w.A0l(c13y)).A00(true);
        if (A00.length() > 0) {
            if (fragmentActivity == null || fragmentActivity.isFinishing() || fragmentActivity.isDestroyed() || !((C2YS) AbstractC213519w.A0l(c13y)).A01()) {
                this.A01.DrS();
                C43046Lr1.A01(this.A00, this.A06, A00);
            } else {
                C93P c93p = (C93P) this.A02.DrS();
                FbUserSession fbUserSession = this.A00;
                AbstractC06590Wk Dar = fragmentActivity.Dar();
                C65054Vlt.A0r(Dar);
                c93p.A0R(context, Dar, fbUserSession, this.A06, new C45177Mnw(A00, this, 0), C5N9.A1D(104));
            }
        }
        ((ODS) AbstractC213519w.A0l(this.A04)).A00.remove(this.A06);
    }

    @Override // X.InterfaceC64540VdQ
    public void Fq1(FbUserSession fbUserSession, InterfaceC64471VcI interfaceC64471VcI) {
    }

    @Override // X.InterfaceC64540VdQ
    public /* synthetic */ boolean Gae() {
        return true;
    }
}
