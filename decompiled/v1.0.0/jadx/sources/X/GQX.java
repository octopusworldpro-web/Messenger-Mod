package X;

import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.chat.permissionview.ApprovalVideoPosterLoader;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonObject;

/* loaded from: classes7.dex */
public final class GQX extends AbstractC71813Yot implements Function1 {
    public final int $t = 0;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;
    public final String A06;
    public final String A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQX(ApprovalVideoPosterLoader approvalVideoPosterLoader, String str, String str2, C4I3 c4i3) {
        super(1, c4i3);
        this.A05 = approvalVideoPosterLoader;
        this.A06 = str;
        this.A07 = str2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        if (this.$t != 0) {
            return new GQX((ApprovalVideoPosterLoader) this.A05, this.A06, this.A07, c4i3);
        }
        C30218Frd c30218Frd = (C30218Frd) this.A01;
        String str = this.A06;
        return new GQX(c30218Frd, (HatchConnectorRepository) this.A05, str, this.A07, c4i3, (Function1) this.A02);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((GQX) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x00a7, code lost:
    
        if (r3.A5Y(r13) == r2) goto L25;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A09;
        ApprovalVideoPosterLoader approvalVideoPosterLoader;
        String str;
        InterfaceC31973Glm interfaceC31973Glm;
        String str2;
        if (this.$t != 0) {
            A09 = EnumC23891Lj.A02;
            int i = this.A00;
            try {
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    approvalVideoPosterLoader = (ApprovalVideoPosterLoader) this.A05;
                    str = this.A06;
                    InterfaceC31788GiY A03 = approvalVideoPosterLoader.A03(str);
                    if (A03 != null) {
                        return A03;
                    }
                    interfaceC31973Glm = approvalVideoPosterLoader.A08;
                    str2 = this.A07;
                    this.A01 = interfaceC31973Glm;
                    this.A02 = approvalVideoPosterLoader;
                    this.A03 = str2;
                    this.A04 = str;
                    this.A00 = 1;
                } else {
                    if (i != 1) {
                        interfaceC31973Glm = (InterfaceC31973Glm) this.A01;
                        AnonymousClass054.A01(obj);
                        return (InterfaceC31788GiY) obj;
                    }
                    str = (String) this.A04;
                    str2 = (String) this.A03;
                    approvalVideoPosterLoader = (ApprovalVideoPosterLoader) this.A02;
                    interfaceC31973Glm = (InterfaceC31973Glm) this.A01;
                    AnonymousClass054.A01(obj);
                }
                this.A01 = interfaceC31973Glm;
                this.A02 = null;
                this.A03 = null;
                this.A04 = null;
                this.A00 = 2;
                obj = ApprovalVideoPosterLoader.A01(approvalVideoPosterLoader, str2, str, this);
                if (obj == A09) {
                    return A09;
                }
                return (InterfaceC31788GiY) obj;
            } finally {
                interfaceC31973Glm.release();
            }
        }
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.A00;
        if (i2 != 0) {
            if (i2 != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            return obj;
        }
        AnonymousClass054.A01(obj);
        String str3 = ((C30218Frd) this.A01).A00;
        String str4 = this.A06;
        if (AbstractC27628Dw9.A1J(str4)) {
            throw FU2.A00(null, "missing_api_key");
        }
        String str5 = this.A07;
        C6J6 A12 = AbstractC27617Dvx.A12();
        C6J7.A02("provider", str3, A12);
        C6J7.A02("key", str4, A12);
        AbstractC27620Dw0.A1N(FU2.A01(str5), A12);
        JsonObject A00 = A12.A00();
        HatchConnectorRepository hatchConnectorRepository = (HatchConnectorRepository) this.A05;
        Function1 function1 = (Function1) this.A02;
        GQf A02 = GQf.A02(A00, hatchConnectorRepository, null, 26);
        this.A03 = null;
        this.A04 = null;
        this.A00 = 1;
        A09 = HatchConnectorRepository.A09(hatchConnectorRepository, str3, this, function1, A02, false, false);
        if (A09 == enumC23891Lj) {
            return enumC23891Lj;
        }
        return A09;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQX(C30218Frd c30218Frd, HatchConnectorRepository hatchConnectorRepository, String str, String str2, C4I3 c4i3, Function1 function1) {
        super(1, c4i3);
        this.A01 = c30218Frd;
        this.A06 = str;
        this.A05 = hatchConnectorRepository;
        this.A02 = function1;
        this.A07 = str2;
    }
}
