package X;

import com.facebook.common.callercontext.CallerContext;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Mbh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44423Mbh extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ AtomicBoolean $activeCollection;
    public final /* synthetic */ C131316jN $controller;
    public final /* synthetic */ int $currentIndex;
    public final /* synthetic */ C45556Mux $impressions;
    public final /* synthetic */ Function0 $isLifecycleActive;
    public final /* synthetic */ LYS $restoredPosition;
    public final /* synthetic */ C46212Zw $selectedIndex;
    public final /* synthetic */ TVY this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44423Mbh(C46212Zw c46212Zw, C131316jN c131316jN, LYS lys, C45556Mux c45556Mux, TVY tvy, AtomicBoolean atomicBoolean, Function0 function0, int i) {
        super(2);
        this.$impressions = c45556Mux;
        this.$controller = c131316jN;
        this.$activeCollection = atomicBoolean;
        this.$restoredPosition = lys;
        this.$isLifecycleActive = function0;
        this.$currentIndex = i;
        this.this$0 = tvy;
        this.$selectedIndex = c46212Zw;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C2KW c2kw = (C2KW) obj;
        long j = ((C46362aN) obj2).A00;
        C65054Vlt.A17(c2kw, 0);
        int A01 = C46362aN.A07(j) ? C46362aN.A01(j) : AbstractC23095Bad.A06(c2kw.A0E).widthPixels;
        long A0B = AbstractC166118Or.A0B(C2ZY.A03);
        long A0B2 = AbstractC166118Or.A0B(C2ZY.A05);
        int A02 = C23H.A02(A01 * 0.12f);
        C25611Wa c25611Wa = c2kw.A0E;
        C25631Wc c25631Wc = c25611Wa.A0E;
        int A022 = ((A01 - C1Z2.A02(c25631Wc, A0B)) - C1Z2.A02(c25631Wc, A0B2)) - A02;
        if (A022 < 1) {
            A022 = 1;
        }
        EnumC41872Dz enumC41872Dz = EnumC41872Dz.A02;
        C196949la A00 = AbstractC196939lZ.A00(c2kw, null, C5N9.A0Z(A0B2), null, null);
        C1Yw A0H = KDA.A0H(AbstractC43162Ke.A0F(C1Yw.A02, AbstractC23095Bad.A01(A01)), 84);
        AtomicBoolean atomicBoolean = this.$activeCollection;
        LYS lys = this.$restoredPosition;
        Function0 function0 = this.$isLifecycleActive;
        C131316jN c131316jN = this.$controller;
        int i = this.$currentIndex;
        M6W m6w = new M6W(c131316jN, lys, atomicBoolean, function0, i);
        C1Z2 A0Z = C5N9.A0Z(A0B);
        C1Z2 A0Z2 = C5N9.A0Z(A0B);
        TVY tvy = this.this$0;
        C46212Zw c46212Zw = this.$selectedIndex;
        C45556Mux c45556Mux = this.$impressions;
        C44435Mbt c44435Mbt = new C44435Mbt(c46212Zw, c131316jN, lys, c45556Mux, tvy, atomicBoolean, function0, i);
        VQT vqt = new VQT(i, 11, lys, atomicBoolean, c131316jN, function0);
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z = c04z.A0U;
        boolean z2 = c04z.A0r;
        Integer num = C0PC.A00;
        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
        CallerContext callerContext = TVY.A01;
        A0R.A05(tvy.A00.A04, KD9.A0v(366), new PQC(A022, 7, tvy, c45556Mux));
        return new C131406jW(abstractC65064Vm4, A00, null, c45556Mux, null, A0H, m6w, null, AbstractC131386jU.A04(null, c25611Wa, c98354u7, enumC41872Dz, -1, C1Z2.A02(c25631Wc, A09), z, z2), A0R.A01, c131316jN, null, A0Z, A0Z2, null, null, null, false, false, null, null, null, null, num, null, null, vqt, c44435Mbt, null, true, true, true, true, false);
    }
}
