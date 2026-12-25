package X;

import androidx.compose.runtime.MutableState;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.G6j, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30698G6j implements InterfaceC87864aF {
    public final /* synthetic */ long A00;
    public final /* synthetic */ MutableState A01;
    public final /* synthetic */ MutableState A02;
    public final /* synthetic */ C29094EjP A03;
    public final /* synthetic */ List A04;
    public final /* synthetic */ C3F1 A05;

    public C30698G6j(MutableState mutableState, MutableState mutableState2, C29094EjP c29094EjP, List list, C3F1 c3f1, long j) {
        this.A04 = list;
        this.A00 = j;
        this.A03 = c29094EjP;
        this.A05 = c3f1;
        this.A01 = mutableState;
        this.A02 = mutableState2;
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
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            ERL erl = (ERL) this.A04.get(A00);
            interfaceC05310Qg.Gel(-1422413336);
            int size = ((List) this.A02.getValue()).size();
            int i = (int) (this.A00 >> 32);
            C29094EjP c29094EjP = this.A03;
            C3F1 c3f1 = this.A05;
            MutableState mutableState = this.A01;
            boolean AbO = interfaceC05310Qg.AbO(mutableState);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0l(c05370Qn, mutableState, SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER);
            }
            FQT.A02(interfaceC05310Qg, erl, c29094EjP, (Function0) A0K, c3f1, size, i, 4096);
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
