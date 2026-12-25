package X;

import com.encryptedbackups.statemanager.model.FetchVirtualDeviceInfoGraphQLException;
import com.facebook.graphql.error.GraphQLError;
import com.facebook.graphservice.interfaces.Summary;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.tigon.TigonError;
import com.facebook.tigon.TigonErrorException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Og8, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49209Og8 implements InterfaceC83544Dd {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C49209Og8(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj;
        this.A02 = obj2;
        this.A01 = obj3;
    }

    @Override // X.InterfaceC83544Dd
    public final void EMZ(Throwable th) {
        InterfaceC64549VdZ interfaceC64549VdZ;
        QuickPerformanceLogger quickPerformanceLogger;
        C42592Hi c42592Hi;
        Integer num;
        int[] iArr;
        Summary summary;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                ((QuickPerformanceLogger) this.A02).markerPoint(637739903, AnonymousClass001.A00(this.A01), "mek_register_graphql_request_error");
                ((OIM) this.A00).A00(th.getMessage(), -2);
                break;
            case 1:
                C65054Vlt.A13(th);
                if (!(th instanceof W3P)) {
                    if (!(th instanceof C85464Oo)) {
                        boolean z = th instanceof TigonErrorException;
                        C42592Hi c42592Hi2 = (C42592Hi) this.A00;
                        int[] iArr2 = {1021646192};
                        if (z) {
                            C42592Hi.A05(c42592Hi2, ((TigonErrorException) th).tigonError, (Integer) this.A02, iArr2);
                        } else {
                            C42592Hi.A07(c42592Hi2, (Integer) this.A02, th.toString(), iArr2);
                        }
                        ((Function1) this.A01).invoke(new FetchVirtualDeviceInfoGraphQLException(AnonymousClass000.A00(486)));
                        break;
                    } else {
                        c42592Hi = (C42592Hi) this.A00;
                        C85464Oo c85464Oo = (C85464Oo) th;
                        TigonError tigonError = c85464Oo.tigonError;
                        num = (Integer) this.A02;
                        C42592Hi.A05(c42592Hi, tigonError, num, new int[]{1021646192});
                        iArr = new int[]{1021646192};
                        summary = c85464Oo.summary;
                    }
                } else {
                    c42592Hi = (C42592Hi) this.A00;
                    W3P w3p = (W3P) th;
                    GraphQLError graphQLError = w3p.error;
                    C65054Vlt.A0q(graphQLError);
                    num = (Integer) this.A02;
                    C42592Hi.A02(c42592Hi, graphQLError, num, new int[]{1021646192});
                    iArr = new int[]{1021646192};
                    summary = w3p.summary;
                }
                C42592Hi.A04(c42592Hi, summary, num, iArr);
                ((Function1) this.A01).invoke(new FetchVirtualDeviceInfoGraphQLException(AnonymousClass000.A00(486)));
            case 2:
                C65054Vlt.A13(th);
                Number number = (Number) this.A01;
                if (number != null) {
                    W05 w05 = (W05) this.A02;
                    int intValue = number.intValue();
                    W05.A00(w05).markerPoint(intValue, "bloks_network_request_end");
                    W05.A00(w05).markerAnnotate(intValue, "bloks_network_request_result", "failure");
                }
                ((AbstractC92374fb4) this.A00).setException(th);
                break;
            case 3:
                C65054Vlt.A17(th, 0);
                th.getMessage();
                if (!((AtomicBoolean) this.A02).getAndSet(false) && (quickPerformanceLogger = (QuickPerformanceLogger) this.A01) != null) {
                    quickPerformanceLogger.markerStart(834744452);
                }
                QuickPerformanceLogger quickPerformanceLogger2 = (QuickPerformanceLogger) this.A01;
                if (quickPerformanceLogger2 != null) {
                    quickPerformanceLogger2.markerAnnotate(834744452, "fetch_mode", "live");
                    quickPerformanceLogger2.markerAnnotate(834744452, SmartCaptureErrorFields.ERROR, AbstractC45134MnD.A0v(th));
                    quickPerformanceLogger2.markerEnd(834744452, (short) 3);
                }
                AbstractC23093Bab.A1a(this.A00, th);
                break;
            case 4:
                C65054Vlt.A17(th, 0);
                C15700sj.A0H(AnonymousClass000.A00(704), "Close Friends feed page fetch failed", th);
                if (AbstractC213619x.A1Z((AtomicBoolean) this.A02) && (interfaceC64549VdZ = (InterfaceC64549VdZ) this.A01) != null) {
                    interfaceC64549VdZ.FBK(th);
                }
                InterfaceC84634Jg interfaceC84634Jg = (InterfaceC84634Jg) this.A00;
                C60198Tdp c60198Tdp = new C60198Tdp();
                c60198Tdp.A00 = th;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC84634Jg.Gjg(c60198Tdp);
                interfaceC84634Jg.AdM(null);
                break;
            default:
                ((C62084Ub5) this.A02).A0I.Gmg((C62950Urh) this.A00, (Integer) this.A01);
                break;
        }
    }
}
