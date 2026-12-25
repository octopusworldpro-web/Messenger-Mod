package X;

import com.facebook.rsys.litecamera.LiteCameraProxy;
import redex.C$StoreFenceHelper;

/* renamed from: X.fB5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90911fB5 implements InterfaceC07450cF {
    public final int $t;
    public Object A00;
    public final Object A01;

    public C90911fB5(LGf lGf, C13X c13x) {
        this.$t = 0;
        this.A00 = lGf;
        this.A01 = c13x;
    }

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public final Object DrS() {
        Object obj;
        switch (this.$t) {
            case 0:
                return ((C37371wF) ((C13X) this.A01).DrS()).A00(((LGf) this.A00).A01);
            case 1:
                synchronized (this) {
                    Object obj2 = this.A00;
                    obj = obj2;
                    if (obj2 == null) {
                        LiteCameraProxy liteCameraProxy = (LiteCameraProxy) this.A01;
                        liteCameraProxy.A0E = false;
                        InterfaceC07450cF interfaceC07450cF = liteCameraProxy.A08;
                        C110223lZZ c110223lZZ = new C110223lZZ(liteCameraProxy);
                        C65054Vlt.A17(interfaceC07450cF, 0);
                        C86113djR c86113djR = new C86113djR();
                        Object DrS = interfaceC07450cF.DrS();
                        C65054Vlt.A0r(DrS);
                        C21070AXp c21070AXp = (C21070AXp) DrS;
                        c86113djR.A00 = c21070AXp;
                        c21070AXp.A02(1);
                        AXU axu = InterfaceC21914Aso.A00;
                        BVK bvk = c21070AXp.A00;
                        InterfaceC23068Ba6 BUR = bvk.BUR(axu);
                        C65054Vlt.A0r(BUR);
                        c86113djR.A02 = (InterfaceC21914Aso) BUR;
                        InterfaceC23068Ba6 BUR2 = bvk.BUR(AWg.A01);
                        C65054Vlt.A0r(BUR2);
                        c86113djR.A01 = (AWg) BUR2;
                        InterfaceC23068Ba6 BUR3 = bvk.BUR(InterfaceC81251cJ5.A00);
                        C65054Vlt.A0r(BUR3);
                        ((InterfaceC81251cJ5) BUR3).AAC(c110223lZZ);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A00 = c86113djR;
                        obj = c86113djR;
                    }
                }
                return obj;
            default:
                return null;
        }
    }

    public C90911fB5(LiteCameraProxy liteCameraProxy) {
        this.$t = 1;
        this.A01 = liteCameraProxy;
    }

    public C90911fB5(int i) {
        this.$t = i;
    }
}
