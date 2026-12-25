package X;

import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class G68 implements C0T5, InterfaceC87864aF {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public G68(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        InterfaceC05310Qg interfaceC05310Qg;
        boolean z;
        C05370Qn c05370Qn;
        switch (this.$t) {
            case 0:
                int A00 = AnonymousClass001.A00(obj2);
                InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj3;
                int A002 = AnonymousClass001.A00(obj4);
                int A0D = (A002 & 6) == 0 ? A002 | AbstractC27623Dw3.A0D(interfaceC05310Qg2, obj) : A002;
                if ((A002 & 48) == 0) {
                    A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg2, A00);
                }
                z = false;
                if (!AbstractC27617Dvx.A1R(interfaceC05310Qg2, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
                    interfaceC05310Qg2.Gcp();
                    return Unit.INSTANCE;
                }
                F8G f8g = (F8G) ((List) this.A00).get(A00);
                interfaceC05310Qg2.Gel(1496856504);
                ImmutableList immutableList = f8g.A00;
                Function0 function0 = null;
                if (immutableList.size() == 1) {
                    interfaceC05310Qg2.Gel(1496876188);
                    E e = immutableList.get(0);
                    C65054Vlt.A0r(e);
                    String str = f8g.A02;
                    C30003Fmn c30003Fmn = new C30003Fmn();
                    c30003Fmn.A00 = (android.net.Uri) e;
                    c30003Fmn.A01 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    Object obj5 = this.A01;
                    if (obj5 == null) {
                        interfaceC05310Qg2.Gel(1497076199);
                    } else {
                        interfaceC05310Qg2.Gel(1497076200);
                        boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg2, obj5, f8g);
                        C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg2;
                        Object A0K = C05370Qn.A0K(c05370Qn2);
                        if (A1L || A0K == C05300Qf.A00) {
                            A0K = AbstractC27620Dw0.A0x(c05370Qn2, f8g, obj5, 57);
                        }
                        function0 = (Function0) A0K;
                    }
                    c05370Qn = (C05370Qn) interfaceC05310Qg2;
                    C05370Qn.A13(c05370Qn, false);
                    AbstractC29203F9i.A00(interfaceC05310Qg2, null, null, c30003Fmn, str, null, function0, 0, 60, false);
                } else {
                    C98605hoA A0A = AbstractC27617Dvx.A0A(interfaceC05310Qg2, 1497160179);
                    InterfaceC101521ipr A03 = AbstractC57943Sh1.A03(AbstractC27716Dxe.A02);
                    Object obj6 = this.A01;
                    boolean A10 = AnonymousClass002.A10(obj6);
                    boolean A1L2 = AbstractC27621Dw1.A1L(interfaceC05310Qg2, obj6, f8g);
                    c05370Qn = (C05370Qn) interfaceC05310Qg2;
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (A1L2 || A0K2 == C05300Qf.A00) {
                        A0K2 = AbstractC27620Dw0.A0x(c05370Qn, f8g, obj6, 58);
                    }
                    InterfaceC101521ipr A05 = FYS.A05(A03, null, null, (Function0) A0K2, A10);
                    InterfaceC101443io3 A0O = AbstractC27625Dw5.A0O(interfaceC05310Qg2);
                    int A052 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg2, A05);
                    Function0 function02 = FDW.A00;
                    if (c05370Qn.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg2, c05370Qn, function02);
                    AbstractC29471FYm.A06(interfaceC05310Qg2, A0O, A0A2, A01, A052);
                    C29993Fmd c29993Fmd = new C29993Fmd();
                    c29993Fmd.A01 = immutableList;
                    c29993Fmd.A00 = immutableList.size();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    FPT.A01(interfaceC05310Qg2, AbstractC57943Sh1.A0A(A0A, 0.0f, 0.0f, 8.0f, 0.0f), c29993Fmd, null, 32.0f, 0.0f, 0.0f, 2, 197040, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER, false);
                    FLG.A02.A01(interfaceC05310Qg2, null, f8g.A02, 3072, 6, false);
                    C05370Qn.A13(c05370Qn, true);
                }
                C05370Qn.A13(c05370Qn, false);
                C05370Qn.A13(c05370Qn, z);
                return Unit.INSTANCE;
            case 1:
                int A003 = AnonymousClass001.A00(obj2);
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A004 = AnonymousClass001.A00(obj4);
                int A0D2 = (A004 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, obj) | A004 : A004;
                if ((A004 & 48) == 0) {
                    A0D2 |= AbstractC27622Dw2.A0E(interfaceC05310Qg, A003);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, AbstractC27623Dw3.A1K(A0D2))) {
                    F8a f8a = (F8a) ((List) this.A01).get(A003);
                    interfaceC05310Qg.Gel(-145553433);
                    int A08 = AbstractC27621Dw1.A08((List) this.A00);
                    InterfaceC101521ipr interfaceC101521ipr = InterfaceC101521ipr.A00;
                    if (A003 == A08) {
                        interfaceC101521ipr = FYU.A08(interfaceC101521ipr, AbstractC98234hbg.A04(0.0f, 0.0f, 14.0f, 14.0f));
                    }
                    z = false;
                    AbstractC29402FUu.A01(interfaceC05310Qg, interfaceC101521ipr, f8a, 0, 0);
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    C05370Qn.A13(c05370Qn, z);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                int A005 = AnonymousClass001.A00(obj2);
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A006 = AnonymousClass001.A00(obj4);
                int A0D3 = (A006 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, obj) | A006 : A006;
                if ((A006 & 48) == 0) {
                    A0D3 |= AbstractC27622Dw2.A0E(interfaceC05310Qg, A005);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D3, AbstractC27623Dw3.A1K(A0D3))) {
                    EU3 eu3 = (EU3) ((List) this.A00).get(A005);
                    interfaceC05310Qg.Gel(579450063);
                    Object obj7 = this.A01;
                    boolean A1L3 = AbstractC27621Dw1.A1L(interfaceC05310Qg, obj7, eu3);
                    C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                    Object A0K3 = C05370Qn.A0K(c05370Qn3);
                    if (A1L3 || A0K3 == C05300Qf.A00) {
                        A0K3 = AbstractC27620Dw0.A0w(c05370Qn3, eu3, obj7, 114);
                    }
                    FXV.A02(interfaceC05310Qg, null, eu3, (Function0) A0K3, 0, 4);
                    C05370Qn.A13(c05370Qn3, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
        }
    }
}
