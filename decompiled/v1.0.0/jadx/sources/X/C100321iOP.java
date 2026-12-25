package X;

import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.iOP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100321iOP implements Function1 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ List A01;
    public final /* synthetic */ InterfaceC101299ikR A02;
    public final /* synthetic */ boolean A03;

    public C100321iOP(List list, InterfaceC101299ikR interfaceC101299ikR, int i, boolean z) {
        this.A02 = interfaceC101299ikR;
        this.A00 = i;
        this.A01 = list;
        this.A03 = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C168538Zh c168538Zh;
        C29k c29k = (C29k) obj;
        if (c29k == null) {
            return null;
        }
        int i = this.A00;
        List list = this.A01;
        boolean z = this.A03;
        C65054Vlt.A0w(list);
        C96152grV c96152grV = (C96152grV) c29k.A00(new C100319iOJ(list, i, z));
        if (c96152grV == null || (c168538Zh = c96152grV.A00) == null) {
            return null;
        }
        C96152grV c96152grV2 = new C96152grV();
        c96152grV2.A00 = c168538Zh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96152grV2;
    }
}
