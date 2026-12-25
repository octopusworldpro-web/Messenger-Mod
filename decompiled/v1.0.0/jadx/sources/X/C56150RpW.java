package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.RpW, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56150RpW implements InterfaceC57407SVa {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02 = AbstractC51769PlL.A0N();
    public volatile boolean A03;

    public C56150RpW(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 49524);
    }

    public static final C02460Cn A00(C56150RpW c56150RpW, Object obj, Function1 function1) {
        C02460Cn c02460Cn;
        C13Y c13y = c56150RpW.A02;
        if (AbstractC51770PlM.A0Y(c13y).Arv()) {
            int i = 0;
            do {
                C13Y c13y2 = c56150RpW.A01;
                long j = ((C6DF) AbstractC213519w.A0l(c13y2)).A04.get();
                java.util.Set A05 = ((C6DF) AbstractC213519w.A0l(c13y2)).A05();
                if (!A05.isEmpty() && MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y), 72344841450703299L)) {
                    c02460Cn = (C02460Cn) function1.invoke(A05);
                    c56150RpW.A03 = AnonymousClass001.A1T(c02460Cn.second);
                    if (((C6DF) AbstractC213519w.A0l(c13y2)).A04.get() == j) {
                        break;
                    }
                    i++;
                }
            } while (i < 3);
            return c02460Cn;
        }
        c56150RpW.A03 = false;
        return C02460Cn.A00(obj, false);
    }

    public static final boolean A01(C51909Pns c51909Pns, java.util.Set set) {
        String str;
        AbstractC51915Pnz A00 = AbstractC51910Pnt.A00(c51909Pns);
        if (A00 instanceof C51912Pnw) {
            str = ((C51912Pnw) A00).A00.A18;
            C65054Vlt.A0r(str);
        } else {
            if (!(A00 instanceof QY0)) {
                if (!(A00 instanceof C51960Pok)) {
                    return false;
                }
                ThreadSummary threadSummary = ((C51960Pok) A00).A00;
                ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
                if (!A0K.A1L()) {
                    return false;
                }
                if (set.contains(Long.valueOf(A0K.A02))) {
                    return true;
                }
                String str2 = threadSummary.A1n;
                C65054Vlt.A0r(str2);
                ImmutableList A0Z = KD9.A0Z(threadSummary);
                if ((A0Z instanceof Collection) && A0Z.isEmpty()) {
                    return false;
                }
                Iterator<E> it = A0Z.iterator();
                while (it.hasNext()) {
                    String str3 = KDC.A0c(it).A0F.id;
                    if (!str2.equals(str3) && AbstractC65056Vlv.A1Q(set, AbstractC51770PlM.A0y(str3))) {
                        return true;
                    }
                }
                return false;
            }
            str = ((QY0) A00).A00.A05;
        }
        return AbstractC65056Vlv.A1Q(set, AbstractC71823YpB.A1f(str));
    }

    public final ImmutableList A02(ImmutableList immutableList) {
        C65054Vlt.A13(immutableList);
        return (ImmutableList) A00(this, immutableList, new SQZ(this, immutableList, 4)).first;
    }

    public final boolean A03() {
        if (this.A03) {
            return true;
        }
        C13Y c13y = this.A02;
        return AbstractC51770PlM.A0Y(c13y).Arv() && !((C6DF) AbstractC213519w.A0l(this.A01)).A05().isEmpty() && MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y), 72344841450703299L);
    }

    @Override // X.InterfaceC57407SVa
    public ImmutableList EpR(ImmutableList immutableList) {
        C65054Vlt.A13(immutableList);
        return (ImmutableList) A00(this, immutableList, new SQZ(this, immutableList, 5)).first;
    }

    public String toString() {
        return "BlockedUserSearchItemFilter";
    }
}
