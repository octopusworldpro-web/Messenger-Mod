package X;

import com.facebook.mqtt.service.ipc.IMqttPublishListener;
import com.facebook.quicklog.MarkerEditor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;
import xplat.wearable.comms.calling.hera.engine.base.kotlin.WarpEngineBaseImpl;

/* renamed from: X.MoV, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45212MoV extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45212MoV(C68894Xdr c68894Xdr) {
        super(0);
        this.$t = 33;
        this.A01 = c68894Xdr;
        this.A00 = -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C66949WiH c66949WiH;
        int i;
        Function1 function1;
        int i2;
        switch (this.$t) {
            case 0:
                C68929XeY.A06((C68929XeY) this.A01, this.A00);
                return Unit.INSTANCE;
            case 1:
                ((C67874Wyf) this.A01).A00 = this.A00;
                return Unit.INSTANCE;
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
                C52168PsS.A03((C52168PsS) this.A01);
                return Unit.INSTANCE;
            case 8:
                int i3 = this.A00;
                C86322dnO c86322dnO = (C86322dnO) this.A01;
                if (i3 == c86322dnO.A00) {
                    c86322dnO.A0D = true;
                    C86322dnO.A00(c86322dnO);
                }
                return Unit.INSTANCE;
            case 9:
            case 10:
            case 11:
                C131316jN c131316jN = (C131316jN) this.A01;
                if (c131316jN != null) {
                    c131316jN.A02(this.A00, 0);
                }
                return Unit.INSTANCE;
            case 12:
                ((C56368Rtq) this.A01).A00.Aq6(this.A00);
                return Unit.INSTANCE;
            case 13:
                MarkerEditor A0A = ((C76923u1) this.A01).A01.A0A(C76923u1.A00(this.A00));
                A0A.annotate(AbstractC213419v.A00(1693), true);
                A0A.markerEditingCompleted();
                return Unit.INSTANCE;
            case 14:
            case 15:
                IMqttPublishListener iMqttPublishListener = (IMqttPublishListener) this.A01;
                if (iMqttPublishListener != null) {
                    iMqttPublishListener.onSuccess(this.A00);
                }
                return Unit.INSTANCE;
            case 16:
            case 19:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 38:
            case 39:
            default:
                function1 = (Function1) this.A01;
                i2 = this.A00;
                AbstractC45133MnC.A1W(function1, i2);
                return Unit.INSTANCE;
            case 17:
                int i4 = this.A00;
                if (i4 >= 0) {
                    C131316jN c131316jN2 = (C131316jN) this.A01;
                    c131316jN2.A07(new C64111VRn(c131316jN2, i4, 3));
                }
                return Unit.INSTANCE;
            case 18:
                return ((Function1) this.A01).invoke(Integer.valueOf(this.A00));
            case 20:
                int i5 = this.A00;
                SJX sjx = (SJX) this.A01;
                if (i5 == sjx.A00) {
                    SJX.A00(sjx);
                }
                return Unit.INSTANCE;
            case 21:
                return new C7ZT(this.A00, ((TVD) this.A01).A0B);
            case 22:
                C45318MqO c45318MqO = (C45318MqO) this.A01;
                return new C48683OKr(c45318MqO.A04, c45318MqO.A08, c45318MqO.A0B, c45318MqO.A0C, c45318MqO.A0D, c45318MqO.A0O, c45318MqO.A0R, c45318MqO.A01, c45318MqO.A00, this.A00, c45318MqO.A0U);
            case 23:
                C68329XEq c68329XEq = (C68329XEq) this.A01;
                int i6 = this.A00;
                C66949WiH c66949WiH2 = new C66949WiH(C145607Re.A02);
                c66949WiH2.A01 = c68329XEq;
                c66949WiH2.A00 = i6;
                c66949WiH2.A02 = new C68451XKw(i6);
                c66949WiH = c66949WiH2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c66949WiH;
            case 24:
                int i7 = this.A00;
                C68329XEq c68329XEq2 = (C68329XEq) this.A01;
                C66948WiG c66948WiG = new C66948WiG(C145607Re.A02);
                c66948WiG.A00 = c68329XEq2;
                c66948WiG.A01 = c68329XEq2 == null ? new C68451XKw(i7) : null;
                c66949WiH = c66948WiG;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c66949WiH;
            case 25:
                ((C70349YBs) this.A01).A01.F17(this.A00);
                return Unit.INSTANCE;
            case 33:
                return new C70333YBb(new C55682sV(this.A00), C70333YBb.A08, C0PC.A1G, C68894Xdr.A02((C68894Xdr) this.A01, "(?<=[\\s*_~'\"(]|^)(`)(\\S(?:.*?\\S)??)(`)(?=[\\s\\w*_~,.;:!?'\")]|$)", 0), false, true, true, true);
            case 34:
                return new C70333YBb(new C49995OuY(this.A00), C70333YBb.A08, C0PC.A15, C68894Xdr.A02((C68894Xdr) this.A01, "", 0), true, true, true, true);
            case 35:
                ((InterfaceC51762PlE) this.A01).FWs(this.A00);
                return Unit.INSTANCE;
            case 36:
                function1 = (Function1) this.A01;
                i2 = this.A00 - 1;
                AbstractC45133MnC.A1W(function1, i2);
                return Unit.INSTANCE;
            case 37:
                function1 = (Function1) this.A01;
                i2 = this.A00 + 1;
                AbstractC45133MnC.A1W(function1, i2);
                return Unit.INSTANCE;
            case 40:
                function1 = ((C46556NRt) this.A01).A05;
                i2 = this.A00;
                AbstractC45133MnC.A1W(function1, i2);
                return Unit.INSTANCE;
            case 41:
                C46541NRe c46541NRe = (C46541NRe) this.A01;
                if (c46541NRe.A01.A09) {
                    function1 = c46541NRe.A04;
                    i2 = this.A00;
                    AbstractC45133MnC.A1W(function1, i2);
                }
                return Unit.INSTANCE;
            case 42:
                function1 = ((NVY) this.A01).A04;
                i2 = this.A00;
                AbstractC45133MnC.A1W(function1, i2);
                return Unit.INSTANCE;
            case 43:
                NRM nrm = (NRM) this.A01;
                if (nrm.A00.A08 || (i = this.A00) <= 0) {
                    return null;
                }
                return C48820ORc.A00.A00(nrm.A02, i);
            case 44:
                ((WarpEngineBaseImpl) this.A01).A00().unsubscribe((byte) this.A00);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45212MoV(C131316jN c131316jN, int i, int i2) {
        super(0);
        this.$t = i2;
        switch (i2) {
            case 9:
            case 10:
            case 11:
                this.A01 = c131316jN;
                this.A00 = i;
                break;
            default:
                this.A00 = i;
                this.A01 = c131316jN;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45212MoV(Object obj, int i, int i2) {
        super(0);
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45212MoV(C68329XEq c68329XEq, int i, int i2) {
        super(0);
        this.$t = i2;
        if (23 - i2 != 0) {
            this.A00 = i;
            this.A01 = c68329XEq;
        } else {
            this.A01 = c68329XEq;
            this.A00 = i;
        }
    }
}
