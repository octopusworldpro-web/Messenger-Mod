package X;

import android.view.MenuItem;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.common.AiBotPickerEntryPointResolver;
import com.facebook.messaging.data.viewdata.threadsettings.groupmembers.GroupMembersViewData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.omnipicker.datamodel.OmnipickerParam;
import java.util.ArrayList;

/* renamed from: X.RoX, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56092RoX implements InterfaceC83854En {
    public final int $t;
    public final Object A00;

    public C56092RoX(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC83854En
    public final void Ezx() {
        String str;
        Integer num;
        switch (this.$t) {
            case 0:
                NYY nyy = (NYY) ((C41219KpV) this.A00).A04;
                PVB pvb = nyy.A08;
                if (pvb != null) {
                    FbUserSession fbUserSession = nyy.A02;
                    InterfaceC164068Fv interfaceC164068Fv = nyy.A03;
                    AiBotPickerEntryPointResolver aiBotPickerEntryPointResolver = nyy.A05;
                    pvb.Edu(aiBotPickerEntryPointResolver != null ? aiBotPickerEntryPointResolver.A01 : null, fbUserSession, interfaceC164068Fv);
                }
                OZV.A02(AnonymousClass000.A00(1194), 283782991);
                return;
            case 1:
                TZY tzy = (TZY) this.A00;
                C57931Sgp c57931Sgp = tzy.A05;
                if (c57931Sgp != null) {
                    C57931Sgp.A03(EnumC60792Tso.A0x, c57931Sgp, tzy.A0D);
                }
                tzy.A0H.invoke();
                return;
            case 2:
                Q5m q5m = (Q5m) this.A00;
                int i = Q5m.A0h;
                C55452Rdi c55452Rdi = q5m.A04;
                if (c55452Rdi == null) {
                    C65054Vlt.A1C("viewDataModel");
                    break;
                } else {
                    c55452Rdi.A19 = true;
                    Q5m.A0C(q5m);
                    C55452Rdi c55452Rdi2 = q5m.A04;
                    if (c55452Rdi2 == null) {
                        C65054Vlt.A1C("viewDataModel");
                        break;
                    } else {
                        int i2 = c55452Rdi2.A01;
                        if (i2 == 2) {
                            str = String.valueOf(c55452Rdi2.A02);
                            num = C0PC.A0u;
                        } else {
                            str = c55452Rdi2.A0j;
                            if (str == null) {
                                return;
                            }
                            if (i2 == 1) {
                                Integer num2 = c55452Rdi2.A0c;
                                num = C0PC.A0j;
                                if (num2 != num) {
                                    num = C0PC.A0Y;
                                }
                            } else {
                                num = c55452Rdi2.A0c == C0PC.A0j ? C0PC.A0N : C0PC.A00;
                            }
                        }
                        q5m.mFragmentManager.A1R(new C55438RdT(q5m, 1), q5m.getViewLifecycleOwner(), "realtime_request_key");
                        InterfaceC164068Fv interfaceC164068Fv2 = q5m.A01;
                        if (interfaceC164068Fv2 != null) {
                            C55452Rdi c55452Rdi3 = q5m.A04;
                            if (c55452Rdi3 != null) {
                                ThreadKey threadKey = c55452Rdi3.A0T;
                                String str2 = c55452Rdi3.A0q;
                                if (str2 == null) {
                                    KD9.A13();
                                    break;
                                } else {
                                    ArrayList A13 = AnonymousClass001.A13(c55452Rdi3.A0x.values());
                                    C55452Rdi c55452Rdi4 = q5m.A04;
                                    if (c55452Rdi4 == null) {
                                        C65054Vlt.A1C("viewDataModel");
                                        break;
                                    } else {
                                        ArrayList A132 = AnonymousClass001.A13(c55452Rdi4.A0w.values());
                                        C55452Rdi c55452Rdi5 = q5m.A04;
                                        if (c55452Rdi5 != null) {
                                            C52669Q5z.A02(interfaceC164068Fv2, c55452Rdi5.A0O, threadKey, num, str, str2, A13, A132, c55452Rdi5.A14);
                                            return;
                                        } else {
                                            C65054Vlt.A1C("viewDataModel");
                                            break;
                                        }
                                    }
                                }
                            } else {
                                C65054Vlt.A1C("viewDataModel");
                                break;
                            }
                        } else {
                            return;
                        }
                    }
                }
            case 3:
                C52652Q5e c52652Q5e = (C52652Q5e) this.A00;
                c52652Q5e.A1q().A0B = true;
                C52652Q5e.A04(c52652Q5e, true);
                C52652Q5e.A05(c52652Q5e, false);
                return;
            case 4:
                C39991KNl c39991KNl = (C39991KNl) this.A00;
                c39991KNl.A0J = true;
                C39991KNl.A04(c39991KNl);
                InterfaceC164068Fv A00 = C2F8.A00(c39991KNl.A05);
                C39991KNl.A02(c39991KNl);
                if (c39991KNl.A02 == null) {
                    AbstractC213519w.A1L();
                    break;
                } else {
                    c39991KNl.requireContext();
                    GroupMembersViewData groupMembersViewData = c39991KNl.A08;
                    if (groupMembersViewData == null) {
                        C65054Vlt.A1C("groupMembersViewData");
                        break;
                    } else {
                        ThreadKey A03 = groupMembersViewData.A03();
                        GroupMembersViewData groupMembersViewData2 = c39991KNl.A08;
                        if (groupMembersViewData2 != null) {
                            ThreadSummary A04 = groupMembersViewData2.A04();
                            AbstractC57802wV.A02(131186);
                            if (A04.A0d == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            C52669Q5z.A02(A00, null, A03, C0PC.A0C, KD9.A0h(A04), "sessionId", AnonymousClass001.A11(), AnonymousClass001.A11(), false);
                            return;
                        }
                        C65054Vlt.A1C("groupMembersViewData");
                        break;
                    }
                }
            case 5:
                QWG qwg = (QWG) this.A00;
                C55297RWd c55297RWd = qwg.A06;
                if (c55297RWd != null) {
                    c55297RWd.A0f = true;
                    c55297RWd.A0h = false;
                    c55297RWd.A0i = false;
                    QWG.A0J(qwg, qwg.A0E, true);
                    return;
                }
                C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                break;
            case 6:
                QWH qwh = (QWH) this.A00;
                OmnipickerParam omnipickerParam = qwh.A0I;
                C65054Vlt.A16(omnipickerParam);
                if (omnipickerParam.A0R && !qwh.A0k) {
                    qwh.A0z.DrS();
                }
                qwh.A0k = true;
                qwh.A0p = false;
                if (qwh.A0e) {
                    C55237RRg c55237RRg = qwh.A0F;
                    C65054Vlt.A16(c55237RRg);
                    synchronized (c55237RRg) {
                        c55237RRg.A09 = true;
                        C55237RRg.A00(c55237RRg);
                    }
                }
                QWH.A0U(qwh, qwh.A0U, true);
                return;
            case 7:
                ((C53218QSb) this.A00).A1D(true);
                return;
            default:
                RFI rfi = ((RP7) this.A00).A0G.A0H;
                if (rfi.A03.CbU().A0A.A09) {
                    RFI.A00(EnumC53938Qn9.SEARCH_BAR, rfi);
                }
                MenuItem menuItem = rfi.A02.A00.A04;
                if (menuItem != null) {
                    menuItem.expandActionView();
                    return;
                }
                return;
        }
        throw C0PS.createAndThrow();
    }
}
