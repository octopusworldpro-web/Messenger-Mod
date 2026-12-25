package X;

import com.facebook.cloudstreaming.prewarm.HorizonPrewarmCoordinator$special$$inlined$CoroutineExceptionHandler$1;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes11.dex */
public final class RVj {
    public static final CoroutineExceptionHandler A0B = new HorizonPrewarmCoordinator$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key);
    public int A00;
    public C54763R5k A01;
    public ArrayList A02;
    public HashMap A03;
    public HashMap A04;
    public HashMap A05;
    public HashMap A06;
    public HashSet A07;
    public java.util.Map A08;
    public Function0 A09;
    public InterfaceC27704DxS A0A;

    public static final void A00(RVj rVj, InterfaceC57490SYl interfaceC57490SYl, HashSet hashSet, java.util.Set set) {
        EnumC53693Qiw C9W = interfaceC57490SYl.C9W();
        if (hashSet.contains(C9W)) {
            return;
        }
        if (set.contains(C9W)) {
            throw AnonymousClass002.A0I(C9W, "Prewarm stages form a cycle through ");
        }
        for (Object obj : interfaceC57490SYl.DFC()) {
            Object obj2 = rVj.A08.get(obj);
            if (obj2 == null) {
                throw AnonymousClass001.A0P(AnonymousClass002.A0M(obj, " requires unregistered stage ", AnonymousClass001.A0v(C9W, "Prewarm stage ")));
            }
            A00(rVj, (InterfaceC57490SYl) obj2, hashSet, AbstractC59482zW.A01(C9W, set));
        }
        hashSet.add(C9W);
    }

    public static final boolean A01(C54883RAb c54883RAb, RVj rVj) {
        long j;
        try {
            C54763R5k c54763R5k = rVj.A01;
            C65054Vlt.A17(c54883RAb, 0);
            if (!C14220q9.A00().A05()) {
                return false;
            }
            C54402Qvq c54402Qvq = c54763R5k.A00;
            if (!((C1J3) AbstractC213519w.A0l(c54402Qvq.A03)).A0J() || AbstractC213719y.A1Z(c54402Qvq.A04) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343415522146392L)) {
                return false;
            }
            String str = c54883RAb.A01;
            InterfaceC71778YoF A04 = C59412zN.A04();
            if (AbstractC166108Oq.A1Z(str, 0, "msgr_quest_sheet_") || str.startsWith("msgr_quests_list_")) {
                j = 72343415522277465L;
            } else if (AbstractC71802Yof.A00(726).equals(str)) {
                j = 72343415522343002L;
            } else {
                if (!AnonymousClass000.A00(1082).equals(str) && !AnonymousClass000.A00(525).equals(str)) {
                    return false;
                }
                j = 72343415522408539L;
            }
            return MobileConfigUnsafeContext.A0C(A04, j);
        } catch (Throwable th) {
            C15700sj.A0O("HorizonPrewarm", th, "Prewarm eligibility check threw");
            return false;
        }
    }

    public static final boolean A02(InterfaceC57490SYl interfaceC57490SYl) {
        try {
            return interfaceC57490SYl.EYM();
        } catch (Throwable th) {
            C15700sj.A0R("HorizonPrewarm", th, "stage=%s readiness check threw", interfaceC57490SYl.C9W());
            return false;
        }
    }
}
