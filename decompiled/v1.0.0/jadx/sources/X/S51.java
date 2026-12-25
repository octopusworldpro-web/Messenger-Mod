package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fblibraries.fblogin.FirstPartySsoSessionInfo;
import com.facebook.messaging.accountswitch.fragment.SsoDialogFragment;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.messaging.media.download.params.response.DownloadedMedia;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function3;

/* loaded from: classes11.dex */
public final class S51 implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;

    public S51(int i, Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        this.$t = i;
        this.A02 = obj3;
        this.A04 = z;
        this.A03 = obj4;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                C52518Pya c52518Pya = (C52518Pya) this.A03;
                if (!C52518Pya.A04(c52518Pya)) {
                    C69548Xqs c69548Xqs = c52518Pya.A03;
                    if (c69548Xqs != null) {
                        c69548Xqs.Gfs();
                    }
                    MessengerAccountInfo messengerAccountInfo = (MessengerAccountInfo) this.A00;
                    C52518Pya.A03(messengerAccountInfo, c52518Pya, new C57958ShG(messengerAccountInfo, c52518Pya, 6));
                    break;
                }
                break;
            case 1:
                C65054Vlt.A17(th, 0);
                List list = (List) this.A02;
                C55262RTv c55262RTv = (C55262RTv) this.A03;
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    int A07 = AbstractC213719y.A07(it);
                    RRr rRr = (RRr) c55262RTv.A03.DrS();
                    C65054Vlt.A0r(rRr);
                    rRr.A03(A07, th.getMessage(), null);
                }
                C15700sj.A0H("SharedMediaActionHandler", AnonymousClass000.A00(721), th);
                ((Function3) this.A00).invoke(th, 0, Boolean.valueOf(this.A04));
                break;
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        Object obj2;
        boolean z;
        String str;
        InterfaceC57753Sdu interfaceC57753Sdu;
        InterfaceC57752Sdt E9e;
        switch (this.$t) {
            case 0:
                List list = (List) obj;
                C65054Vlt.A13(list);
                C52518Pya c52518Pya = (C52518Pya) this.A03;
                if (C52518Pya.A04(c52518Pya)) {
                    return;
                }
                C69548Xqs c69548Xqs = c52518Pya.A03;
                if (c69548Xqs != null) {
                    c69548Xqs.Gfs();
                }
                boolean isEmpty = list.isEmpty();
                MessengerAccountInfo messengerAccountInfo = (MessengerAccountInfo) this.A00;
                if (!isEmpty) {
                    String str2 = messengerAccountInfo.A0B;
                    Iterator it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj2 = it.next();
                            FirstPartySsoSessionInfo firstPartySsoSessionInfo = (FirstPartySsoSessionInfo) obj2;
                            if (str2 == null || !str2.equals(firstPartySsoSessionInfo.A08) || (str = firstPartySsoSessionInfo.A05) == null || str.length() == 0) {
                            }
                        } else {
                            obj2 = null;
                        }
                    }
                    FirstPartySsoSessionInfo firstPartySsoSessionInfo2 = (FirstPartySsoSessionInfo) obj2;
                    if (firstPartySsoSessionInfo2 != null) {
                        FbUserSession fbUserSession = (FbUserSession) this.A01;
                        if (!this.A04) {
                            AbstractC213619x.A1O(c52518Pya.A07);
                            EnumC53872Qlw enumC53872Qlw = EnumC53872Qlw.A32;
                            String str3 = firstPartySsoSessionInfo2.A08;
                            C52464Pxh.A05(fbUserSession, enumC53872Qlw, str3);
                            if (((C411228y) AbstractC213519w.A0l(c52518Pya.A06)).A0B(str3)) {
                                z = true;
                                ((C52464Pxh) AbstractC213519w.A0l(c52518Pya.A07)).A0A(fbUserSession, EnumC53872Qlw.A0W);
                                C52518Pya.A02(SsoDialogFragment.A05(firstPartySsoSessionInfo2, KDB.A0q(c52518Pya.A0I), messengerAccountInfo.A05, c52518Pya.A0m, z), c52518Pya);
                                return;
                            }
                        }
                        z = false;
                        C52518Pya.A02(SsoDialogFragment.A05(firstPartySsoSessionInfo2, KDB.A0q(c52518Pya.A0I), messengerAccountInfo.A05, c52518Pya.A0m, z), c52518Pya);
                        return;
                    }
                }
                C52518Pya.A03(messengerAccountInfo, c52518Pya, new C57958ShG(messengerAccountInfo, c52518Pya, 6));
                return;
            case 1:
                List list2 = (List) obj;
                C55262RTv c55262RTv = (C55262RTv) this.A03;
                List list3 = (List) this.A02;
                List list4 = list2 == null ? C92368fay.A00 : list2;
                DownloadedMedia downloadedMedia = (DownloadedMedia) AbstractC65056Vlv.A0o(list4);
                if ((downloadedMedia != null ? downloadedMedia.A01 : null) == C0PC.A0N) {
                    RRr rRr = (RRr) c55262RTv.A03.DrS();
                    C65054Vlt.A0r(rRr);
                    Iterator it2 = list3.iterator();
                    while (it2.hasNext()) {
                        rRr.A02(AbstractC213719y.A07(it2));
                    }
                } else {
                    int i = 0;
                    for (Object obj3 : list3) {
                        int i2 = i + 1;
                        if (i < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        int A00 = AnonymousClass001.A00(obj3);
                        DownloadedMedia downloadedMedia2 = (DownloadedMedia) AbstractC65056Vlv.A0p(list4, i);
                        if (downloadedMedia2 != null) {
                            int intValue = downloadedMedia2.A01.intValue();
                            if (intValue == 0 || intValue == 1) {
                                RRr rRr2 = (RRr) c55262RTv.A03.DrS();
                                C65054Vlt.A0r(rRr2);
                                rRr2.A04(A00, false);
                            } else if (intValue == 3) {
                                ((RRr) c55262RTv.A03.DrS()).A02(A00);
                            }
                            i = i2;
                        }
                        RRr rRr3 = (RRr) c55262RTv.A03.DrS();
                        C65054Vlt.A0r(rRr3);
                        rRr3.A03(A00, "download_failed", null);
                        i = i2;
                    }
                }
                int i3 = 0;
                if (list2 != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
                    Iterator it3 = list2.iterator();
                    while (it3.hasNext()) {
                        if (((DownloadedMedia) it3.next()).A01 == C0PC.A00 && (i3 = i3 + 1) < 0) {
                            AbstractC92367fax.A21();
                            throw C0PS.createAndThrow();
                        }
                    }
                }
                KD9.A1Q(Integer.valueOf(i3), (InterfaceC102348j4H) this.A01, this.A04);
                return;
            default:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt == null || (interfaceC57753Sdu = (InterfaceC57753Sdu) interfaceC38707Jnt.DGc()) == null || (E9e = interfaceC57753Sdu.E9e()) == null) {
                    return;
                }
                InterfaceC57754Sdv AUt = E9e.AUt();
                InterfaceC57478SXy interfaceC57478SXy = (InterfaceC57478SXy) this.A02;
                if (interfaceC57478SXy != null) {
                    interfaceC57478SXy.FKI(this.A04);
                }
                AnonymousClass001.A06().putBoolean("hide_dialtone_toggle", true);
                ((RQW) this.A03).A08.A00((Context) this.A00, (FbUserSession) this.A01, AUt.ARr());
                return;
        }
    }
}
