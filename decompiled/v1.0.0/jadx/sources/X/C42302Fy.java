package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.usecase.settings.MsgrInstantsPreferenceSessionHydrator$launchHydration$1;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.2Fy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C42302Fy {
    public final C13Y A02 = new C57742wP(17331);
    public final C13Y A01 = new C57742wP(17333);
    public final C13Y A00 = new C57742wP(81940);
    public final AtomicReference A06 = new AtomicReference(null);
    public final Object A03 = new Object();
    public final ArrayList A04 = new ArrayList();
    public final HashMap A05 = new HashMap();

    public static final void A00(FbUserSession fbUserSession, C2GK c2gk, C42302Fy c42302Fy, long j) {
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        synchronized (c42302Fy.A03) {
            if (((C2GB) c42302Fy.A01.DrS()).A09(fbUserSession, c2gk, j)) {
                HashMap hashMap = c42302Fy.A05;
                Object obj = hashMap.get(str);
                if (obj == null) {
                    obj = AnonymousClass001.A14();
                    hashMap.put(str, obj);
                }
                java.util.Map map = (java.util.Map) obj;
                Boolean valueOf = Boolean.valueOf(c2gk.A04);
                C66433Yr c66433Yr = (C66433Yr) map.get(valueOf);
                if (c66433Yr == null || c66433Yr.A00 <= j) {
                    C66433Yr c66433Yr2 = new C66433Yr();
                    c66433Yr2.A01 = c2gk;
                    c66433Yr2.A00 = j;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    map.put(valueOf, c66433Yr2);
                }
                ArrayList arrayList = c42302Fy.A04;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    C3Zp c3Zp = (C3Zp) next;
                    if (C65054Vlt.areEqual(c3Zp.A01, str) && c3Zp.A00 <= j) {
                        A11.add(next);
                    }
                }
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj2 : A11) {
                    if (!((C3Zp) obj2).A03) {
                        A112.add(obj2);
                    }
                }
                arrayList.removeAll(A112);
                Iterator it2 = A11.iterator();
                while (it2.hasNext()) {
                    ((C3Zp) it2.next()).A02.invoke(c2gk);
                }
            }
        }
    }

    @NeverInline
    public static final void A01(FbUserSession fbUserSession, C2G1 c2g1, C42302Fy c42302Fy, String str) {
        C1F5 A01 = C1EV.A01(C1EJ.A04(C1EI.A02));
        MsgrInstantsPreferenceSessionHydrator$launchHydration$1 msgrInstantsPreferenceSessionHydrator$launchHydration$1 = new MsgrInstantsPreferenceSessionHydrator$launchHydration$1(fbUserSession, c2g1, c42302Fy, str, null);
        C1FN.A03(C0PC.A00, C22331En.A00, msgrInstantsPreferenceSessionHydrator$launchHydration$1, A01);
    }

    public final void A02(FbUserSession fbUserSession, Function1 function1, long j) {
        C2G1 c2g1;
        boolean A1U = AbstractC213719y.A1U(fbUserSession, function1);
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        synchronized (this.A03) {
            ArrayList arrayList = this.A04;
            C3Zp c3Zp = new C3Zp();
            c3Zp.A01 = str;
            c3Zp.A00 = j;
            c3Zp.A03 = A1U;
            c3Zp.A02 = function1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            arrayList.add(c3Zp);
        }
        AtomicReference atomicReference = this.A06;
        do {
            c2g1 = (C2G1) atomicReference.get();
            if (!C65054Vlt.areEqual(c2g1 != null ? c2g1.A01 : null, str)) {
                return;
            }
        } while (!AnonymousClass316.A00(atomicReference, c2g1, null));
    }
}
