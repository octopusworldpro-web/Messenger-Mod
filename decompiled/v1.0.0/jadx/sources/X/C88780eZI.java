package X;

import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;
import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import com.instagram.filterkit.intf.FilterIds;
import java.util.HashMap;

/* renamed from: X.eZI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88780eZI implements InterfaceC91690fPh {
    public C88793eZW A00;
    public int A01;
    public int A02;
    public boolean A03;
    public boolean A04;

    @Override // X.InterfaceC91690fPh
    public /* bridge */ void A7x(MediaEffect mediaEffect, C87241e5M c87241e5M, Integer num, String str, String str2) {
    }

    @Override // X.InterfaceC91690fPh
    public /* bridge */ void FUL() {
    }

    @Override // X.InterfaceC91690fPh
    public /* bridge */ void G5R(MediaEffect mediaEffect, C87241e5M c87241e5M, String str, String str2) {
    }

    @Override // X.InterfaceC91690fPh
    public boolean Glk(C87241e5M c87241e5M, InterfaceC91747fQe interfaceC91747fQe, Long l, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        boolean A1N = AbstractC213719y.A1N(0, c87241e5M, interfaceC91747fQe);
        if (i == i3 && i2 == i4 && z2) {
            if (this.A04) {
                this.A04 = false;
                c87241e5M.A07.A00 = null;
                C85186dU7 c85186dU7 = (C85186dU7) c87241e5M.A0C.get("output_scale_processor");
                if (c85186dU7 != null) {
                    c85186dU7.A04 = null;
                    C21073AXs c21073AXs = c87241e5M.A09;
                    C88176eOz c88176eOz = c85186dU7.A03;
                    c21073AXs.A03(c88176eOz);
                    C21073AXs c21073AXs2 = c87241e5M.A08;
                    C86637dtA c86637dtA = c85186dU7.A02;
                    c21073AXs2.A03(c86637dtA);
                    c88176eOz.A01.clear();
                    c86637dtA.A02();
                    c86637dtA.A00.clear();
                    Integer num = c85186dU7.A06;
                    Integer num2 = C0PC.A00;
                    if (num != num2) {
                        num2 = C0PC.A01;
                    }
                    e04 e04Var = c87241e5M.A07;
                    int i5 = c85186dU7.A01;
                    if (i5 < 0) {
                        i5 = 0;
                    }
                    if (num2.intValue() != 0) {
                        i5 += FilterIds.VIDEO_BLUR_IN;
                    }
                    e04Var.A02.remove(i5);
                }
                interfaceC91747fQe.GMh(null, "output_scale_processor_source");
                return A1N;
            }
        } else {
            if (!this.A04) {
                this.A04 = A1N;
                C88793eZW c88793eZW = this.A00;
                if (c88793eZW == null) {
                    c88793eZW = new C88793eZW();
                    interfaceC91747fQe.GMh(c88793eZW, "output_scale_processor_source");
                    this.A00 = c88793eZW;
                }
                c88793eZW.A01.A01(i, i2, z);
                c88793eZW.A02.A01(i, i2, z);
                c87241e5M.A07.A00 = new C86979dzj(null, null, "output_scale_processor_source");
                Integer num3 = C0PC.A01;
                C88823ea1 c88823ea1 = new C88823ea1(false);
                c88823ea1.A04 = new C86979dzj(null, null, "output_scale_processor_source");
                HashMap hashMap = c87241e5M.A0C;
                C85186dU7 c85186dU72 = (C85186dU7) hashMap.get("output_scale_processor");
                if (c85186dU72 != null) {
                    c85186dU72.A04 = c88823ea1;
                } else {
                    c85186dU72 = C87241e5M.A00(c87241e5M, c88823ea1, num3, "output_scale_processor", 1000);
                }
                c87241e5M.A09.A02(c85186dU72.A03);
                c87241e5M.A08.A02(c85186dU72.A02);
                hashMap.put(c85186dU72.A07, c85186dU72);
                e04 e04Var2 = c87241e5M.A07;
                int i6 = c85186dU72.A01;
                if (i6 < 0) {
                    i6 = 0;
                }
                e04Var2.A02.put(i6 + FilterIds.VIDEO_BLUR_IN, c88823ea1);
                c88823ea1.GJ0(false);
                ValueMapFilterModel A05 = AbstractC87345e7r.A05(false, A1N);
                A05.A06("clamp_to_border", Boolean.valueOf(A1N));
                c88823ea1.A0A.A07 = A05;
                return A1N;
            }
            if (this.A02 != i || this.A01 != i2 || this.A03 != z) {
                this.A02 = i;
                this.A01 = i2;
                this.A03 = z;
                C88793eZW c88793eZW2 = this.A00;
                if (c88793eZW2 != null) {
                    c88793eZW2.A01.A01(i, i2, z);
                    c88793eZW2.A02.A01(i, i2, z);
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC91690fPh
    public /* bridge */ boolean isEffectSupported(MediaEffect mediaEffect) {
        return false;
    }
}
