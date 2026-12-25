package X;

import androidx.lifecycle.SavedStateHandle;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorRequest;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorCandidatePages;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorCarried;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorChoices;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorMemberRows;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class O7C {
    public MsgrQuicksnapListEditorRequest A00;
    public OYQ A01;
    public MsgrQuicksnapListEditorMemberRows A02;
    public C48671OKf A03;
    public C48216Nzu A04;
    public Function0 A05;
    public InterfaceC27704DxS A06;
    public C3F6 A07;
    public InterfaceC32163Gph A08;
    public InterfaceC23883BqS A09;
    public InterfaceC23883BqS A0A;
    public InterfaceC23883BqS A0B;
    public InterfaceC23883BqS A0C;
    public InterfaceC23883BqS A0D;
    public C4N8 A0E;
    public InterfaceC27615Dvv A0F;
    public InterfaceC27615Dvv A0G;
    public InterfaceC27615Dvv A0H;
    public InterfaceC27615Dvv A0I;
    public boolean A0J;

    public final void A00() {
        C48216Nzu c48216Nzu = this.A04;
        MsgrQuicksnapListEditorChoices A04 = this.A01.A04();
        MsgrQuicksnapListEditorMemberRows msgrQuicksnapListEditorMemberRows = this.A02;
        java.util.Set A16 = AbstractC45133MnC.A16(this.A0A);
        C65054Vlt.A17(A16, 0);
        java.util.Set A02 = AbstractC59482zW.A02(msgrQuicksnapListEditorMemberRows.A08, A16);
        Iterable A0u = AbstractC45133MnC.A0u(msgrQuicksnapListEditorMemberRows.A0C);
        ArrayList<C46810Naj> A11 = AnonymousClass001.A11();
        for (Object obj : A0u) {
            AbstractC27621Dw1.A19(((C46810Naj) obj).A01, obj, A11, A02);
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        for (C46810Naj c46810Naj : A11) {
            A0w.add(new MsgrQuicksnapAudience(c46810Naj.A01, c46810Naj.A02, c46810Naj.A03, null, false));
        }
        MsgrQuicksnapListEditorCandidatePages msgrQuicksnapListEditorCandidatePages = msgrQuicksnapListEditorMemberRows.A02;
        C65054Vlt.A17(A02, 0);
        List list = (List) msgrQuicksnapListEditorCandidatePages.A07.getValue();
        if (list == null) {
            list = C92368fay.A00;
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : list) {
            AbstractC27621Dw1.A19(((MsgrQuicksnapAudience) obj2).A00, obj2, A112, A02);
        }
        ArrayList A0w2 = AbstractC213719y.A0w(A112);
        Iterator it = A112.iterator();
        while (it.hasNext()) {
            AbstractC45136MnF.A1T(A0w2, it, false);
        }
        ArrayList A0z = AbstractC65056Vlv.A0z(A0w2, A0w);
        SavedStateHandle savedStateHandle = c48216Nzu.A00;
        savedStateHandle.set("choices", A04);
        HashSet A15 = AnonymousClass001.A15();
        ArrayList A113 = AnonymousClass001.A11();
        Iterator it2 = A0z.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            C5NB.A1W(((MsgrQuicksnapAudience) next).A00, next, A15, A113);
        }
        List A1D = AbstractC65056Vlv.A1D(A113, 50);
        ArrayList A114 = AnonymousClass001.A11();
        AbstractC65056Vlv.A1O(A1D, A114);
        savedStateHandle.set("picks", A114);
    }

    public final void A01() {
        if (A06()) {
            return;
        }
        EnumC47533Noa enumC47533Noa = A07() ? EnumC47533Noa.A02 : EnumC47533Noa.A06;
        InterfaceC23883BqS interfaceC23883BqS = this.A0C;
        interfaceC23883BqS.GXE(OYa.A00(AbstractC45133MnC.A0Q(interfaceC23883BqS), enumC47533Noa));
    }

    public final void A02() {
        InterfaceC23883BqS interfaceC23883BqS = this.A0C;
        EnumC47533Noa enumC47533Noa = AbstractC45133MnC.A0Q(interfaceC23883BqS).A02;
        A03();
        if (enumC47533Noa == EnumC47533Noa.A05 || enumC47533Noa == EnumC47533Noa.A03 || enumC47533Noa == EnumC47533Noa.A04) {
            interfaceC23883BqS.GXE(OYa.A00(AbstractC45133MnC.A0Q(interfaceC23883BqS), enumC47533Noa));
        }
    }

    public final void A03() {
        LinkedHashSet A05 = this.A01.A05();
        this.A0A.GXE(A05);
        int size = A05.size() + this.A03.A01();
        InterfaceC23883BqS interfaceC23883BqS = this.A0C;
        OYa A0Q = AbstractC45133MnC.A0Q(interfaceC23883BqS);
        interfaceC23883BqS.GXE((A08() || A06()) ? OYa.A00(A0Q.A03(size, false), A0Q.A02) : A0Q.A03(size, A07()));
        A00();
    }

    public final void A04(InterfaceC102348j4H interfaceC102348j4H) {
        if (this.A0J) {
            return;
        }
        this.A0J = true;
        C4I3 A0f = AbstractC27621Dw1.A0f(this.A07);
        if (!A06()) {
            OYa.A02(this.A0C);
        }
        this.A07 = C1FN.A05(new C45226Mok(this, A0f, interfaceC102348j4H, 29), this.A06);
    }

    public final void A05(boolean z) {
        InterfaceC23883BqS interfaceC23883BqS = this.A0C;
        OYa A0Q = AbstractC45133MnC.A0Q(interfaceC23883BqS);
        interfaceC23883BqS.GXE(z ? OYa.A00(A0Q, EnumC47533Noa.A03) : OYa.A00(A0Q, EnumC47533Noa.A05));
    }

    public final boolean A06() {
        return AbstractC213719y.A1b(this.A0F) || AbstractC45133MnC.A0Q(this.A0C).A02 == EnumC47533Noa.A04;
    }

    public final boolean A07() {
        java.util.Set set;
        OYQ oyq = this.A01;
        if (!oyq.A0A) {
            String str = oyq.A05;
            if (str == null) {
                str = oyq.A03;
            }
            if (!(!C65054Vlt.areEqual(str, oyq.A03)) && !OYQ.A02(oyq) && oyq.A0C.isEmpty()) {
                if (!oyq.A06.isEmpty() || (set = oyq.A07) == null) {
                    set = C92365fav.A00;
                }
                if (set.isEmpty()) {
                    MsgrQuicksnapListEditorCarried msgrQuicksnapListEditorCarried = oyq.A00;
                    if (msgrQuicksnapListEditorCarried.A04.isEmpty() && msgrQuicksnapListEditorCarried.A02 == null && msgrQuicksnapListEditorCarried.A00 == null) {
                        return false;
                    }
                }
            }
        }
        if (!AbstractC213519w.A1a(this.A0A.getValue())) {
            return true;
        }
        if (AbstractC45133MnC.A0Q(this.A0C).A09 && (this.A00 instanceof MsgrQuicksnapListEditorRequest.EditList)) {
            return this.A03.A01() > 0 || !AbstractC213719y.A1a(this.A05);
        }
        return false;
    }

    public final boolean A08() {
        C3F6 c3f6 = this.A07;
        return c3f6 != null && c3f6.EMz();
    }
}
