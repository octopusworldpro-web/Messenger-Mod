package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4qJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96234qJ implements C4J0 {
    public List A00;
    public final C96224qI A01;
    public final Function1 A02;
    public final Object[] A03;

    public C96234qJ(C96224qI c96224qI, Function1 function1, Object[] objArr) {
        this.A01 = c96224qI;
        this.A03 = objArr;
        this.A02 = function1;
    }

    @Override // X.C4J0
    public C1XH Ake(InterfaceC83164Bq interfaceC83164Bq) {
        List list;
        if (interfaceC83164Bq != null && !(interfaceC83164Bq instanceof C96244qK)) {
            throw AnonymousClass001.A0N();
        }
        C96244qK c96244qK = (C96244qK) interfaceC83164Bq;
        C1XH c1xh = null;
        c1xh = null;
        if (!C1VA.A00(c96244qK != null ? c96244qK.A01 : null, this.A03)) {
            C96254qL c96254qL = new C96254qL(c96244qK != null ? c96244qK.A00 : null);
            c1xh = (C1XH) this.A02.invoke(c96254qL);
            if (c1xh != null) {
                AbstractC52922mq.A01(c1xh, this.A01.A00);
            }
            if (this.A00 == null) {
                list = c96254qL.A00;
                if (list == null) {
                    list = C92368fay.A00;
                }
            }
            return c1xh;
        }
        list = c96244qK != null ? c96244qK.A00 : null;
        this.A00 = list;
        return c1xh;
    }

    @Override // X.C4J0
    public C96224qI C9w() {
        return this.A01;
    }

    @Override // X.C4J0
    public boolean DbA() {
        return true;
    }

    @Override // X.C4J0
    public InterfaceC83164Bq G1S() {
        return new C96244qK(this.A00, this.A03);
    }
}
