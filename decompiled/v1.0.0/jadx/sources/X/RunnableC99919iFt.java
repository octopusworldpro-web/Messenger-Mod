package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.saves.MsgrQuicksnapCountdownSaver;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.iFt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99919iFt implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownSession$gameListener$1$onSave$1";
    public final /* synthetic */ C95766gkP A00;
    public final /* synthetic */ Function0 A01;

    public RunnableC99919iFt(C95766gkP c95766gkP, Function0 function0) {
        this.A01 = function0;
        this.A00 = c95766gkP;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01da  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C96111gqp A02;
        boolean z;
        MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver = (MsgrQuicksnapCountdownSaver) this.A01.invoke();
        C95766gkP c95766gkP = this.A00;
        C97860hPw c97860hPw = c95766gkP.A00;
        List<C97287hDO> list = c95766gkP.A02;
        String str = c95766gkP.A01;
        C65054Vlt.A17(list, 1);
        if (msgrQuicksnapCountdownSaver.A0l) {
            return;
        }
        if (c97860hPw == null && list.isEmpty()) {
            A02 = null;
        } else {
            A02 = MsgrQuicksnapCountdownSaver.A02(msgrQuicksnapCountdownSaver);
            if (c97860hPw != null) {
                C97311hDx c97311hDx = msgrQuicksnapCountdownSaver.A09;
                String str2 = c97860hPw.A00;
                if (str2 != null) {
                    msgrQuicksnapCountdownSaver.A0E = str2;
                    C98070hWz c98070hWz = msgrQuicksnapCountdownSaver.A05;
                    c98070hWz.A01 = c97311hDx != null ? new C99031hvS(c97311hDx.A01) : C99032hvT.A00;
                    c98070hWz.A04 = false;
                    HashMap hashMap = msgrQuicksnapCountdownSaver.A0K;
                    if (str != null) {
                        hashMap.put("current", str);
                    } else {
                        hashMap.remove("current");
                    }
                    msgrQuicksnapCountdownSaver.A0A = null;
                    msgrQuicksnapCountdownSaver.A00++;
                }
                Iterator A19 = AnonymousClass001.A19(c97860hPw.A03);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    String A0r = AnonymousClass001.A0r(A1B);
                    msgrQuicksnapCountdownSaver.A0S.put(A0r, A1B.getValue());
                    C98070hWz c98070hWz2 = msgrQuicksnapCountdownSaver.A05;
                    C65054Vlt.A13(A0r);
                    c98070hWz2.A05.put(A0r, c97311hDx != null ? new C99031hvS(AnonymousClass001.A0i(A0r, c97311hDx.A03)) : C99032hvT.A00);
                    c98070hWz2.A07.remove(A0r);
                    HashMap hashMap2 = msgrQuicksnapCountdownSaver.A0H;
                    AnonymousClass001.A1I(A0r, hashMap2, AbstractC166128Os.A09(A0r, hashMap2) + 1);
                    String A0v = AbstractC92360fap.A0v(A0r);
                    HashMap hashMap3 = msgrQuicksnapCountdownSaver.A0K;
                    if (str != null) {
                        hashMap3.put(A0v, str);
                    } else {
                        hashMap3.remove(A0v);
                    }
                    msgrQuicksnapCountdownSaver.A0M.remove(A0r);
                }
                C98070hWz c98070hWz3 = msgrQuicksnapCountdownSaver.A05;
                if (!c98070hWz3.A02()) {
                    C97311hDx c97311hDx2 = msgrQuicksnapCountdownSaver.A09;
                    if (!c98070hWz3.A03(c97311hDx2 != null ? Integer.valueOf(c97311hDx2.A00) : null) && c98070hWz3.A03 == C0PC.A01 && msgrQuicksnapCountdownSaver.A0i == null) {
                        c98070hWz3.A03 = C0PC.A00;
                    }
                }
                LinkedHashSet linkedHashSet = msgrQuicksnapCountdownSaver.A0X;
                List list2 = c97860hPw.A02;
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : list2) {
                    C97311hDx c97311hDx3 = msgrQuicksnapCountdownSaver.A09;
                    if (!(c97311hDx3 != null ? c97311hDx3.A05 : C92365fav.A00).contains(obj) && !c98070hWz3.A09.contains(obj) && !msgrQuicksnapCountdownSaver.A0V.contains(obj)) {
                        A11.add(obj);
                    }
                }
                linkedHashSet.addAll(A11);
                z = false;
                for (Object obj2 : c97860hPw.A01) {
                    C97311hDx c97311hDx4 = msgrQuicksnapCountdownSaver.A09;
                    if (!(c97311hDx4 != null ? c97311hDx4.A04 : C92365fav.A00).contains(obj2) && !c98070hWz3.A08.contains(obj2) && !msgrQuicksnapCountdownSaver.A0U.contains(obj2) && msgrQuicksnapCountdownSaver.A0W.add(obj2)) {
                        z = true;
                    }
                }
                for (C97287hDO c97287hDO : list) {
                    int i = c97287hDO.A00;
                    if (i < 0) {
                        AbstractC27618Dvy.A1T(C0PJ.A0q(c97287hDO.A02, "/", c97287hDO.A01), msgrQuicksnapCountdownSaver.A0e, i);
                    } else {
                        String str3 = c97287hDO.A02;
                        String str4 = c97287hDO.A01;
                        if (i > MsgrQuicksnapCountdownSaver.A01(msgrQuicksnapCountdownSaver, str3, str4)) {
                            LinkedHashMap linkedHashMap = msgrQuicksnapCountdownSaver.A0R;
                            C96046gpe c96046gpe = (C96046gpe) linkedHashMap.get(str3);
                            if (c96046gpe == null || i > c96046gpe.A00) {
                                Number A0o = C5N9.A0o(str3, msgrQuicksnapCountdownSaver.A0L);
                                if (A0o == null || i > A0o.intValue()) {
                                    C96046gpe c96046gpe2 = new C96046gpe();
                                    c96046gpe2.A01 = str4;
                                    c96046gpe2.A00 = i;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    linkedHashMap.put(str3, c96046gpe2);
                                    msgrQuicksnapCountdownSaver.A0J.remove(str3);
                                    String A0c = C0PJ.A0c("bests/", str3);
                                    HashMap hashMap4 = msgrQuicksnapCountdownSaver.A0K;
                                    if (str != null) {
                                        hashMap4.put(A0c, str);
                                    } else {
                                        hashMap4.remove(A0c);
                                    }
                                    z = true;
                                }
                            }
                        }
                    }
                }
                if (z) {
                    MsgrQuicksnapCountdownSaver.A0E(msgrQuicksnapCountdownSaver);
                } else {
                    MsgrQuicksnapCountdownSaver.A0O(msgrQuicksnapCountdownSaver, true);
                }
                MsgrQuicksnapCountdownSaver.A0F(msgrQuicksnapCountdownSaver);
                if (A02 != null || A02.equals(MsgrQuicksnapCountdownSaver.A02(msgrQuicksnapCountdownSaver))) {
                }
                MsgrQuicksnapCountdownSaver.A0H(msgrQuicksnapCountdownSaver);
                return;
            }
        }
        z = false;
        while (r10.hasNext()) {
        }
        if (z) {
        }
        MsgrQuicksnapCountdownSaver.A0F(msgrQuicksnapCountdownSaver);
        if (A02 != null) {
        }
    }
}
