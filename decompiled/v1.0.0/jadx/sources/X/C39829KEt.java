package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.repository.NotesRepository;
import com.facebook.presence.status.data.model.StatusElementModel;
import java.util.Collection;
import java.util.List;

/* renamed from: X.KEt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39829KEt {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;

    public final RK1 A00(String str) {
        Long A1g;
        List A00;
        List list;
        if (str != null) {
            FbUserSession fbUserSession = this.A00;
            if (!str.equals(((FbUserSessionImpl) fbUserSession).A02) && (A1g = AbstractC71823YpB.A1g(str, 10)) != null) {
                Object DrS = this.A02.DrS();
                C65054Vlt.A0r(DrS);
                Note Ck3 = ((NotesRepository) DrS).Ck3(A1g);
                if (Ck3 != null && Ck3.A06((InterfaceC14330qM) AbstractC213519w.A0l(this.A01)) && (Ck3.A0Z || (Ck3.A0W && (list = Ck3.A0Q) != null && !list.isEmpty()))) {
                    List list2 = Ck3.A0Q;
                    if (list2 == null) {
                        List<StatusElementModel> list3 = Ck3.A0R;
                        if (list3 == null) {
                            list3 = C92368fay.A00;
                        }
                        if ((list3 instanceof Collection) && list3.isEmpty()) {
                            return null;
                        }
                        for (StatusElementModel statusElementModel : list3) {
                            if (statusElementModel instanceof StatusElementModel.StatusActivityElementModel) {
                                StatusElementModel.StatusActivityElementModel statusActivityElementModel = (StatusElementModel.StatusActivityElementModel) statusElementModel;
                                if (statusActivityElementModel.A03 == null) {
                                    String str2 = statusActivityElementModel.A07;
                                    if (str2 == null) {
                                        str2 = "";
                                    }
                                    C200949ux A07 = new C57872wd(AbstractC92359fao.A00(481)).A07(str2, 0);
                                    if (A07 != null) {
                                        A07.A00();
                                    }
                                }
                            }
                        }
                    } else if (!AbstractC166108Oq.A1a(list2)) {
                        return null;
                    }
                    C13Y c13y = this.A03;
                    if (((C26P) AbstractC213519w.A0l(c13y)).A0E(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496415460866L) && (A00 = LQH.A00(fbUserSession, Ck3)) != null) {
                        return new RK1(Ck3, A00, ((C26P) AbstractC213519w.A0l(c13y)).A0H(fbUserSession));
                    }
                }
            }
        }
        return null;
    }
}
