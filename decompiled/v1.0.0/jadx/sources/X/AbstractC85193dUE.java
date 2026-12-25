package X;

import android.os.SystemClock;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.dUE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85193dUE {
    public void A00() {
        AtomicReference atomicReference;
        if (this instanceof C82636ciH) {
            return;
        }
        if (this instanceof C82639ciK) {
            ((C82639ciK) this).A00.A00();
            return;
        }
        if (this instanceof C82638ciJ) {
            C82638ciJ c82638ciJ = (C82638ciJ) this;
            C87370e8Q c87370e8Q = (C87370e8Q) c82638ciJ.A02.get();
            if (c87370e8Q != null) {
                C87370e8Q.A03(c87370e8Q);
            }
            atomicReference = c82638ciJ.A02;
        } else {
            C82637ciI c82637ciI = (C82637ciI) this;
            C87370e8Q c87370e8Q2 = (C87370e8Q) c82637ciI.A01.get();
            if (c87370e8Q2 != null) {
                C87370e8Q.A03(c87370e8Q2);
            }
            atomicReference = c82637ciI.A01;
        }
        atomicReference.set(null);
    }

    public void A01(int i) {
        if (this instanceof C82639ciK) {
            ((C82639ciK) this).A00.A01(i);
            return;
        }
        if (this instanceof C82638ciJ) {
            C82638ciJ c82638ciJ = (C82638ciJ) this;
            C87370e8Q c87370e8Q = (C87370e8Q) c82638ciJ.A02.get();
            if (c87370e8Q != null) {
                C85950dgi c85950dgi = c82638ciJ.A01;
                long j = i;
                long j2 = c85950dgi.A00;
                long uptimeMillis = SystemClock.uptimeMillis();
                c85950dgi.A00 = uptimeMillis;
                long j3 = uptimeMillis - j2;
                ArrayList arrayList = c85950dgi.A01;
                if (!arrayList.isEmpty()) {
                    C86565drs c86565drs = (C86565drs) arrayList.get(AnonymousClass001.A03(arrayList));
                    c86565drs.A00 += j;
                    c86565drs.A01 += j3;
                }
                ArrayList arrayList2 = c85950dgi.A01;
                C86565drs c86565drs2 = arrayList2.isEmpty() ? null : (C86565drs) arrayList2.get(0);
                long j4 = c87370e8Q.A00 + j;
                c87370e8Q.A00 = j4;
                InterfaceC91908fTN interfaceC91908fTN = c87370e8Q.A06;
                interfaceC91908fTN.ExK(j4);
                interfaceC91908fTN.FVk(c87370e8Q.A00 / c87370e8Q.A03.A00);
                if (c86565drs2 != null) {
                    interfaceC91908fTN.FmK(c86565drs2);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002e, code lost:
    
        if (X.AbstractC85361dX0.A00(r13) != null) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A02(Exception exc, java.util.Map map, int i, boolean z) {
        AtomicReference atomicReference;
        if (this instanceof C82636ciH) {
            C65054Vlt.A13(exc);
            C65054Vlt.A0w(map);
            ((C82636ciH) this).A00.FAu(exc, map, i, z);
            return;
        }
        if (this instanceof C82639ciK) {
            C65054Vlt.A13(exc);
            C65054Vlt.A0w(map);
            AbstractC85193dUE abstractC85193dUE = ((C82639ciK) this).A00;
            boolean z2 = z;
            abstractC85193dUE.A02(exc, map, i, z2);
            return;
        }
        if (this instanceof C82638ciJ) {
            C82638ciJ c82638ciJ = (C82638ciJ) this;
            C65054Vlt.A13(exc);
            C65054Vlt.A0w(map);
            C87370e8Q c87370e8Q = (C87370e8Q) c82638ciJ.A02.get();
            if (c87370e8Q != null) {
                c82638ciJ.A00.A05.A00(exc, i, c82638ciJ.A03);
                C87370e8Q.A01(EnumC84060dA2.A03, c87370e8Q, exc, "Failed to complete POST request", map, i, C87370e8Q.A00(exc), z);
            }
            atomicReference = c82638ciJ.A02;
        } else {
            C82637ciI c82637ciI = (C82637ciI) this;
            boolean A1X = AbstractC27621Dw1.A1X(exc, map);
            C87370e8Q c87370e8Q2 = (C87370e8Q) c82637ciI.A01.get();
            if (c87370e8Q2 != null) {
                c82637ciI.A00.A05.A00(exc, A1X ? 1 : 0, A1X);
                C87370e8Q.A01(EnumC84060dA2.A02, c87370e8Q2, exc, "Failed GET request for fetching offset", map, i, C87370e8Q.A00(exc), z);
            }
            atomicReference = c82637ciI.A01;
        }
        atomicReference.set(null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x006b, code lost:
    
        if (r15 == null) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A03(String str, int i, java.util.Map map) {
        AtomicReference atomicReference;
        C86191dkq c86191dkq;
        String str2;
        String host;
        if (this instanceof C82639ciK) {
            C65054Vlt.A13(str);
            C65054Vlt.A0v(map);
            ((C82639ciK) this).A00.A03(str, i, map);
            return;
        }
        if (this instanceof C82638ciJ) {
            C82638ciJ c82638ciJ = (C82638ciJ) this;
            C65054Vlt.A13(str);
            C65054Vlt.A17(map, 2);
            C87370e8Q c87370e8Q = (C87370e8Q) c82638ciJ.A02.get();
            if (c87370e8Q != null) {
                boolean z = c82638ciJ.A03;
                try {
                    InterfaceC91908fTN interfaceC91908fTN = c87370e8Q.A06;
                    interfaceC91908fTN.FC6(str, map, z);
                    try {
                        if (str.length() > 0) {
                            c86191dkq = (C86191dkq) AbstractC96559gyM.A00(C83986d8a.A00, str);
                            if (c86191dkq == null) {
                                throw new C84307dEf(str);
                            }
                        } else {
                            c86191dkq = new C86191dkq();
                        }
                        C86329dnW c86329dnW = c87370e8Q.A02;
                        int ordinal = c86329dnW.A03.jsonResponseFieldType.ordinal();
                        if (ordinal != 1) {
                            if (ordinal == 2) {
                                str2 = c86191dkq.A00;
                            }
                            str2 = "";
                            Integer num = !c86329dnW.A02.A01 ? C0PC.A00 : z ? C0PC.A01 : C0PC.A0C;
                            long j = c87370e8Q.A01;
                            String str3 = c86191dkq.A03;
                            String str4 = c86191dkq.A02;
                            HashMap hashMap = c86191dkq.A04;
                            ArrayList arrayList = c87370e8Q.A05.A01;
                            java.net.URI uri = c87370e8Q.A09;
                            if (uri == null || (host = uri.getHost()) == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            C87097e22 c87097e22 = new C87097e22();
                            c87097e22.A05 = str2;
                            c87097e22.A03 = str;
                            c87097e22.A02 = num;
                            c87097e22.A01 = j;
                            c87097e22.A07 = str3;
                            c87097e22.A06 = host;
                            c87097e22.A04 = str4;
                            c87097e22.A09 = hashMap;
                            c87097e22.A08 = arrayList;
                            c87097e22.A00 = i;
                            c87097e22.A0A = map;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (z) {
                                long j2 = c87370e8Q.A00;
                                c87370e8Q.A00 = j2;
                                InterfaceC91908fTN interfaceC91908fTN2 = c87370e8Q.A06;
                                interfaceC91908fTN2.ExK(j2);
                                interfaceC91908fTN2.FVk(c87370e8Q.A00 / c87370e8Q.A03.A00);
                            }
                            interfaceC91908fTN.FVk(1.0f);
                            interfaceC91908fTN.F1e(c87097e22);
                            c87370e8Q.A0A = null;
                            c87370e8Q.A0B = null;
                            c87370e8Q.A0C = null;
                        } else {
                            str2 = c86191dkq.A01;
                        }
                    } catch (IOException unused) {
                        throw new C84307dEf();
                    }
                } catch (C84307dEf e) {
                    C87370e8Q.A01(EnumC84060dA2.A03, c87370e8Q, e, C0PJ.A0c("Failed to parse offset from POST response:", str), map, i, -1L, true);
                }
            }
            atomicReference = c82638ciJ.A02;
        } else {
            if (!(this instanceof C82637ciI)) {
                C65054Vlt.A13(str);
                C65054Vlt.A0v(map);
                ((C82636ciH) this).A00.F1j(str, i, map);
                return;
            }
            C82637ciI c82637ciI = (C82637ciI) this;
            C65054Vlt.A13(str);
            C65054Vlt.A0v(map);
            C87370e8Q c87370e8Q2 = (C87370e8Q) c82637ciI.A01.get();
            if (c87370e8Q2 != null) {
                try {
                    c87370e8Q2.A06.FC4(str, map);
                    try {
                        C85951dgj c85951dgj = (C85951dgj) AbstractC96559gyM.A00(C83985d8Z.A00, str);
                        if (c85951dgj == null || c85951dgj.A00 < 0) {
                            throw new C84307dEf(str);
                        }
                        if (c85951dgj.A01) {
                            c85951dgj.A00 = c87370e8Q2.A03.A00;
                        }
                        if (c87370e8Q2.A02.A0I && c87370e8Q2.A0D) {
                            C87370e8Q.A03(c87370e8Q2);
                        } else {
                            C87370e8Q.A05(c87370e8Q2, c85951dgj.A00, c85951dgj.A01);
                        }
                    } catch (IOException unused2) {
                        throw new C84307dEf(str);
                    }
                } catch (C84307dEf e2) {
                    C87370e8Q.A01(EnumC84060dA2.A02, c87370e8Q2, e2, C0PJ.A0c("Failed to parse offset from GET response:", str), map, i, -1L, true);
                }
            }
            atomicReference = c82637ciI.A01;
        }
        atomicReference.set(null);
    }
}
