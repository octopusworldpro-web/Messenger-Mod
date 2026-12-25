package X;

import com.facebook.exoplayer.monitor.VpsEventCallback;
import com.facebook.traffic.knob.HttpHeaderOptions;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.RegularImmutableMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class AAW implements InterfaceC146527Wg {
    public final AAX A00;
    public final VpsEventCallback A01;

    public AAW(VpsEventCallback vpsEventCallback, String str, String str2, long j, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(vpsEventCallback, 2);
        this.A01 = vpsEventCallback;
        this.A00 = new AAX(vpsEventCallback, str, str2, j, z, z2, z3, z4);
    }

    @Override // X.InterfaceC146527Wg
    public void A7K(EnumC84239dDN enumC84239dDN) {
        C65054Vlt.A13(enumC84239dDN);
        C87102e27 c87102e27 = this.A00.A02;
        if (c87102e27 != null) {
            c87102e27.A0S.add(enumC84239dDN);
        }
    }

    @Override // X.InterfaceC146527Wg
    public void A7L(C7mX c7mX, String str) {
        C65054Vlt.A13(c7mX);
        C65054Vlt.A14(str);
        C87102e27 c87102e27 = this.A00.A02;
        if (c87102e27 != null) {
            c87102e27.A04(c7mX, str);
        }
    }

    @Override // X.InterfaceC146527Wg
    public void A7M(C7mX c7mX, String str) {
        C65054Vlt.A14(str);
        C87102e27 c87102e27 = this.A00.A02;
        if (c87102e27 != null) {
            StringBuilder sb = c87102e27.A0R;
            if (sb.length() > 0) {
                sb.append(";");
            }
            sb.append(c7mX.shortName);
            sb.append(" ");
            sb.append(str);
        }
    }

    @Override // X.InterfaceC146527Wg
    public void A7V(String str) {
        C87102e27 c87102e27 = this.A00.A02;
        if (c87102e27 != null) {
            c87102e27.A0V.set(str);
        }
    }

    @Override // X.InterfaceC146527Wg
    public void A7b(String str) {
        C65054Vlt.A13(str);
        C87102e27 c87102e27 = this.A00.A02;
        if (c87102e27 != null) {
            c87102e27.A07 = str;
        }
    }

    @Override // X.InterfaceC146527Wg
    public void A83(long j, String str, int i, long j2, long j3, long j4) {
        C65054Vlt.A0y(str);
        C87102e27 c87102e27 = this.A00.A02;
        if (c87102e27 != null) {
            if (str.length() == 0) {
                str = "default";
            }
            c87102e27.A0T.put(str, new C86489dqU(i, j, j2, j3, j4));
        }
    }

    @Override // X.InterfaceC146527Wg
    public void A88(long j, String str, int i, long j2, long j3, long j4) {
        C87102e27 c87102e27 = this.A00.A02;
        if (c87102e27 != null) {
            c87102e27.A03(j, str, i, j2, j3, j4);
        }
    }

    @Override // X.InterfaceC146527Wg
    public void A9V(String str) {
        C65054Vlt.A13(str);
        C87102e27 c87102e27 = this.A00.A02;
        if (c87102e27 != null) {
            c87102e27.A0B = str;
        }
    }

    @Override // X.InterfaceC146527Wg
    public void A9W(String str) {
        C65054Vlt.A13(str);
        C87102e27 c87102e27 = this.A00.A02;
        if (c87102e27 != null) {
            c87102e27.A0C = str;
        }
    }

    @Override // X.InterfaceC146527Wg
    public void A9z(long j, long j2, long j3) {
        C87102e27 c87102e27 = this.A00.A02;
        if (c87102e27 != null) {
            c87102e27.A03 = j;
            c87102e27.A04 = j2;
            c87102e27.A02 = j3;
        }
    }

    @Override // X.InterfaceC146527Wg
    public void Asw(C200779ud c200779ud) {
        C22541BDk c22541BDk;
        C200779ud c200779ud2;
        long j;
        int i;
        String str;
        InbandTelemetryBweEstimate inbandTelemetryBweEstimate;
        C86489dqU c86489dqU;
        C65054Vlt.A17(c200779ud, 0);
        AAX aax = this.A00;
        C87102e27 c87102e27 = aax.A02;
        if (c87102e27 == null) {
            System.out.println("endAbrDecision: abrDecision is null");
            return;
        }
        AbstractC85281dVh.A00(c200779ud, aax.A05, c87102e27, aax.A06, aax.A07, aax.A04, aax.A0B, aax.A0A, aax.A09, false, aax.A0C);
        C87102e27 c87102e272 = aax.A02;
        if (c87102e272 != null && (c200779ud2 = c87102e272.A05) != null) {
            String str2 = C200769uc.A00(c200779ud2).A0A;
            if (str2 == null || str2.length() == 0) {
                str2 = "default";
            }
            java.util.Map map = c87102e272.A0U;
            if (!map.containsKey(str2) || (c86489dqU = (C86489dqU) map.get(str2)) == null) {
                j = -1;
                i = -1;
            } else {
                j = c86489dqU.A02;
                i = c86489dqU.A00;
            }
            HttpHeaderOptions httpHeaderOptions = new HttpHeaderOptions(AnonymousClass001.A15());
            C87102e27 c87102e273 = aax.A02;
            java.util.Map A14 = (c87102e273 == null || (inbandTelemetryBweEstimate = c87102e273.A06) == null) ? AnonymousClass001.A14() : inbandTelemetryBweEstimate.getHttpHeaders(httpHeaderOptions);
            C87102e27 c87102e274 = aax.A02;
            if (c87102e274 != null) {
                String str3 = "";
                str = "";
                java.util.Map map2 = c87102e274.A0U;
                String str4 = C200769uc.A00(c200779ud2).A0A;
                C86489dqU c86489dqU2 = (C86489dqU) map2.get(str4);
                if (c86489dqU2 != null) {
                    StringBuilder A0s = AnonymousClass001.A0s();
                    C65054Vlt.A0q(str4);
                    C87102e27.A00(c86489dqU2, str4, A0s);
                    str3 = A0s.toString();
                }
                String A01 = c87102e274.A01();
                String A02 = c87102e274.A02();
                C200779ud c200779ud3 = c87102e274.A0N;
                int i2 = c200779ud3 != null ? c200779ud3.A05 : -1;
                String str5 = c87102e274.A0P;
                if (str5 == null) {
                    str5 = str;
                }
                String str6 = c87102e274.A07;
                StringBuilder sb = c87102e274.A0R;
                String obj = sb.length() == 0 ? null : sb.toString();
                String str7 = c87102e274.A0B;
                String str8 = c87102e274.A0C;
                String str9 = (String) c87102e274.A0V.get();
                C200779ud c200779ud4 = c87102e274.A0L;
                int i3 = c200779ud4 != null ? c200779ud4.A05 : -1;
                float f = c87102e274.A00;
                C157387t1 c157387t1 = aax.A00;
                C85128dT8 c85128dT8 = aax.A01;
                c22541BDk = new C22541BDk();
                c22541BDk.A0D = str3;
                c22541BDk.A0F = A01;
                c22541BDk.A0G = A02;
                c22541BDk.A02 = i2;
                c22541BDk.A0K = str5;
                c22541BDk.A08 = j;
                c22541BDk.A01 = i;
                c22541BDk.A06 = 0L;
                c22541BDk.A07 = 0L;
                c22541BDk.A04 = 0L;
                c22541BDk.A05 = 0L;
                c22541BDk.A0E = str6 != null ? str6 : "";
                c22541BDk.A0L = A14;
                c22541BDk.A0H = obj;
                c22541BDk.A0I = str7;
                c22541BDk.A0J = str8;
                c22541BDk.A0C = str9;
                c22541BDk.A03 = i3;
                c22541BDk.A00 = f;
                c22541BDk.A09 = c157387t1;
                c22541BDk.A0A = c85128dT8;
                c22541BDk.A0N = null;
                c22541BDk.A0B = RegularImmutableMap.A03;
                c22541BDk.A0M = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                aax.A03 = c22541BDk;
                aax.A00 = null;
                aax.A01 = null;
                aax.A02 = null;
            }
        }
        c22541BDk = null;
        aax.A03 = c22541BDk;
        aax.A00 = null;
        aax.A01 = null;
        aax.A02 = null;
    }

    @Override // X.InterfaceC146527Wg
    public AAX B0h() {
        return this.A00;
    }

    @Override // X.InterfaceC146527Wg
    public /* synthetic */ C22541BDk BUB() {
        return B85.A00(this);
    }

    @Override // X.InterfaceC146527Wg
    public /* synthetic */ java.util.Map BUC() {
        return C92366faw.A00;
    }

    @Override // X.InterfaceC146527Wg
    public void GMR(InbandTelemetryBweEstimate inbandTelemetryBweEstimate) {
        C87102e27 c87102e27 = this.A00.A02;
        if (c87102e27 != null) {
            c87102e27.A06 = inbandTelemetryBweEstimate;
        }
    }

    @Override // X.InterfaceC146527Wg
    public void Gdn(C200779ud c200779ud, C200779ud c200779ud2, C200779ud c200779ud3, String str, String str2, String str3, String str4, String str5, List list, C200779ud[] c200779udArr, float f, int i, long j, long j2, long j3, long j4, boolean z) {
        AAX aax = this.A00;
        aax.A02 = new C87102e27(c200779ud, c200779ud2, c200779ud3, str, str2, str3, str4, str5, aax.A08, list, c200779udArr, f, i, j, j2, j3, j4, z);
    }

    @Override // X.InterfaceC146527Wg
    public void GlS(C157387t1 c157387t1) {
        this.A00.A00 = c157387t1;
    }

    @Override // X.InterfaceC146527Wg
    public void Glr(C200779ud[] c200779udArr) {
    }

    @Override // X.InterfaceC146527Wg
    public void Gm2(boolean z) {
        C87102e27 c87102e27 = this.A00.A02;
        if (c87102e27 != null) {
            c87102e27.A0E = z;
        }
    }

    @Override // X.InterfaceC146527Wg
    public void Gm3(boolean z) {
        C87102e27 c87102e27 = this.A00.A02;
        if (c87102e27 != null) {
            c87102e27.A0F = z;
        }
    }

    @Override // X.InterfaceC146527Wg
    public void Gmu(long j) {
        C87102e27 c87102e27 = this.A00.A02;
        if (c87102e27 != null) {
            c87102e27.A01 = j;
        }
    }

    @Override // X.InterfaceC146527Wg
    public void GnP(C85128dT8 c85128dT8) {
        this.A00.A01 = c85128dT8;
    }

    @Override // X.InterfaceC146527Wg
    public void GnQ(C85128dT8 c85128dT8) {
        C87102e27 c87102e27 = this.A00.A02;
        if (c87102e27 != null) {
            c87102e27.A0W.set(c85128dT8);
        }
    }
}
