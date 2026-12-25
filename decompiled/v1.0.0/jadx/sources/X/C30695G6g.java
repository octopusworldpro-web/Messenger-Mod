package X;

import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.G6g, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30695G6g implements InterfaceC87864aF {
    public final /* synthetic */ float A00;
    public final /* synthetic */ InterfaceC31963Glb A01;
    public final /* synthetic */ InterfaceC32051GnX A02;
    public final /* synthetic */ FNw A03;
    public final /* synthetic */ List A04;

    public C30695G6g(InterfaceC31963Glb interfaceC31963Glb, InterfaceC32051GnX interfaceC32051GnX, FNw fNw, List list, float f) {
        this.A04 = list;
        this.A00 = f;
        this.A03 = fNw;
        this.A01 = interfaceC31963Glb;
        this.A02 = interfaceC32051GnX;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int A00 = AnonymousClass001.A00(obj2);
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
        int A002 = AnonymousClass001.A00(obj4);
        int A0D = (A002 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, obj) | A002 : A002;
        if ((A002 & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg, A00);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            C28412ETi c28412ETi = (C28412ETi) this.A04.get(A00);
            interfaceC05310Qg.Gel(-351678843);
            float f = this.A00;
            FNw fNw = this.A03;
            InterfaceC31963Glb interfaceC31963Glb = this.A01;
            InterfaceC32051GnX interfaceC32051GnX = this.A02;
            boolean AbO = interfaceC05310Qg.AbO(interfaceC32051GnX) | ((((A0D & 112) ^ 48) > 32 && interfaceC05310Qg.AbM(A00)) || (A0D & 48) == 32);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = new YYT(interfaceC32051GnX, A00, 17);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FPS.A02(interfaceC05310Qg, interfaceC31963Glb, c28412ETi, fNw, (Function0) A0K, f, 0);
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
