package X;

import android.os.SystemClock;
import com.facebook.xapp.messaging.feature.aimemes.viewmodel.MemeTrayViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.boT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79609boT implements InterfaceC27419DsN {
    public final /* synthetic */ long A00;
    public final /* synthetic */ MemeTrayViewModel A01;
    public final /* synthetic */ Function0 A02;
    public final /* synthetic */ C395320w A03;
    public final /* synthetic */ C2MW A04;
    public final /* synthetic */ C58792yF A05;
    public final /* synthetic */ boolean A06;

    public C79609boT(MemeTrayViewModel memeTrayViewModel, Function0 function0, C395320w c395320w, C2MW c2mw, C58792yF c58792yF, long j, boolean z) {
        this.A05 = c58792yF;
        this.A00 = j;
        this.A01 = memeTrayViewModel;
        this.A03 = c395320w;
        this.A04 = c2mw;
        this.A02 = function0;
        this.A06 = z;
    }

    @Override // X.InterfaceC27419DsN
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        Object value;
        C76503aqE c76503aqE;
        String str;
        ArrayList<C36298IeN> A11 = AnonymousClass001.A11();
        for (Object obj2 : (List) obj) {
            if (obj2 instanceof C36298IeN) {
                A11.add(obj2);
            }
        }
        if (!A11.isEmpty()) {
            C58792yF c58792yF = this.A05;
            if (c58792yF.element == null) {
                c58792yF.element = new Long(SystemClock.elapsedRealtime() - this.A00);
            }
            MemeTrayViewModel memeTrayViewModel = this.A01;
            C1vQ A0C = AbstractC23863Bq4.A0C();
            for (C36298IeN c36298IeN : A11) {
                java.util.Set set = memeTrayViewModel.A0I;
                String str2 = c36298IeN.A04;
                if (!set.contains(str2) && ((str = c36298IeN.A05) == null || !memeTrayViewModel.A0J.contains(str))) {
                    set.add(str2);
                    if (str != null) {
                        memeTrayViewModel.A0J.add(str);
                    }
                    A0C.add(c36298IeN);
                }
            }
            C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
            if (!A0E.isEmpty()) {
                InterfaceC23883BqS interfaceC23883BqS = memeTrayViewModel.A0O;
                C36298IeN c36298IeN2 = (C36298IeN) AbstractC65056Vlv.A0m(((C76503aqE) interfaceC23883BqS.getValue()).A03);
                List A03 = C37882JTr.A03(A0E, c36298IeN2 != null ? c36298IeN2.A05 : null);
                do {
                    value = interfaceC23883BqS.getValue();
                    c76503aqE = (C76503aqE) value;
                } while (!interfaceC23883BqS.AeT(value, new C76503aqE(c76503aqE.A02, AbstractC65056Vlv.A0z(A03, c76503aqE.A03), c76503aqE.A00, c76503aqE.A01, c76503aqE.A04, c76503aqE.A06, c76503aqE.A07, false)));
                memeTrayViewModel.A03 = ((C76503aqE) interfaceC23883BqS.getValue()).A03.size();
                MemeTrayViewModel.A05(memeTrayViewModel);
                int size = A03.size();
                if (size > 0) {
                    this.A03.element = true;
                    this.A04.element += size;
                    Function0 function0 = this.A02;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    if (this.A06 && !memeTrayViewModel.A0T) {
                        memeTrayViewModel.A0A(SystemClock.elapsedRealtime() - memeTrayViewModel.A06, ((C76503aqE) memeTrayViewModel.A0O.getValue()).A03.size());
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }
}
