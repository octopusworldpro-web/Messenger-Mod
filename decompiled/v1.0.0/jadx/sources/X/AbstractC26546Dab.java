package X;

import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayDeque;
import java.util.Deque;

/* renamed from: X.Dab, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC26546Dab implements InterfaceC22882BSq, C8E5, InterfaceC27436Dsg {
    public C23468Bib A00;
    public final Deque A01 = new ArrayDeque();
    public final java.util.Map A02 = AnonymousClass001.A14();

    public void A01(FbUserSession fbUserSession, InterfaceC23055BZt interfaceC23055BZt, C22499BBa c22499BBa) {
    }

    public abstract C22499BBa A02(ViewGroup viewGroup);

    public void A03(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, Du8 du8, C22499BBa c22499BBa, InterfaceC27437Dsh interfaceC27437Dsh) {
    }

    public void A04(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, C23468Bib c23468Bib, C22499BBa c22499BBa, InterfaceC27437Dsh interfaceC27437Dsh) {
        this.A00 = c23468Bib;
        Du8 du8 = c23468Bib.A03.A0F;
        if (du8 == null) {
            throw AnonymousClass001.A0Q();
        }
        A03(fbUserSession, interfaceC23861Bq2, du8, c22499BBa, interfaceC27437Dsh);
    }

    @Override // X.InterfaceC22882BSq
    public void AX0(View view, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC23055BZt interfaceC23055BZt, C23468Bib c23468Bib, InterfaceC27437Dsh interfaceC27437Dsh) {
        C65054Vlt.A13(fbUserSession);
        C22499BBa c22499BBa = (C22499BBa) this.A02.get(view);
        if (c22499BBa == null) {
            Object tag = view.getTag(2131431782);
            C65054Vlt.A18(tag, "null cannot be cast to non-null type VH of com.facebook.messaging.xma.SimpleStyleRenderer");
            c22499BBa = (C22499BBa) tag;
        }
        A01(fbUserSession, interfaceC23055BZt, c22499BBa);
    }

    @Override // X.InterfaceC27436Dsg
    public void AX8(View view, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, C23468Bib c23468Bib, InterfaceC27437Dsh interfaceC27437Dsh) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c23468Bib);
        Object tag = view.getTag(2131431782);
        C65054Vlt.A18(tag, "null cannot be cast to non-null type VH of com.facebook.messaging.xma.SimpleStyleRenderer");
        A04(fbUserSession, interfaceC23861Bq2, c23468Bib, (C22499BBa) tag, interfaceC27437Dsh);
    }

    @Override // X.C8E5
    public void Ac9() {
        this.A01.clear();
        this.A02.clear();
    }

    @Override // X.InterfaceC27436Dsg
    public View Akl(ViewGroup viewGroup, FbUserSession fbUserSession) {
        C22499BBa A02 = A02(viewGroup);
        View view = A02.A00;
        view.setTag(2131431782, A02);
        return view;
    }

    @Override // X.InterfaceC22882BSq
    public View DYv(ViewGroup viewGroup) {
        Deque deque = this.A01;
        C22499BBa A02 = deque.isEmpty() ? A02(viewGroup) : (C22499BBa) deque.pop();
        java.util.Map map = this.A02;
        View view = A02.A00;
        map.put(view, A02);
        return view;
    }

    @Override // X.C8E5
    public void GBC(View view) {
        Object remove = this.A02.remove(view);
        if (remove == null) {
            throw AnonymousClass001.A0R(C0PJ.A0q("Tried to return a view ", view.toString(), " that was not lent out by this StyleRenderer"));
        }
        this.A01.push(remove);
    }
}
