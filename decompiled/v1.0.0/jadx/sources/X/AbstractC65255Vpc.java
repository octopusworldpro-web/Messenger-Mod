package X;

import com.facebook.fbavatar.FbAvatarEditorBaseActivity;
import com.facebook.messaging.avatar.hotlike.plugins.impl.HotLikeAvatarExtensionImplementation;
import java.util.Iterator;

/* renamed from: X.Vpc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65255Vpc {
    public boolean A02() {
        return true;
    }

    public Class A03() {
        return ((this instanceof WLl) || 0 == 0) ? C69536Xqf.class : C69537Xqg.class;
    }

    public void A04(InterfaceC91246fHg interfaceC91246fHg) {
        if (0 != 0) {
            throw new NullPointerException("this$0");
        }
        if (this instanceof WLk) {
            WLk wLk = (WLk) this;
            C69536Xqf c69536Xqf = (C69536Xqf) interfaceC91246fHg;
            C65054Vlt.A17(c69536Xqf, 0);
            EnumC67019Wjj enumC67019Wjj = c69536Xqf.A00;
            C96084q1.A01(AbstractC166098Op.A00(971), "New Avatar editor event: %s", enumC67019Wjj.name());
            if (enumC67019Wjj == EnumC67019Wjj.A02) {
                Iterator it = wLk.A00.A0M.iterator();
                while (it.hasNext()) {
                    it.next();
                }
                return;
            } else {
                if (enumC67019Wjj == EnumC67019Wjj.A03) {
                    Iterator it2 = wLk.A00.A0M.iterator();
                    while (it2.hasNext()) {
                        it2.next();
                    }
                    return;
                }
                return;
            }
        }
        WLl wLl = (WLl) this;
        switch (wLl.$t) {
            case 0:
                C69536Xqf c69536Xqf2 = (C69536Xqf) interfaceC91246fHg;
                C65054Vlt.A13(c69536Xqf2);
                ((FbAvatarEditorBaseActivity) wLl.A00).A01 = c69536Xqf2.A00;
                return;
            case 1:
                C69536Xqf c69536Xqf3 = (C69536Xqf) interfaceC91246fHg;
                C65054Vlt.A17(c69536Xqf3, 0);
                C66242WJw c66242WJw = (C66242WJw) wLl.A00;
                EnumC67019Wjj enumC67019Wjj2 = c69536Xqf3.A00;
                c66242WJw.A00 = enumC67019Wjj2;
                if (EnumC67019Wjj.A03 == enumC67019Wjj2) {
                    ((RG5) c66242WJw.A08.DrS()).A00(AbstractC23093Bab.A0C(c66242WJw.A0D), false);
                    return;
                }
                return;
            case 2:
                C69536Xqf c69536Xqf4 = (C69536Xqf) interfaceC91246fHg;
                C65054Vlt.A13(c69536Xqf4);
                ((C69545Xqp) wLl.A00).A01 = c69536Xqf4.A00;
                return;
            case 3:
                C69536Xqf c69536Xqf5 = (C69536Xqf) interfaceC91246fHg;
                C65054Vlt.A17(c69536Xqf5, 0);
                HotLikeAvatarExtensionImplementation hotLikeAvatarExtensionImplementation = (HotLikeAvatarExtensionImplementation) wLl.A00;
                if (((C1856199o) AbstractC21971Cx.A06(hotLikeAvatarExtensionImplementation.A02, 65719)).A00()) {
                    EnumC67019Wjj enumC67019Wjj3 = EnumC67019Wjj.A02;
                    EnumC67019Wjj enumC67019Wjj4 = EnumC67019Wjj.A03;
                    java.util.Set A0S = AbstractC57732wO.A0S(new EnumC67019Wjj[]{enumC67019Wjj3, enumC67019Wjj4});
                    EnumC67019Wjj enumC67019Wjj5 = c69536Xqf5.A00;
                    if (A0S.contains(enumC67019Wjj5)) {
                        HotLikeAvatarExtensionImplementation.A00(hotLikeAvatarExtensionImplementation).A08.clear();
                    }
                    if (AbstractC57732wO.A0S(new EnumC67019Wjj[]{enumC67019Wjj3, enumC67019Wjj4, EnumC67019Wjj.A05}).contains(enumC67019Wjj5)) {
                        C1415375h c1415375h = hotLikeAvatarExtensionImplementation.A06;
                        HotLikeAvatarExtensionImplementation.A03(hotLikeAvatarExtensionImplementation, c1415375h.A00().C88(), c1415375h.A00().BEN());
                        return;
                    }
                    return;
                }
                return;
            default:
                InterfaceC71173Ydw interfaceC71173Ydw = ((C41238Kpo) wLl.A00).A02;
                if (interfaceC71173Ydw != null) {
                    interfaceC71173Ydw.FnN();
                    return;
                }
                return;
        }
    }
}
