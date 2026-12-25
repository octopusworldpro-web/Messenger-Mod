package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5j1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C112765j1 implements C8EG {
    public final Function0 A00;
    public final InterfaceC27349Dqv A01;

    public C112765j1(Function0 function0) {
        this.A00 = function0;
        this.A01 = C112785j3.A00;
    }

    @Override // X.C8EG
    public InterfaceC27349Dqv CHv() {
        return this.A01;
    }

    @Override // X.C8EG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZs(InterfaceC135076qU interfaceC135076qU, C135046qP c135046qP) {
        String Bgm;
        if (interfaceC135076qU == null || interfaceC135076qU.getCount() == 0 || interfaceC135076qU.BAl(0) != 7 || (Bgm = interfaceC135076qU.Bgm(0)) == null || !Bgm.equals("xma_open_quicksnap")) {
            return null;
        }
        String A00 = RMs.A00(interfaceC135076qU.Bgb(0), AbstractC213719y.A1a(this.A00));
        long DiI = interfaceC135076qU.DiI(0);
        Map.Entry entry = (Map.Entry) AbstractC65056Vlv.A0a(c135046qP.A04.entrySet());
        return new C22713BLh(A00, DiI, entry != null ? (String) entry.getKey() : null);
    }

    public C112765j1() {
        this(C5N9.A1C(114));
    }
}
