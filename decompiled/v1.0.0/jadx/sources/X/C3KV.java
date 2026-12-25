package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.3KV, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3KV extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3KV(int i) {
        super(1);
        this.$t = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001e, code lost:
    
        if ((r5 instanceof X.C65263Qi) != false) goto L12;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        switch (this.$t) {
            case 0:
                C200949ux c200949ux = (C200949ux) obj;
                C65054Vlt.A13(c200949ux);
                return c200949ux.A01().get(1);
            case 1:
                InterfaceC105255Kc interfaceC105255Kc = (InterfaceC105255Kc) obj;
                C65054Vlt.A13(interfaceC105255Kc);
                if (!(interfaceC105255Kc instanceof C203349zW)) {
                    return interfaceC105255Kc.CzU();
                }
                C203349zW c203349zW = (C203349zW) interfaceC105255Kc;
                int i = c203349zW.A01;
                float f = c203349zW.A00;
                int i2 = c203349zW.A02;
                StringBuilder A0u = AnonymousClass001.A0u(i, "tintblur:radius=");
                A0u.append(AbstractC166098Op.A00(334));
                A0u.append(f);
                return new C81194cI1(AbstractC213719y.A0t(":tint=", A0u, i2));
            case 2:
                C65054Vlt.A13(obj);
                if (!(obj instanceof C3Qq)) {
                    z = false;
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 3:
                C2R4 c2r4 = (C2R4) obj;
                C65054Vlt.A13(c2r4);
                String str = c2r4.A01.A18;
                C65054Vlt.A0r(str);
                return str;
            default:
                return null;
        }
    }
}
