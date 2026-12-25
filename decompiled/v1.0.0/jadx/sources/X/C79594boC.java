package X;

import com.meta.connectivity.airshield.securer.EndLinkSetupMessage;
import com.meta.connectivity.airshield.securer.Preamble;
import com.meta.connectivity.datax.Connection;
import com.meta.connectivity.internal.security.streamsecurer.LinkSecurerForStream;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.boC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79594boC implements C0T5, Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;

    public C79594boC(int i, Object obj, Object obj2, boolean z) {
        this.$t = i;
        this.A02 = z;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte[] copyOf;
        switch (this.$t) {
            case 0:
                boolean z = this.A02;
                Object obj2 = this.A00;
                Object obj3 = this.A01;
                InterfaceC101502ipX interfaceC101502ipX = (InterfaceC101502ipX) obj;
                if (!z) {
                    interfaceC101502ipX.GFW(h2U.A0G, new C97362hEv(null, new C100242iLj(obj2, obj3, 9)));
                    interfaceC101502ipX.GFW(h2U.A0H, new C97362hEv(null, new C100242iLj(obj2, obj3, 10)));
                    break;
                } else {
                    interfaceC101502ipX.GFW(h2U.A0I, new C97362hEv(null, new C100242iLj(obj2, obj3, 7)));
                    interfaceC101502ipX.GFW(h2U.A0F, new C97362hEv(null, new C100242iLj(obj2, obj3, 8)));
                    break;
                }
            case 1:
                LinkSecurerForStream linkSecurerForStream = (LinkSecurerForStream) this.A00;
                Preamble preamble = (Preamble) this.A01;
                final boolean z2 = this.A02;
                byte[] bArr = (byte[]) obj;
                C65054Vlt.A0w(bArr);
                if (bArr.length > 64) {
                    copyOf = AbstractC57732wO.A0c(new C1IL(0, 63), bArr);
                } else {
                    copyOf = Arrays.copyOf(bArr, 64);
                    C65054Vlt.A0r(copyOf);
                }
                C73362ZpN.A00.i(linkSecurerForStream.A06, "Accepting authentication!");
                preamble.acceptAuthentication(copyOf, new Function1() { // from class: X.boG
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj4) {
                        boolean z3 = z2;
                        EndLinkSetupMessage endLinkSetupMessage = (EndLinkSetupMessage) obj4;
                        C65054Vlt.A14(endLinkSetupMessage);
                        endLinkSetupMessage.setAsMain(z3);
                        return Unit.INSTANCE;
                    }
                });
                break;
            case 2:
                InterfaceC80613c6y interfaceC80613c6y = (InterfaceC80613c6y) this.A00;
                LinkSecurerForStream linkSecurerForStream2 = (LinkSecurerForStream) this.A01;
                boolean z3 = this.A02;
                Preamble preamble2 = (Preamble) obj;
                C65054Vlt.A0y(preamble2);
                if (interfaceC80613c6y != null) {
                    interfaceC80613c6y.Gl7(C73325Zny.A00, false);
                }
                C73362ZpN.A00.i(linkSecurerForStream2.A06, "Got preamble, starting authentication");
                Connection connection = preamble2.getConnection();
                InterfaceC80712c8f interfaceC80712c8f = linkSecurerForStream2.A04;
                interfaceC80712c8f.G2t(linkSecurerForStream2.A02, preamble2.getTxChallenge(), preamble2.getRxChallenge(), connection);
                interfaceC80712c8f.AVS(linkSecurerForStream2.A00, new C79594boC(1, linkSecurerForStream2, preamble2, z3), new C79593boB(linkSecurerForStream2, preamble2, 11), false);
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
