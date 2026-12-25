package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.plugins.pymkinboxviewbinders.itemviewbinder.PeopleYouMayKnowItemViewBinderImplementation;
import com.facebook.messaging.friending.plugins.pymkinboxviewbinders.threadlistendviewbinder.PYMKThreadListEndViewBinderImplementation;
import com.google.common.collect.ImmutableList;
import java.util.AbstractCollection;

/* renamed from: X.Upl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62833Upl implements InterfaceC44606Mef {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C62833Upl(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC44606Mef
    public void FHG() {
        C42062Et c42062Et;
        FbUserSession fbUserSession;
        if (this.$t != 0) {
            PYMKThreadListEndViewBinderImplementation pYMKThreadListEndViewBinderImplementation = (PYMKThreadListEndViewBinderImplementation) this.A01;
            c42062Et = pYMKThreadListEndViewBinderImplementation.A0B;
            if (c42062Et == null) {
                return;
            } else {
                fbUserSession = pYMKThreadListEndViewBinderImplementation.A03;
            }
        } else {
            PeopleYouMayKnowItemViewBinderImplementation peopleYouMayKnowItemViewBinderImplementation = (PeopleYouMayKnowItemViewBinderImplementation) this.A01;
            c42062Et = peopleYouMayKnowItemViewBinderImplementation.A0C;
            if (c42062Et == null) {
                return;
            } else {
                fbUserSession = peopleYouMayKnowItemViewBinderImplementation.A03;
            }
        }
        c42062Et.A03(fbUserSession, (C4KQ) this.A00);
    }

    @Override // X.InterfaceC44606Mef
    public void Fq3(C178108qF c178108qF) {
        int i = this.$t;
        C65054Vlt.A13(c178108qF);
        Object obj = this.A01;
        if (i == 0) {
            PeopleYouMayKnowItemViewBinderImplementation peopleYouMayKnowItemViewBinderImplementation = (PeopleYouMayKnowItemViewBinderImplementation) obj;
            C42062Et c42062Et = peopleYouMayKnowItemViewBinderImplementation.A0C;
            if (c42062Et != null) {
                c42062Et.A02(peopleYouMayKnowItemViewBinderImplementation.A03, (C4KQ) this.A00);
            }
            int indexOf = ((C2GR) AbstractC213519w.A0l(peopleYouMayKnowItemViewBinderImplementation.A05)).CHA(((C2GR) AbstractC213519w.A0l(peopleYouMayKnowItemViewBinderImplementation.A05)).A01()).indexOf(c178108qF);
            peopleYouMayKnowItemViewBinderImplementation.A0B.A04(peopleYouMayKnowItemViewBinderImplementation.A02, peopleYouMayKnowItemViewBinderImplementation.A03, c178108qF, AbstractC57876Sfv.A0w((C2GR) AbstractC213519w.A0l(peopleYouMayKnowItemViewBinderImplementation.A05)), indexOf);
            ((C45262Up) AbstractC213519w.A0l(peopleYouMayKnowItemViewBinderImplementation.A08)).A02(c178108qF.A0C, indexOf);
            return;
        }
        PYMKThreadListEndViewBinderImplementation pYMKThreadListEndViewBinderImplementation = (PYMKThreadListEndViewBinderImplementation) obj;
        C42062Et c42062Et2 = pYMKThreadListEndViewBinderImplementation.A0B;
        if (c42062Et2 != null) {
            c42062Et2.A02(pYMKThreadListEndViewBinderImplementation.A03, (C4KQ) this.A00);
        }
        C3t4 c3t4 = (C3t4) AbstractC213519w.A0l(pYMKThreadListEndViewBinderImplementation.A07);
        AbstractCollection abstractCollection = (AbstractCollection) c3t4.A07.get(EnumC60599Tpf.A02);
        if (abstractCollection != null) {
            abstractCollection.size();
        }
        AbstractC213619x.A1O(pYMKThreadListEndViewBinderImplementation.A07);
        int indexOf2 = ImmutableList.of().indexOf(c178108qF);
        C178228qS c178228qS = pYMKThreadListEndViewBinderImplementation.A0A;
        FbUserSession fbUserSession = pYMKThreadListEndViewBinderImplementation.A03;
        EnumC178188qO enumC178188qO = pYMKThreadListEndViewBinderImplementation.A02;
        String str = ((C3t4) AbstractC213519w.A0l(pYMKThreadListEndViewBinderImplementation.A07)).A01;
        if (str == null) {
            str = "";
        }
        c178228qS.A04(enumC178188qO, fbUserSession, c178108qF, str, indexOf2);
    }
}
