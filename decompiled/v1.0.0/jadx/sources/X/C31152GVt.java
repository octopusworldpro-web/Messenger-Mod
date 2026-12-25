package X;

import android.animation.ValueAnimator;
import androidx.compose.foundation.gestures.AnchoredDraggableState;
import androidx.compose.runtime.MutableState;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GVt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31152GVt extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final float A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31152GVt(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, float f, int i) {
        super(1);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = f;
        this.A05 = obj4;
        this.A04 = obj5;
        this.A03 = obj3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        long j;
        switch (this.$t) {
            case 0:
                InterfaceC32054Gne interfaceC32054Gne = (InterfaceC32054Gne) obj;
                C65054Vlt.A13(interfaceC32054Gne);
                List list = ((F3U) this.A02).A00;
                C65316Vqc c65316Vqc = new C65316Vqc(this.A03, 8);
                float f = this.A00;
                FNw fNw = (FNw) this.A05;
                InterfaceC32054Gne.A00(interfaceC32054Gne, new C30695G6g((InterfaceC31963Glb) this.A04, (InterfaceC32051GnX) this.A01, fNw, list, f), new C30675G5m(c65316Vqc, list, 8), new C30677G5o(list, 18), list.size());
                break;
            case 1:
                int A00 = AnonymousClass001.A00(obj);
                ((C46212Zw) this.A04).A04(new C58014SiA(A00, 25));
                if (A00 == 2 && !((C60042TbJ) this.A05).A06.A17) {
                    ((boolean[]) this.A01)[0] = true;
                    C60042TbJ.A08((C25651We) this.A03, (ValueAnimator[]) this.A02, -this.A00);
                }
                ((C60042TbJ) this.A05).A0O.invoke(Integer.valueOf(A00));
                break;
            case 2:
                InterfaceC101606irX interfaceC101606irX = (InterfaceC101606irX) obj;
                C65054Vlt.A17(interfaceC101606irX, 0);
                float Byp = ((AnchoredDraggableState) this.A02).A08.Byp();
                if (!Float.isNaN(Byp) && Byp != 0.0f) {
                    if (Byp > 0.0f) {
                        z = true;
                        j = FDU.A00;
                    } else {
                        z = false;
                        j = FDU.A01;
                    }
                    AbstractC61996UWu.A01(null, interfaceC101606irX, 0.3f, 0, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER, j, 0L, 0L);
                    float A03 = C1IJ.A03(Math.abs(Byp) / (AbstractC27619Dvz.A00(interfaceC101606irX.DQu()) * (z ? 0.38f : 0.3f)), 0.0f, 1.0f) * AbstractC27622Dw2.A04((C98193haO) this.A01);
                    if (A03 > 0.0f) {
                        float f2 = Byp / 2.0f;
                        float A002 = z ? 0.0f : AbstractC27619Dvz.A00(interfaceC101606irX.DQu());
                        float f3 = this.A00;
                        float f4 = f3 / 2.0f;
                        float f5 = (f2 + A002) - f4;
                        float A01 = (AbstractC27619Dvz.A01(interfaceC101606irX.DQu(), 4294967295L) - f3) / 2.0f;
                        AbstractC97451hGw abstractC97451hGw = (AbstractC97451hGw) this.A05;
                        AbstractC97451hGw abstractC97451hGw2 = (AbstractC97451hGw) this.A04;
                        AbstractC95583ggL abstractC95583ggL = (AbstractC95583ggL) this.A03;
                        InterfaceC101517ipm Bki = interfaceC101606irX.Bki();
                        C98639hoi c98639hoi = (C98639hoi) Bki;
                        InterfaceC101417inM interfaceC101417inM = c98639hoi.A01;
                        interfaceC101417inM.GjH(f5, A01);
                        try {
                            long A02 = AbstractC27617Dvx.A02(f4);
                            long j2 = (A02 & 4294967295L) | (A02 << 32);
                            C98078hX8 c98078hX8 = c98639hoi.A02.A02;
                            long j3 = c98078hX8.A00;
                            c98078hX8.A01.GCP();
                            try {
                                interfaceC101417inM.GCk(A03, A03, j2);
                                if (z) {
                                    abstractC97451hGw2 = abstractC97451hGw;
                                }
                                long A022 = AbstractC27617Dvx.A02(f3);
                                abstractC97451hGw2.A04(abstractC95583ggL, interfaceC101606irX, 1.0f, (A022 & 4294967295L) | (A022 << 32));
                                break;
                            } finally {
                                c98078hX8.A01.GAa();
                                Bki.GUj(j3);
                            }
                        } finally {
                            interfaceC101417inM.GjH(-f5, -A01);
                        }
                    }
                }
                break;
            default:
                InterfaceC32054Gne interfaceC32054Gne2 = (InterfaceC32054Gne) obj;
                C65054Vlt.A17(interfaceC32054Gne2, 0);
                interfaceC32054Gne2.Ecq("top_padding", "spacing", AbstractC92426fbz.A03(new C31607Gfa(this.A00, 9), 706143323, true));
                C28407ETd c28407ETd = (C28407ETd) this.A02;
                InterfaceC102337j43 interfaceC102337j43 = c28407ETd.A02;
                Object obj2 = this.A01;
                Object obj3 = this.A05;
                C27637DwI A0q = AbstractC27617Dvx.A0q(obj3, 111);
                GWK gwk = new GWK(87);
                C65054Vlt.A17(interfaceC102337j43, 1);
                C65054Vlt.A0v(obj2);
                if (!interfaceC102337j43.isEmpty()) {
                    FZQ.A08(interfaceC32054Gne2, InterfaceC101521ipr.A00, "meta_devices_header", "section_header", new C64191VUq(8, obj2, interfaceC102337j43, gwk, A0q), AbstractC28928Eft.A00, null, false, false);
                    interfaceC32054Gne2.Ecq("meta_devices_end", "spacing", AbstractC28942Eg7.A00);
                }
                Object obj4 = this.A04;
                C27657Dwe A0p = AbstractC27617Dvx.A0p(obj3, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
                if (obj4 instanceof Fy5) {
                    interfaceC32054Gne2.Ecq("loading", "loading", AbstractC28942Eg7.A02);
                } else if (obj4 instanceof C30459Fy3) {
                    FZQ.A09(interfaceC32054Gne2, InterfaceC101521ipr.A00, null, new GWS(obj4, A0p, 24), null);
                } else if (!(obj4 instanceof C30460Fy4)) {
                    throw AbstractC213519w.A1A();
                }
                MutableState mutableState = (MutableState) this.A03;
                boolean A1T = AbstractC27621Dw1.A1T(mutableState);
                C57990Shm c57990Shm = new C57990Shm(mutableState, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER);
                C65054Vlt.A0x(obj2);
                if (!c28407ETd.A00.isEmpty() || !c28407ETd.A03.isEmpty()) {
                    FZQ.A08(interfaceC32054Gne2, InterfaceC101521ipr.A00, "apps_header", "section_header", new C58581Ss2(25, obj2, c57990Shm, c28407ETd, A1T), AbstractC28893EfF.A00, null, false, false);
                    interfaceC32054Gne2.Ecq("apps_end", "spacing", AbstractC28942Eg7.A00);
                }
                C65054Vlt.A0v(obj2);
                if (!c28407ETd.A01.isEmpty()) {
                    FZQ.A08(interfaceC32054Gne2, InterfaceC101521ipr.A00, "gadgets_header", "section_header", new GWS(c28407ETd, obj2, 25), AbstractC28928Eft.A01, null, false, false);
                    interfaceC32054Gne2.Ecq("gadgets_end", "spacing", AbstractC28942Eg7.A00);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
