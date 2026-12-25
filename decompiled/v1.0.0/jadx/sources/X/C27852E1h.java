package X;

import android.os.SystemClock;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.E1h, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27852E1h extends ViewModel {
    public C27654Dwb A00;
    public FYA A01;
    public HatchConnectorRepository A02;
    public HatchAgentPermissionsRepository A03;
    public EI7 A04;
    public EI7 A05;
    public String A06;
    public List A07;
    public java.util.Set A08;
    public C3F6 A09;
    public C3F6 A0A;
    public C4OK A0B;
    public C4OK A0C;
    public InterfaceC27418DsM A0D;
    public InterfaceC27418DsM A0E;
    public InterfaceC23883BqS A0F;
    public InterfaceC27615Dvv A0G;
    public long A0H;
    public C3F6 A0I;

    public static final FT7 A00(C27852E1h c27852E1h) {
        Object obj;
        Iterator A0a = AbstractC27621Dw1.A0a(c27852E1h.A03.A0a);
        while (true) {
            if (!A0a.hasNext()) {
                obj = null;
                break;
            }
            obj = A0a.next();
            if (C65054Vlt.areEqual(((FT7) obj).A0G, c27852E1h.A06)) {
                break;
            }
        }
        return (FT7) obj;
    }

    public static final C28450EUu A01(EI7 ei7, C27852E1h c27852E1h, List list) {
        List list2;
        C28421ETr c28421ETr = A02(c27852E1h).A00;
        Object obj = null;
        if (c28421ETr == null || (list2 = c28421ETr.A04) == null || !list2.contains(ei7)) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            C28450EUu c28450EUu = (C28450EUu) next;
            if (c28450EUu.A08 && ei7.A00(c28450EUu.A05)) {
                String str = c28450EUu.A07;
                if (str == null) {
                    str = "card";
                }
                if (str.equals("card")) {
                    obj = next;
                    break;
                }
            }
        }
        return (C28450EUu) obj;
    }

    public static C29365FSp A02(C27852E1h c27852E1h) {
        return (C29365FSp) c27852E1h.A0F.getValue();
    }

    public static final void A03(EI7 ei7, C27852E1h c27852E1h) {
        Object value;
        InterfaceC23883BqS interfaceC23883BqS = c27852E1h.A0F;
        if (((C29365FSp) interfaceC23883BqS.getValue()).A01 != ei7 || ((C29365FSp) interfaceC23883BqS.getValue()).A02) {
            return;
        }
        A04(ei7, c27852E1h);
        c27852E1h.A04 = ei7;
        c27852E1h.A0H = SystemClock.elapsedRealtime();
        do {
            value = interfaceC23883BqS.getValue();
        } while (!C29365FSp.A00((C29365FSp) value, value, interfaceC23883BqS));
    }

    public static final void A04(EI7 ei7, C27852E1h c27852E1h) {
        Object value;
        C29365FSp c29365FSp;
        InterfaceC23883BqS interfaceC23883BqS = c27852E1h.A0F;
        if (((C29365FSp) interfaceC23883BqS.getValue()).A01 == ei7) {
            C3F6 c3f6 = c27852E1h.A09;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            c27852E1h.A09 = null;
            do {
                value = interfaceC23883BqS.getValue();
                c29365FSp = (C29365FSp) value;
            } while (!interfaceC23883BqS.AeT(value, new C29365FSp(c29365FSp.A00, null, c29365FSp.A02, c29365FSp.A05, c29365FSp.A04, c29365FSp.A03)));
        }
    }

    public static final void A05(EI7 ei7, C27852E1h c27852E1h) {
        Object value;
        C29365FSp c29365FSp;
        InterfaceC23883BqS interfaceC23883BqS = c27852E1h.A0F;
        C29365FSp c29365FSp2 = (C29365FSp) interfaceC23883BqS.getValue();
        if (c29365FSp2.A00 == null || c29365FSp2.A04 || c29365FSp2.A02) {
            return;
        }
        c27852E1h.A04 = null;
        if (SystemClock.elapsedRealtime() - c27852E1h.A0H > 120000) {
            A08(c27852E1h);
            return;
        }
        do {
            value = interfaceC23883BqS.getValue();
            c29365FSp = (C29365FSp) value;
        } while (!interfaceC23883BqS.AeT(value, new C29365FSp(c29365FSp.A00, ei7, c29365FSp.A02, false, c29365FSp.A04, c29365FSp.A03)));
        A09(c27852E1h);
    }

    public static final void A06(C28450EUu c28450EUu, C27852E1h c27852E1h) {
        Object value;
        C29365FSp c29365FSp;
        InterfaceC23883BqS interfaceC23883BqS = c27852E1h.A0F;
        if (((C29365FSp) interfaceC23883BqS.getValue()).A02 || ((C29365FSp) interfaceC23883BqS.getValue()).A04) {
            return;
        }
        EI7 ei7 = ((C29365FSp) interfaceC23883BqS.getValue()).A01;
        do {
            value = interfaceC23883BqS.getValue();
            c29365FSp = (C29365FSp) value;
        } while (!interfaceC23883BqS.AeT(value, new C29365FSp(c29365FSp.A00, c29365FSp.A01, true, c29365FSp.A05, c29365FSp.A04, c29365FSp.A03)));
        C1FN.A07(new GSS(ei7, c28450EUu, c27852E1h, null), ViewModelKt.getViewModelScope(c27852E1h));
    }

    public static final void A07(C28450EUu c28450EUu, C27852E1h c27852E1h) {
        C3F6 c3f6 = c27852E1h.A0I;
        if (c3f6 == null || !c3f6.EMz()) {
            c27852E1h.A0I = C1FN.A05(new C31080GSk(c28450EUu, c27852E1h, (C4I3) null), ViewModelKt.getViewModelScope(c27852E1h));
        }
    }

    public static final void A08(C27852E1h c27852E1h) {
        C29365FSp A02 = A02(c27852E1h);
        if (A02.A00 == null || A02.A04) {
            return;
        }
        C3F6 c3f6 = c27852E1h.A0A;
        if (c3f6 == null || !c3f6.EMz()) {
            c27852E1h.A0A = C1FN.A05(C27632DwD.A03(c27852E1h, null, 84), ViewModelKt.getViewModelScope(c27852E1h));
        }
    }

    public static final void A09(C27852E1h c27852E1h) {
        EI7 ei7 = A02(c27852E1h).A01;
        if (ei7 != null) {
            C4I3 A0f = AbstractC27621Dw1.A0f(c27852E1h.A09);
            c27852E1h.A09 = C1FN.A05(new C80035bwX(ei7, c27852E1h, A0f, 1), ViewModelKt.getViewModelScope(c27852E1h));
        }
    }

    public static final void A0A(C27852E1h c27852E1h) {
        EI7 ei7 = c27852E1h.A04;
        if (ei7 != null) {
            Iterable iterable = (Iterable) c27852E1h.A02.A0N.getValue();
            if ((iterable instanceof Collection) && AbstractC213519w.A1a(iterable)) {
                return;
            }
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                if (ei7.A00(AnonymousClass001.A0p(it))) {
                    A05(ei7, c27852E1h);
                    return;
                }
            }
        }
    }

    public final void A0B(HatchScreen hatchScreen) {
        C28421ETr c28421ETr;
        Object value;
        C29365FSp c29365FSp;
        C65054Vlt.A13(hatchScreen);
        InterfaceC23883BqS interfaceC23883BqS = this.A0F;
        C29365FSp c29365FSp2 = (C29365FSp) interfaceC23883BqS.getValue();
        if (c29365FSp2.A04 || (c28421ETr = c29365FSp2.A00) == null || c28421ETr.A00 == null) {
            return;
        }
        AbstractC27691DxF.A04(EIM.A0G, this.A00, hatchScreen, A00(this));
        do {
            value = interfaceC23883BqS.getValue();
            c29365FSp = (C29365FSp) value;
        } while (!interfaceC23883BqS.AeT(value, new C29365FSp(c29365FSp.A00, c29365FSp.A01, c29365FSp.A02, c29365FSp.A05, true, c29365FSp.A03)));
        C27632DwD.A05(this, ViewModelKt.getViewModelScope(this), 83);
    }
}
