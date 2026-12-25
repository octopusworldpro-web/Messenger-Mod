package X;

import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.rtc.incall.impl.active.lobby.views.LobbyRootView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.ListIterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ruj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56422Ruj implements InterfaceC64568Vds {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C56422Ruj(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0263  */
    @Override // X.InterfaceC64568Vds
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        Object obj;
        View view2;
        String DHt;
        C44912Sn A09;
        boolean equalsIgnoreCase;
        EnumC53899QmW enumC53899QmW;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(view, 0);
                C53189QQy c53189QQy = (C53189QQy) this.A02;
                MigColorScheme migColorScheme = c53189QQy.A03;
                boolean z = c53189QQy.A09;
                boolean z2 = c53189QQy.A08;
                QWV qwv = c53189QQy.A02;
                C52390PwM A1G = AbstractC51768PlK.A1G(qwv, 10);
                C52390PwM A1G2 = AbstractC51768PlK.A1G(qwv, 11);
                Function0 function0 = c53189QQy.A06;
                boolean z3 = c53189QQy.A07;
                C65054Vlt.A0w(migColorScheme);
                C65054Vlt.A12(function0);
                C66133WCq A00 = C43036Lqp.A00(view, migColorScheme, 5);
                if (z) {
                    A00.A04.add(0, 0, 0, 2132037595);
                }
                if (z2) {
                    A00.A04.add(0, 1, 0, z3 ? 2132021927 : 2132037591);
                }
                A00.A01 = new C43394LzZ(3, A1G2, A1G, function0);
                A00.A01();
                return;
            case 1:
                ((InterfaceC57515SZm) this.A01).EAA();
                InterfaceC57836SfF interfaceC57836SfF = (InterfaceC57836SfF) this.A00;
                if (interfaceC57836SfF == null || !((C56036Rnc) interfaceC57836SfF).A0C) {
                    return;
                }
                C21731Ap8 A02 = LobbyRootView.A02((LobbyRootView) this.A02);
                HashSet A15 = AnonymousClass001.A15();
                EnumC53938Qn9 enumC53938Qn9 = EnumC53938Qn9.BACK;
                EnumC53910Qmh enumC53910Qmh = EnumC53910Qmh.EMPTY_LOBBY;
                HashSet A0e = AbstractC213819z.A0e("creationVersion", A15, A15);
                EnumC53925Qmw enumC53925Qmw = EnumC53925Qmw.LOBBY_CALL_SHEET;
                DHt = interfaceC57836SfF.DHt();
                java.util.Set unmodifiableSet = Collections.unmodifiableSet(A0e);
                A09 = C44912Sn.A09(C1Oh.A01(A02.A00));
                if (InterfaceC07190bl.A00(A09)) {
                    C52639Q3d c52639Q3d = new C52639Q3d();
                    String A002 = UVL.A00(A02);
                    if (A002 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    AbstractC51771PlN.A13(enumC53938Qn9, enumC53925Qmw, A09, c52639Q3d, AbstractC51771PlN.A0f(c52639Q3d, A02, A002));
                    if (!unmodifiableSet.contains("creationVersion")) {
                        if (AbstractC54033Qoj.A00 == null && AbstractC54033Qoj.A00 == null) {
                            AbstractC54033Qoj.A00 = EnumC53910Qmh.SINGLE_STEP;
                        }
                        enumC53910Qmh = AbstractC54033Qoj.A00;
                    }
                    AbstractC51770PlM.A1L(enumC53910Qmh, null, A09);
                    AbstractC51771PlN.A14(EnumC60847Ttk.MESSENGER, A09);
                    AbstractC51770PlM.A1O(A09);
                    if (!"whatsapp".equalsIgnoreCase(null)) {
                        equalsIgnoreCase = "whatsappsmb".equalsIgnoreCase(null);
                        if (equalsIgnoreCase) {
                            enumC53899QmW = EnumC53899QmW.SMB;
                            A09.A0B(enumC53899QmW, "source_app");
                        }
                        if (DHt != null) {
                            A09.A0F("room_url", DHt);
                        }
                        A09.Eg3();
                        return;
                    }
                    enumC53899QmW = EnumC53899QmW.CONSUMER;
                    A09.A0B(enumC53899QmW, "source_app");
                    if (DHt != null) {
                    }
                    A09.Eg3();
                    return;
                }
                return;
            case 2:
                ((InterfaceC57515SZm) this.A01).EeD();
                InterfaceC57836SfF interfaceC57836SfF2 = (InterfaceC57836SfF) this.A00;
                if (interfaceC57836SfF2 == null || !((C56036Rnc) interfaceC57836SfF2).A0C) {
                    return;
                }
                C21731Ap8 A022 = LobbyRootView.A02((LobbyRootView) this.A02);
                HashSet A152 = AnonymousClass001.A15();
                EnumC53938Qn9 enumC53938Qn92 = EnumC53938Qn9.EXIT;
                EnumC53910Qmh enumC53910Qmh2 = EnumC53910Qmh.EMPTY_LOBBY;
                HashSet A0e2 = AbstractC213819z.A0e("creationVersion", A152, A152);
                EnumC53925Qmw enumC53925Qmw2 = EnumC53925Qmw.LOBBY_CALL_SHEET;
                DHt = interfaceC57836SfF2.DHt();
                java.util.Set unmodifiableSet2 = Collections.unmodifiableSet(A0e2);
                A09 = C44912Sn.A09(C1Oh.A01(A022.A00));
                if (InterfaceC07190bl.A00(A09)) {
                    C52639Q3d c52639Q3d2 = new C52639Q3d();
                    String A003 = UVL.A00(A022);
                    if (A003 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    AbstractC51771PlN.A13(enumC53938Qn92, enumC53925Qmw2, A09, c52639Q3d2, AbstractC51771PlN.A0f(c52639Q3d2, A022, A003));
                    if (!unmodifiableSet2.contains("creationVersion")) {
                        if (AbstractC54033Qoj.A00 == null && AbstractC54033Qoj.A00 == null) {
                            AbstractC54033Qoj.A00 = EnumC53910Qmh.SINGLE_STEP;
                        }
                        enumC53910Qmh2 = AbstractC54033Qoj.A00;
                    }
                    AbstractC51770PlM.A1L(enumC53910Qmh2, null, A09);
                    AbstractC51771PlN.A14(EnumC60847Ttk.MESSENGER, A09);
                    AbstractC51770PlM.A1O(A09);
                    if (!"whatsapp".equalsIgnoreCase(null)) {
                        equalsIgnoreCase = "whatsappsmb".equalsIgnoreCase(null);
                        if (equalsIgnoreCase) {
                        }
                        if (DHt != null) {
                        }
                        A09.Eg3();
                        return;
                    }
                    enumC53899QmW = EnumC53899QmW.CONSUMER;
                    A09.A0B(enumC53899QmW, "source_app");
                    if (DHt != null) {
                    }
                    A09.Eg3();
                    return;
                }
                return;
            case 3:
                C65054Vlt.A17(view, 0);
                RUQ ruq = (RUQ) this.A02;
                if (((RH6) AbstractC213519w.A0l(ruq.A01)).A00(ruq.A00, (Rg2) this.A01, RUQ.A01((FbUserSession) this.A00) ? C0PC.A0C : C0PC.A00)) {
                    if (!view.isFocused()) {
                        Object systemService = view.getContext().getSystemService(AnonymousClass000.A00(14));
                        if (!AbstractC89524dT.A02(systemService instanceof AccessibilityManager ? (AccessibilityManager) systemService : null)) {
                            return;
                        }
                    }
                    for (ViewParent viewParent = view.getParent(); viewParent != 0; viewParent = viewParent.getParent()) {
                        if (viewParent instanceof RecyclerView) {
                            View view3 = (View) viewParent;
                            ArrayList<View> A11 = AnonymousClass001.A11();
                            view3.addFocusables(A11, 2, 0);
                            int indexOf = A11.indexOf(view);
                            Object obj2 = null;
                            if (indexOf >= 0) {
                                Iterator it = AbstractC65056Vlv.A1C(A11, indexOf + 1).iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        obj = it.next();
                                        View view4 = (View) obj;
                                        if (!view4.isFocusable() || view4.getVisibility() != 0) {
                                        }
                                    } else {
                                        obj = null;
                                    }
                                }
                                View view5 = (View) obj;
                                if (view5 == null) {
                                    ListIterator A0p = AbstractC213619x.A0p(AbstractC65056Vlv.A1D(A11, indexOf));
                                    while (true) {
                                        if (A0p.hasPrevious()) {
                                            Object previous = A0p.previous();
                                            View view6 = (View) previous;
                                            if (view6.isFocusable() && view6.getVisibility() == 0) {
                                                obj2 = previous;
                                            }
                                        }
                                    }
                                    view2 = (View) obj2;
                                    if (view2 == null) {
                                        return;
                                    }
                                } else {
                                    view2 = view5;
                                }
                                int i = 0;
                                boolean[] zArr = {false};
                                long[] jArr = R4M.A00;
                                do {
                                    view3.postDelayed(new SDM(view2, zArr), jArr[i]);
                                    i++;
                                } while (i < 3);
                                return;
                            }
                            return;
                        }
                    }
                    return;
                }
                return;
            default:
                ((SZO) this.A00).Ft6((ThreadKey) this.A01, (User) this.A02);
                return;
        }
    }
}
