package X;

import androidx.compose.runtime.MutableState;
import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.ho3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98598ho3 implements InterfaceC101319il5 {
    public static final C98598ho3 A00 = new C98598ho3();

    public static C98242hbq A00(Object obj) {
        C65054Vlt.A18(obj, AnonymousClass000.A00(127));
        List list = (List) obj;
        Object A0n = AbstractC213519w.A0n(list);
        Object A0q = AbstractC92360fap.A0q(list);
        Object obj2 = list.get(2);
        Object obj3 = list.get(3);
        C65054Vlt.A18(A0n, "null cannot be cast to non-null type kotlin.String");
        String str = (String) A0n;
        C65054Vlt.A18(A0q, "null cannot be cast to non-null type kotlin.Int");
        int A002 = AnonymousClass001.A00(A0q);
        C65054Vlt.A18(obj2, "null cannot be cast to non-null type kotlin.Int");
        long A003 = AbstractC98102hXt.A00(A002, AnonymousClass001.A00(obj2));
        C65054Vlt.A16(obj3);
        List list2 = (List) obj3;
        Object A0n2 = AbstractC213519w.A0n(list2);
        Object A0q2 = AbstractC92360fap.A0q(list2);
        Object GAZ = A0n2 != null ? C97843hPG.A08.GAZ(A0n2) : null;
        InterfaceC101319il5 interfaceC101319il5 = AbstractC98595ho0.A00;
        C65054Vlt.A16(A0q2);
        C97739hMc c97739hMc = (C97739hMc) interfaceC101319il5.GAZ(A0q2);
        C65054Vlt.A16(c97739hMc);
        C97719hMH c97719hMH = new C97719hMH();
        c97719hMH.A00 = c97739hMc;
        c97719hMH.A01 = AbstractC27620Dw0.A0I(GAZ);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C98242hbq(c97719hMH, str, A003);
    }

    public static List A01(C98242hbq c98242hbq, InterfaceC31846Gja interfaceC31846Gja) {
        String obj = c98242hbq.A05().toString();
        MutableState mutableState = c98242hbq.A04;
        Integer valueOf = Integer.valueOf(AbstractC92360fap.A07(((C99688iA4) mutableState.getValue()).A00));
        Integer valueOf2 = Integer.valueOf(AbstractC27619Dvz.A02(((C99688iA4) mutableState.getValue()).A00));
        C97719hMH c97719hMH = c98242hbq.A01;
        Object value = c97719hMH.A01.getValue();
        return Arrays.asList(obj, valueOf, valueOf2, Arrays.asList(value != null ? C97843hPG.A08.GCN(interfaceC31846Gja, value) : null, AbstractC98595ho0.A00.GCN(interfaceC31846Gja, c97719hMH.A00)));
    }

    @Override // X.InterfaceC101319il5
    public /* bridge */ /* synthetic */ Object GAZ(Object obj) {
        return A00(obj);
    }

    @Override // X.InterfaceC101319il5
    public /* bridge */ /* synthetic */ Object GCN(InterfaceC31846Gja interfaceC31846Gja, Object obj) {
        return A01((C98242hbq) obj, interfaceC31846Gja);
    }
}
