package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5mv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C114835mv implements InterfaceC163338Cp {
    public static final C114835mv A02 = new C114835mv(C0PC.A00, new C21845Arc(31));
    public final Function1 A00;
    public final Integer A01;

    public C114835mv(Integer num, Function1 function1) {
        this.A01 = num;
        this.A00 = function1;
    }

    private final boolean A00(ImmutableList.Builder builder, List list, boolean z) {
        if (list.size() < 2) {
            builder.addAll(list);
            return false;
        }
        AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) AbstractC65056Vlv.A0j(list);
        String A0c = C0PJ.A0c("collapsedAdmin:", abstractC51798Plt.A08);
        ImmutableList.Builder builder2 = ImmutableList.builder();
        int A07 = AbstractC213519w.A07(list);
        if (A07 >= 0) {
            while (true) {
                int i = A07 - 1;
                C136956tq c136956tq = (C136956tq) AbstractC65056Vlv.A0f(list, A07);
                C65054Vlt.A13(c136956tq);
                C200679uS c200679uS = new C200679uS(c136956tq);
                ((C7k4) c200679uS).A00 = A0c;
                builder2.add((Object) c200679uS.A05());
                if (i < 0) {
                    break;
                }
                A07 = i;
            }
        }
        ImmutableList A00 = AbstractC61853Ay.A00(builder2);
        C152847k3 c152847k3 = new C152847k3(abstractC51798Plt);
        ((AbstractC152917kB) c152847k3).A00 = ImmutableList.of();
        c152847k3.A08 = A0c;
        c152847k3.A06(A00);
        ((AbstractC152917kB) c152847k3).A00 = A00;
        if (z) {
            c152847k3.A01(V0G.A00, C85u.A00);
        }
        Integer num = this.A01;
        if (num == C0PC.A01) {
            c152847k3.A01(V0E.A00, C85r.A00);
        }
        if (num == C0PC.A0C) {
            c152847k3.A01(V0F.A00, C1617885t.A00);
        }
        if (num == C0PC.A0N) {
            c152847k3.A01(V0D.A00, C1617685p.A00);
        }
        builder.add((Object) c152847k3.A00());
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0045, code lost:
    
        if (r0 != false) goto L16;
     */
    @Override // X.InterfaceC163338Cp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ ImmutableList FxX(ImmutableList immutableList, boolean z) {
        C65054Vlt.A17(immutableList, 1);
        if (immutableList.size() >= 2) {
            ArrayList arrayList = new ArrayList();
            ImmutableList.Builder builder = ImmutableList.builder();
            AbstractC27097DkO it = immutableList.iterator();
            C65054Vlt.A0r(it);
            boolean z2 = false;
            while (it.hasNext()) {
                Object next = it.next();
                if ((next instanceof C136956tq) && ((Boolean) this.A00.invoke(next)).booleanValue()) {
                    arrayList.add(next);
                } else {
                    boolean A00 = A00(builder, arrayList, !z2);
                    z2 = z2;
                    builder.add(next);
                    arrayList.clear();
                }
            }
            boolean A002 = A00(builder, arrayList, !z2);
            if (z2 || A002) {
                return AbstractC61853Ay.A00(builder);
            }
        }
        return immutableList;
    }
}
