package X;

import android.content.Context;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.network.connection.ConnectionEngine;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.iYi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100800iYi extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100800iYi(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C48206Nzh c48206Nzh;
        switch (this.$t) {
            case 0:
                UOZ uoz = (UOZ) this.A00;
                C57912SgW c57912SgW = new C57912SgW(uoz, 23);
                Executor executor = (Executor) uoz.A02.DrS();
                C65054Vlt.A0r(executor);
                C57912SgW c57912SgW2 = new C57912SgW(uoz, 24);
                C63976VMi c63976VMi = new C63976VMi(uoz, 2);
                UYI uyi = new UYI();
                uyi.A08 = c57912SgW;
                uyi.A06 = executor;
                uyi.A07 = c57912SgW2;
                uyi.A09 = c63976VMi;
                C62403Db c62403Db = new C62403Db(AbstractC213719y.A0i());
                uyi.A0A = c62403Db;
                uyi.A0B = AbstractC27617Dvx.A0v(c62403Db);
                uyi.A03 = C0PC.A00;
                uyi.A04 = AbstractC213519w.A11();
                uyi.A05 = AbstractC213519w.A12();
                c48206Nzh = uyi;
                break;
            case 1:
                C48185NzL c48185NzL = (C48185NzL) this.A00;
                Context context = c48185NzL.A01;
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) c48185NzL.A03.getValue();
                int i = c48185NzL.A00;
                boolean A1V = AbstractC213719y.A1V(context, interfaceC27704DxS);
                C48206Nzh c48206Nzh2 = new C48206Nzh();
                c48206Nzh2.A07 = interfaceC27704DxS;
                c48206Nzh2.A00 = i;
                c48206Nzh2.A01 = AbstractC27618Dvy.A0B(context);
                c48206Nzh2.A03 = i != 3 ? i != 11 ? "system/volume_voice" : "system/volume_assistant" : "system/volume_music";
                c48206Nzh2.A05 = C0T0.A00(C0PC.A0C, new C57266SOn(c48206Nzh2, 13));
                C62403Db A00 = C3DZ.A00(null);
                c48206Nzh2.A09 = A00;
                c48206Nzh2.A04 = new AtomicInteger(A1V ? 1 : 0);
                c48206Nzh2.A08 = new C52A(new C52A(A00, new C45278Mpc(c48206Nzh2, null, 27), 3), new PH5(c48206Nzh2, null, 16), 2);
                c48206Nzh = c48206Nzh2;
                break;
            default:
                HatchNoiseNetworkClient hatchNoiseNetworkClient = (HatchNoiseNetworkClient) this.A00;
                HatchNoiseNetworkClient.GatewayConnectionEngineHost gatewayConnectionEngineHost = hatchNoiseNetworkClient.A0O;
                C99552i6a c99552i6a = hatchNoiseNetworkClient.A0J;
                Context context2 = hatchNoiseNetworkClient.A0C;
                C65054Vlt.A0r(context2);
                InterfaceC27704DxS interfaceC27704DxS2 = hatchNoiseNetworkClient.A0i;
                C92480fdB A15 = AbstractC92360fap.A15(hatchNoiseNetworkClient.A0M, 38);
                C95869gmX c95869gmX = new C95869gmX();
                AbstractC76682av1.A03(context2);
                InterfaceC27615Dvv interfaceC27615Dvv = AbstractC76682av1.A0C;
                C102369j4k c102369j4k = new C102369j4k(interfaceC27615Dvv, 90);
                InterfaceC84924Ks interfaceC84924Ks = AnonymousClass209.A00;
                c95869gmX.A02 = C20D.A02(AbstractC23097Baf.A0o(interfaceC27615Dvv.getValue(), false), interfaceC27704DxS2, c102369j4k, interfaceC84924Ks);
                InterfaceC27615Dvv interfaceC27615Dvv2 = AbstractC76682av1.A0A;
                C57934Sgs c57934Sgs = new C57934Sgs(c95869gmX, interfaceC27615Dvv2, 8);
                C96081gqE c96081gqE = (C96081gqE) interfaceC27615Dvv2.getValue();
                c95869gmX.A04 = C20D.A02((c96081gqE == null || c96081gqE.A01 || !c96081gqE.A02) ? null : c96081gqE.A00, interfaceC27704DxS2, c57934Sgs, interfaceC84924Ks);
                C102369j4k c102369j4k2 = new C102369j4k(interfaceC27615Dvv2, 91);
                C96081gqE c96081gqE2 = (C96081gqE) interfaceC27615Dvv2.getValue();
                c95869gmX.A03 = C20D.A02(c96081gqE2 != null ? c96081gqE2.A00 : null, interfaceC27704DxS2, c102369j4k2, interfaceC84924Ks);
                c95869gmX.A01 = AbstractC76682av1.A09;
                c95869gmX.A00 = new C3BY(AbstractC76682av1.A08, new VIN(A15, null, 50), 6);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C97881hQJ c97881hQJ = C97881hQJ.A0N;
                C50638PHd c50638PHd = new C50638PHd(hatchNoiseNetworkClient, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
                C57953ShB c57953ShB = new C57953ShB(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
                VNC vnc = new VNC(hatchNoiseNetworkClient, 22);
                Function0 function0 = hatchNoiseNetworkClient.A0f;
                C92443fcI c92443fcI = new C92443fcI(hatchNoiseNetworkClient, 13);
                C92405fbd c92405fbd = new C92405fbd(472);
                C57884Sg4 A10 = AbstractC23093Bab.A10(1380);
                C57884Sg4 A102 = AbstractC23093Bab.A10(1381);
                C57884Sg4 A103 = AbstractC23093Bab.A10(1382);
                C92405fbd c92405fbd2 = new C92405fbd(473);
                boolean A1V2 = AbstractC213719y.A1V(gatewayConnectionEngineHost, c99552i6a);
                ConnectionEngine connectionEngine = new ConnectionEngine();
                connectionEngine.A01 = gatewayConnectionEngineHost;
                connectionEngine.A00 = c95869gmX;
                connectionEngine.A0J = interfaceC27704DxS2;
                connectionEngine.A03 = c97881hQJ;
                connectionEngine.A0E = c92405fbd;
                connectionEngine.A0C = c50638PHd;
                connectionEngine.A0H = c57953ShB;
                connectionEngine.A0A = A10;
                connectionEngine.A0G = vnc;
                connectionEngine.A09 = A102;
                connectionEngine.A0F = A103;
                connectionEngine.A0B = function0;
                connectionEngine.A0D = c92405fbd2;
                connectionEngine.A0I = c92443fcI;
                Integer num = C0PC.A00;
                connectionEngine.A0L = C20K.A00();
                connectionEngine.A07 = AbstractC213519w.A11();
                connectionEngine.A08 = AbstractC213519w.A12();
                connectionEngine.A02 = new C96956h63();
                C96196gsD c96196gsD = (C96196gsD) c50638PHd.invoke();
                C98283hdH A07 = C98283hdH.A07(null, C98283hdH.A0R, null, null, A1V2 ? 1 : 0, A1V2 ? 1 : 0, A1V2 ? 1 : 0, A1V2 ? 1 : 0, A1V2 ? 1 : 0, A1V2 ? 1 : 0, 100859903, 0L, 0L, 0L, 0L, 0L, A1V2, A1V2, A1V2, A1V2, A1V2, c96196gsD.A00, c96196gsD.A01, AbstractC213719y.A1b(c95869gmX.A02), c96196gsD.A02);
                connectionEngine.A04 = A07;
                connectionEngine.A0S = A07.A0M;
                connectionEngine.A0R = A07.A0G;
                connectionEngine.A06 = (String) c95869gmX.A04.getValue();
                connectionEngine.A0U = 1.0d;
                C62403Db A002 = C3DZ.A00(connectionEngine.A04.A0B);
                connectionEngine.A0M = A002;
                connectionEngine.A0O = AbstractC27617Dvx.A0v(A002);
                C98283hdH c98283hdH = connectionEngine.A04;
                InterfaceC101118ifw interfaceC101118ifw = c98283hdH.A0B;
                int i2 = c98283hdH.A00;
                C96059gpr c96059gpr = new C96059gpr();
                c96059gpr.A01 = interfaceC101118ifw;
                c96059gpr.A00 = i2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C62403Db c62403Db2 = new C62403Db(c96059gpr);
                connectionEngine.A0N = c62403Db2;
                connectionEngine.A0P = AbstractC27617Dvx.A0v(c62403Db2);
                C92464fco c92464fco = new C92464fco(connectionEngine, (C4I3) null, 60);
                C22331En c22331En = C22331En.A00;
                C22641Fz A03 = C1FN.A03(num, c22331En, c92464fco, interfaceC27704DxS2);
                connectionEngine.A0K = A03;
                A03.EMo(new C50796PNo(connectionEngine, 18));
                C1FN.A03(num, c22331En, new VIN(connectionEngine, null, 51), interfaceC27704DxS2);
                C1FN.A03(num, c22331En, new VIN(connectionEngine, null, 52), interfaceC27704DxS2);
                C1FN.A03(num, c22331En, new C58024SiK(connectionEngine, (C4I3) null, 30), interfaceC27704DxS2);
                C1FN.A03(num, c22331En, new VIN(connectionEngine, null, 53), interfaceC27704DxS2);
                C1FN.A03(num, c22331En, new C92464fco(c99552i6a, connectionEngine, (C4I3) null, 61), interfaceC27704DxS2);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C1FN.A03(num, c22331En, new C27632DwD(connectionEngine, null, 1), interfaceC27704DxS2);
                return connectionEngine;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48206Nzh;
    }
}
