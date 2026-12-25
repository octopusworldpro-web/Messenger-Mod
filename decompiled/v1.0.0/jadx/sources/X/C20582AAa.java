package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.AAa, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20582AAa implements InterfaceC146527Wg {
    public final InterfaceC146527Wg A00;
    public final List A01;

    public C20582AAa(InterfaceC146527Wg interfaceC146527Wg, List list) {
        this.A00 = interfaceC146527Wg;
        this.A01 = AbstractC65056Vlv.A19(list);
    }

    public static final InterfaceC146527Wg A00(InterfaceC146527Wg interfaceC146527Wg, List list) {
        C65054Vlt.A17(list, 1);
        if (list.isEmpty()) {
            return interfaceC146527Wg == null ? new C7Q3() : interfaceC146527Wg;
        }
        if (interfaceC146527Wg == null) {
            interfaceC146527Wg = new C7Q3();
        }
        return new C20582AAa(interfaceC146527Wg, list);
    }

    public static InterfaceC146527Wg A01(Iterator it) {
        return (InterfaceC146527Wg) it.next();
    }

    public static Iterator A02(C20582AAa c20582AAa) {
        return c20582AAa.A01.iterator();
    }

    @Override // X.InterfaceC146527Wg
    public void A7K(EnumC84239dDN enumC84239dDN) {
        C65054Vlt.A13(enumC84239dDN);
        this.A00.A7K(enumC84239dDN);
        Iterator A02 = A02(this);
        while (A02.hasNext()) {
            try {
                A01(A02).A7K(enumC84239dDN);
            } catch (Exception unused) {
            }
        }
    }

    @Override // X.InterfaceC146527Wg
    public void A7L(C7mX c7mX, String str) {
        C65054Vlt.A13(c7mX);
        C65054Vlt.A14(str);
        this.A00.A7L(c7mX, str);
        Iterator A02 = A02(this);
        while (A02.hasNext()) {
            try {
                A01(A02).A7L(c7mX, str);
            } catch (Exception unused) {
            }
        }
    }

    @Override // X.InterfaceC146527Wg
    public void A7M(C7mX c7mX, String str) {
        C65054Vlt.A14(str);
        this.A00.A7M(c7mX, str);
        Iterator A02 = A02(this);
        while (A02.hasNext()) {
            try {
                A01(A02).A7M(c7mX, str);
            } catch (Exception unused) {
            }
        }
    }

    @Override // X.InterfaceC146527Wg
    public void A7V(String str) {
        this.A00.A7V(str);
        Iterator A02 = A02(this);
        while (A02.hasNext()) {
            try {
                A01(A02).A7V(str);
            } catch (Exception unused) {
            }
        }
    }

    @Override // X.InterfaceC146527Wg
    public void A7b(String str) {
        C65054Vlt.A13(str);
        this.A00.A7b(str);
        Iterator A02 = A02(this);
        while (A02.hasNext()) {
            try {
                A01(A02).A7b(str);
            } catch (Exception unused) {
            }
        }
    }

    @Override // X.InterfaceC146527Wg
    public void A83(long j, String str, int i, long j2, long j3, long j4) {
        C65054Vlt.A0y(str);
        this.A00.A83(j, str, i, j2, j3, j4);
        Iterator A02 = A02(this);
        while (A02.hasNext()) {
            try {
                A01(A02).A83(j, str, i, j2, j3, j4);
            } catch (Exception unused) {
            }
        }
    }

    @Override // X.InterfaceC146527Wg
    public void A88(long j, String str, int i, long j2, long j3, long j4) {
        this.A00.A88(j, str, i, j2, j3, j4);
        Iterator A02 = A02(this);
        while (A02.hasNext()) {
            try {
                A01(A02).A88(j, str, i, j2, j3, j4);
            } catch (Exception unused) {
            }
        }
    }

    @Override // X.InterfaceC146527Wg
    public void A9V(String str) {
        C65054Vlt.A13(str);
        this.A00.A9V(str);
        Iterator A02 = A02(this);
        while (A02.hasNext()) {
            try {
                A01(A02).A9V(str);
            } catch (Exception unused) {
            }
        }
    }

    @Override // X.InterfaceC146527Wg
    public void A9W(String str) {
        C65054Vlt.A13(str);
        this.A00.A9W(str);
        Iterator A02 = A02(this);
        while (A02.hasNext()) {
            try {
                A01(A02).A9W(str);
            } catch (Exception unused) {
            }
        }
    }

    @Override // X.InterfaceC146527Wg
    public void A9z(long j, long j2, long j3) {
        this.A00.A9z(j, j2, j3);
        Iterator A02 = A02(this);
        while (A02.hasNext()) {
            try {
                A01(A02).A9z(j, j2, j3);
            } catch (Exception unused) {
            }
        }
    }

    @Override // X.InterfaceC146527Wg
    public void Asw(C200779ud c200779ud) {
        C65054Vlt.A13(c200779ud);
        this.A00.Asw(c200779ud);
        Iterator A02 = A02(this);
        while (A02.hasNext()) {
            try {
                A01(A02).Asw(c200779ud);
            } catch (Exception unused) {
            }
        }
    }

    @Override // X.InterfaceC146527Wg
    public AAX B0h() {
        return this.A00.B0h();
    }

    @Override // X.InterfaceC146527Wg
    public /* synthetic */ C22541BDk BUB() {
        return B85.A00(this);
    }

    @Override // X.InterfaceC146527Wg
    public java.util.Map BUC() {
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.A00.BUC());
        Iterator A02 = A02(this);
        while (A02.hasNext()) {
            try {
                Iterator A19 = AnonymousClass001.A19(A01(A02).BUC());
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    String A0r = AnonymousClass001.A0r(A1B);
                    String A0q = AnonymousClass001.A0q(A1B);
                    if (!linkedHashMap.containsKey(A0r)) {
                        linkedHashMap.put(A0r, A0q);
                    }
                }
            } catch (Exception unused) {
            }
        }
        return Collections.unmodifiableMap(linkedHashMap);
    }

    @Override // X.InterfaceC146527Wg
    public void GMR(InbandTelemetryBweEstimate inbandTelemetryBweEstimate) {
        this.A00.GMR(inbandTelemetryBweEstimate);
        Iterator A02 = A02(this);
        while (A02.hasNext()) {
            try {
                A01(A02).GMR(inbandTelemetryBweEstimate);
            } catch (Exception unused) {
            }
        }
    }

    @Override // X.InterfaceC146527Wg
    public void Gdn(C200779ud c200779ud, C200779ud c200779ud2, C200779ud c200779ud3, String str, String str2, String str3, String str4, String str5, List list, C200779ud[] c200779udArr, float f, int i, long j, long j2, long j3, long j4, boolean z) {
        this.A00.Gdn(c200779ud, c200779ud2, c200779ud3, str, str2, str3, str4, str5, list, c200779udArr, f, i, j, j2, j3, j4, z);
        Iterator A02 = A02(this);
        while (A02.hasNext()) {
            try {
                A01(A02).Gdn(c200779ud, c200779ud2, c200779ud3, str, str2, str3, str4, str5, list, c200779udArr, f, i, j, j2, j3, j4, z);
            } catch (Exception unused) {
            }
        }
    }

    @Override // X.InterfaceC146527Wg
    public void GlS(C157387t1 c157387t1) {
        this.A00.GlS(c157387t1);
        Iterator A02 = A02(this);
        while (A02.hasNext()) {
            try {
                A01(A02).GlS(c157387t1);
            } catch (Exception unused) {
            }
        }
    }

    @Override // X.InterfaceC146527Wg
    public void Glr(C200779ud[] c200779udArr) {
        this.A00.Glr(c200779udArr);
        Iterator A02 = A02(this);
        while (A02.hasNext()) {
            try {
                A01(A02).Glr(c200779udArr);
            } catch (Exception unused) {
            }
        }
    }

    @Override // X.InterfaceC146527Wg
    public void Gm2(boolean z) {
        this.A00.Gm2(z);
        Iterator A02 = A02(this);
        while (A02.hasNext()) {
            try {
                A01(A02).Gm2(z);
            } catch (Exception unused) {
            }
        }
    }

    @Override // X.InterfaceC146527Wg
    public void Gm3(boolean z) {
        this.A00.Gm3(z);
        Iterator A02 = A02(this);
        while (A02.hasNext()) {
            try {
                A01(A02).Gm3(z);
            } catch (Exception unused) {
            }
        }
    }

    @Override // X.InterfaceC146527Wg
    public void Gmu(long j) {
        this.A00.Gmu(j);
        Iterator A02 = A02(this);
        while (A02.hasNext()) {
            try {
                A01(A02).Gmu(j);
            } catch (Exception unused) {
            }
        }
    }

    @Override // X.InterfaceC146527Wg
    public void GnP(C85128dT8 c85128dT8) {
        this.A00.GnP(c85128dT8);
        Iterator A02 = A02(this);
        while (A02.hasNext()) {
            try {
                A01(A02).GnP(c85128dT8);
            } catch (Exception unused) {
            }
        }
    }

    @Override // X.InterfaceC146527Wg
    public void GnQ(C85128dT8 c85128dT8) {
        this.A00.GnQ(c85128dT8);
        Iterator A02 = A02(this);
        while (A02.hasNext()) {
            try {
                A01(A02).GnQ(c85128dT8);
            } catch (Exception unused) {
            }
        }
    }
}
