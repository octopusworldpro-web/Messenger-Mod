package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.wellbeing.safetyinterventionplatform.ui.bottomsheet.SafetyInterventionBottomSheetFragment;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.WeakHashMap;

/* renamed from: X.Xcp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68838Xcp {
    public static final java.util.Map A04;
    public XHY A00;
    public final C13Y A02 = C57762wR.A00(82607);
    public final C13Y A01 = C57742wP.A02(49245);
    public final C13Y A03 = C57742wP.A02(180571);

    static {
        java.util.Map synchronizedMap = Collections.synchronizedMap(new WeakHashMap());
        C65054Vlt.A0r(synchronizedMap);
        A04 = synchronizedMap;
    }

    public static final String A00(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        Object obj;
        UserKey A0d = C5N9.A0d(((FbUserSessionImpl) fbUserSession).A00);
        ImmutableList immutableList = threadSummary.A17;
        C65054Vlt.A0r(immutableList);
        ArrayList A0w = AbstractC213719y.A0w(immutableList);
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            A0w.add(((ThreadParticipant) it.next()).A05.A0F);
        }
        Iterator it2 = A0w.iterator();
        while (true) {
            if (!it2.hasNext()) {
                obj = null;
                break;
            }
            obj = it2.next();
            if (!obj.equals(A0d)) {
                break;
            }
        }
        UserKey userKey = (UserKey) obj;
        if (userKey != null) {
            return userKey.id;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x010d A[LOOP:0: B:52:0x0107->B:54:0x010d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0131 A[EDGE_INSN: B:65:0x0131->B:63:0x0131 BREAK  A[LOOP:1: B:57:0x011f->B:64:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0135  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary, InterfaceC71384YhV interfaceC71384YhV, C9N8 c9n8, String str) {
        AbstractC61733Ak ww0;
        int i;
        CharSequence A02;
        UserKey userKey;
        ImmutableList immutableList;
        Iterator<E> it;
        Iterator it2;
        String A00 = AbstractC92359fao.A00(51);
        if (!A00.equals(str) && !"messenger_adult_location_warning".equals(str)) {
            if ("messenger_bottom_sheet_scam_safety_notices".equals(str)) {
                ww0 = new WW1();
                i = 196545014;
            }
            A02 = c9n8.A02();
            if (A02 != null || (r21 = A02.toString()) == null) {
                String str2 = "";
            }
            String valueOf = String.valueOf(c9n8.A0B);
            String str3 = c9n8.A0I;
            ViewOnClickListenerC69161XkH viewOnClickListenerC69161XkH = new ViewOnClickListenerC69161XkH(interfaceC71384YhV, c9n8, 23);
            String str4 = c9n8.A0K;
            ViewOnClickListenerC69158XkE viewOnClickListenerC69158XkE = ViewOnClickListenerC69158XkE.A00;
            ViewOnClickListenerC69161XkH viewOnClickListenerC69161XkH2 = new ViewOnClickListenerC69161XkH(interfaceC71384YhV, c9n8, 24);
            XMI xmi = new XMI(!"messenger_bottom_sheet_scam_safety_notices".equals(str) ? EnumC67218WnZ.A04 : EnumC67218WnZ.A03);
            if (str != null || str.equals(A00) || str.equals("messenger_adult_location_warning")) {
                UserKey A0d = C5N9.A0d(((FbUserSessionImpl) fbUserSession).A00);
                userKey = null;
                if (threadSummary != null && (immutableList = threadSummary.A17) != null) {
                    ArrayList A0w = AbstractC213719y.A0w(immutableList);
                    it = immutableList.iterator();
                    while (it.hasNext()) {
                        A0w.add(((ThreadParticipant) it.next()).A05.A0F);
                    }
                    it2 = A0w.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            break;
                        }
                        Object next = it2.next();
                        if (!next.equals(A0d)) {
                            userKey = next;
                            break;
                        }
                    }
                    userKey = userKey;
                }
            } else {
                userKey = null;
            }
            SafetyInterventionBottomSheetFragment.A03(viewOnClickListenerC69161XkH, viewOnClickListenerC69158XkE, viewOnClickListenerC69161XkH2, abstractC06590Wk, userKey, xmi, (str != null || str.equals(A00) || str.equals("messenger_adult_location_warning")) ? EnumC67041Wk6.A04 : str.equals("messenger_bottom_sheet_scam_safety_notices") ? EnumC67041Wk6.A03 : null, (str != null || str.equals(A00) || str.equals("messenger_adult_location_warning")) ? EnumC67041Wk6.A02 : str.equals("messenger_bottom_sheet_scam_safety_notices") ? EnumC67041Wk6.A05 : null, C0PC.A00, str2, valueOf, str3, str4, c9n8.A0P, c9n8.A0R, null, null, null, null, false, true);
            int i2 = c9n8.A01;
            HeterogeneousMap A01 = c9n8.A01();
            C65054Vlt.A0r(A01);
            interfaceC71384YhV.EBI(A01, i2);
        }
        ww0 = new WW0();
        i = 196542465;
        ww0.A0C(i);
        ww0.A0E(AbstractC61733Ak.A09(ww0).currentMonotonicTimestamp());
        A02 = c9n8.A02();
        if (A02 != null) {
        }
        String str22 = "";
        String valueOf2 = String.valueOf(c9n8.A0B);
        String str32 = c9n8.A0I;
        ViewOnClickListenerC69161XkH viewOnClickListenerC69161XkH3 = new ViewOnClickListenerC69161XkH(interfaceC71384YhV, c9n8, 23);
        String str42 = c9n8.A0K;
        ViewOnClickListenerC69158XkE viewOnClickListenerC69158XkE2 = ViewOnClickListenerC69158XkE.A00;
        ViewOnClickListenerC69161XkH viewOnClickListenerC69161XkH22 = new ViewOnClickListenerC69161XkH(interfaceC71384YhV, c9n8, 24);
        XMI xmi2 = new XMI(!"messenger_bottom_sheet_scam_safety_notices".equals(str) ? EnumC67218WnZ.A04 : EnumC67218WnZ.A03);
        if (str != null) {
        }
        UserKey A0d2 = C5N9.A0d(((FbUserSessionImpl) fbUserSession).A00);
        userKey = null;
        if (threadSummary != null) {
            ArrayList A0w2 = AbstractC213719y.A0w(immutableList);
            it = immutableList.iterator();
            while (it.hasNext()) {
            }
            it2 = A0w2.iterator();
            while (true) {
                if (it2.hasNext()) {
                }
            }
            userKey = userKey;
        }
        if (str != null) {
        }
        SafetyInterventionBottomSheetFragment.A03(viewOnClickListenerC69161XkH3, viewOnClickListenerC69158XkE2, viewOnClickListenerC69161XkH22, abstractC06590Wk, userKey, xmi2, (str != null || str.equals(A00) || str.equals("messenger_adult_location_warning")) ? EnumC67041Wk6.A04 : str.equals("messenger_bottom_sheet_scam_safety_notices") ? EnumC67041Wk6.A03 : null, (str != null || str.equals(A00) || str.equals("messenger_adult_location_warning")) ? EnumC67041Wk6.A02 : str.equals("messenger_bottom_sheet_scam_safety_notices") ? EnumC67041Wk6.A05 : null, C0PC.A00, str22, valueOf2, str32, str42, c9n8.A0P, c9n8.A0R, null, null, null, null, false, true);
        int i22 = c9n8.A01;
        HeterogeneousMap A012 = c9n8.A01();
        C65054Vlt.A0r(A012);
        interfaceC71384YhV.EBI(A012, i22);
    }

    public static final void A02(AbstractC06590Wk abstractC06590Wk, Object obj) {
        java.util.Map map = A04;
        synchronized (map) {
            if (map.get(abstractC06590Wk) == obj) {
                map.remove(abstractC06590Wk);
            }
        }
    }
}
