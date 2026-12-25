package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fury.context.ReqContext;
import com.facebook.messaging.blocking.AdManageBlockingParam;
import com.facebook.messaging.blocking.ManageBlockingParam;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.reactions.MessageReactionsOverlayFragment;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;

/* renamed from: X.84B, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C84B implements C8BU {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C84B(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C8BU
    public boolean FMX(MenuDialogItem menuDialogItem, Object obj) {
        Message message;
        ParticipantInfo participantInfo;
        Integer num;
        ImmutableList immutableList;
        String str;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(menuDialogItem, 0);
                MessageReactionsOverlayFragment messageReactionsOverlayFragment = (MessageReactionsOverlayFragment) this.A00;
                messageReactionsOverlayFragment.A00 = menuDialogItem.A03;
                String str2 = menuDialogItem.A08;
                Message message2 = messageReactionsOverlayFragment.A05;
                if (message2 != null) {
                    participantInfo = message2.A0U;
                    num = null;
                } else {
                    participantInfo = null;
                    num = null;
                }
                C23759Bo4 c23759Bo4 = messageReactionsOverlayFragment.A09;
                if (message2 != null && participantInfo != null && c23759Bo4 != null) {
                    String A0p = messageReactionsOverlayFragment.A0A.A00() ? null : AnonymousClass001.A0p(messageReactionsOverlayFragment.A0A.A00.iterator());
                    String A00 = messageReactionsOverlayFragment.A04 == null ? "awareness_plus" : AbstractC166098Op.A00(FilterIds.ABU_DHABI);
                    String str3 = participantInfo.A0F.id;
                    ThreadSummary threadSummary = messageReactionsOverlayFragment.A06;
                    if (threadSummary != null && (immutableList = threadSummary.A17) != null) {
                        num = AnonymousClass001.A0S(immutableList);
                    }
                    c23759Bo4.A01(message2, num, A00, str2, A0p, A0p, str3);
                }
                MessageReactionsOverlayFragment.A07(messageReactionsOverlayFragment, false);
                C8BU c8bu = messageReactionsOverlayFragment.A03;
                if (c8bu == null || !c8bu.FMX(menuDialogItem, obj)) {
                    return r2;
                }
                return true;
            case 1:
                C65054Vlt.A17(menuDialogItem, 0);
                ReqContext A03 = C02470Co.A03("ThreadItemContextMenuHandler", 0);
                C138986xU c138986xU = (C138986xU) this.A00;
                try {
                    if ((obj instanceof Bundle) && (message = (Message) ((Bundle) obj).getParcelable("rowMessage")) != null) {
                        HashMap A01 = C138986xU.A01(message, c138986xU);
                        InterfaceC146597Wn interfaceC146597Wn = c138986xU.A0o;
                        ThreadSummary DgP = interfaceC146597Wn.DgP();
                        if (DgP != null && c138986xU.A00 != null) {
                            ThreadKey threadKey = message.A0e;
                            ThreadKey threadKey2 = DgP.A0f;
                            if (C65054Vlt.areEqual(threadKey, threadKey2)) {
                                int i = menuDialogItem.A03;
                                C8FN c8fn = (C8FN) AbstractC213619x.A0T(A01, i);
                                if (c8fn != null) {
                                    C55049RHw c55049RHw = (C55049RHw) c138986xU.A0A.DrS();
                                    String BKt = c8fn.BKt();
                                    C65054Vlt.A17(BKt, 0);
                                    ((C139666yh) AbstractC213519w.A0l(c55049RHw.A00)).A00(BKt);
                                    Context context = c138986xU.A0h.getContext();
                                    View view = c138986xU.A00;
                                    if (view == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    AbstractC06590Wk BQm = c138986xU.A0n.BQm();
                                    C8GL c8gl = c138986xU.A0m;
                                    C8GK c8gk = c138986xU.A0g;
                                    ThreadSummary A002 = InterfaceC146597Wn.A00(interfaceC146597Wn);
                                    r2 = c8fn.FMV(context, view, BQm, menuDialogItem, message, DgP, c8gk, c8gl, c138986xU.A03, A002 != null ? A002.A2G : false);
                                } else {
                                    if (i == 3) {
                                        C13Y c13y = c138986xU.A0A;
                                        ((C139666yh) AbstractC213519w.A0l(((C55049RHw) c13y.DrS()).A00)).A00("CLick on Menu Item: Details");
                                        ((C55049RHw) c13y.DrS()).A00(c138986xU.A06, "MENU_ITEM_DETAILS");
                                        c138986xU.A0m.Gbv(new C116195ph(message.A1m, message.A1x));
                                    } else if (i == EnumC84240dDO.A0r.id) {
                                        ((D26) AbstractC213519w.A0l(c138986xU.A0Q)).A00(c138986xU.A0n.BQm(), threadKey2.A0z(), message.A1m);
                                    }
                                    r2 = true;
                                }
                            }
                        }
                    }
                    if (A03 != null) {
                        A03.close();
                    }
                    return r2;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        AbstractC65057Vlw.A00(A03, th);
                        throw th2;
                    }
                }
            default:
                C65054Vlt.A17(menuDialogItem, 0);
                if (obj instanceof Bundle) {
                    ManageBlockingParam manageBlockingParam = (ManageBlockingParam) ((Bundle) obj).getParcelable("manageBlockParam");
                    C139196xp c139196xp = (C139196xp) this.A00;
                    int i2 = menuDialogItem.A03;
                    if (i2 == 0) {
                        C37381wG A003 = ((C37371wF) c139196xp.A03.DrS()).A00(c139196xp.A00);
                        ThreadKey Dfj = c139196xp.A0B.Dfj();
                        if (Dfj == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A003.A02(Dfj, L4R.A0C, L48.A03).A1V(c139196xp.A09.BQm(), AbstractC213419v.A00(1146));
                        return true;
                    }
                    android.net.Uri uri = null;
                    if (i2 == 1) {
                        InterfaceC146597Wn interfaceC146597Wn2 = c139196xp.A0B;
                        ThreadKey Dfj2 = interfaceC146597Wn2.Dfj();
                        if (Dfj2 == null) {
                            return true;
                        }
                        ThreadSummary DgP2 = interfaceC146597Wn2.DgP();
                        EnumC21941Cr enumC21941Cr = DgP2 != null ? DgP2.A11 : null;
                        C37371wF c37371wF = (C37371wF) c139196xp.A03.DrS();
                        FbUserSession fbUserSession = c139196xp.A00;
                        c37371wF.A00(fbUserSession).A05(fbUserSession, Dfj2, L4R.A0C, enumC21941Cr, null, null);
                        return true;
                    }
                    if (i2 == 3) {
                        InterfaceC146597Wn interfaceC146597Wn3 = c139196xp.A0B;
                        UserKey A0e = ThreadKey.A0e(interfaceC146597Wn3.Dfj());
                        User user = interfaceC146597Wn3.Bf6().A05;
                        if (A0e == null || user == null) {
                            return true;
                        }
                        AbstractC42127LPf.A00(c139196xp.A09.BQm(), interfaceC146597Wn3.DgP(), user);
                        return true;
                    }
                    if (i2 == 4) {
                        if (!(manageBlockingParam instanceof AdManageBlockingParam) || (str = ((AdManageBlockingParam) manageBlockingParam).A05) == null) {
                            return true;
                        }
                        try {
                            uri = AbstractC003101y.A04(str);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        if (uri == null) {
                            return true;
                        }
                        ((C169858by) c139196xp.A01.DrS()).A0I(c139196xp.A08.getContext(), uri, c139196xp.A00, "ManageMessagesMenuHandlerImpl.onManageMenuItemSelected");
                        return true;
                    }
                    if (i2 == 5) {
                        InterfaceC146597Wn interfaceC146597Wn4 = c139196xp.A0B;
                        if (interfaceC146597Wn4.Dfj() == null) {
                            return true;
                        }
                        c139196xp.A07.GbX(c139196xp.A09.BQm(), c139196xp.A00, EnumC203169zE.A0o, interfaceC146597Wn4.DgP());
                        return true;
                    }
                }
                return r2;
        }
    }
}
