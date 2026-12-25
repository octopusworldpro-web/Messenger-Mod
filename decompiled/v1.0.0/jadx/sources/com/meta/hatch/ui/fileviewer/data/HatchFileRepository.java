package com.meta.hatch.ui.fileviewer.data;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27620Dw0;
import X.AbstractC27621Dw1;
import X.AbstractC27623Dw3;
import X.AbstractC27624Dw4;
import X.AbstractC27628Dw9;
import X.AbstractC75322aPT;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0BS;
import X.C31050GOl;
import X.C31063GPi;
import X.C31065GPk;
import X.C31095GSz;
import X.C32Z;
import X.C3B7;
import X.C3F1;
import X.C4I3;
import X.C55452s0;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C76246ajw;
import X.EDN;
import X.EFr;
import X.EnumC23891Lj;
import X.FVT;
import X.GPR;
import X.GQD;
import X.GQQ;
import X.GQR;
import X.GQb;
import X.InterfaceC80688c8H;
import X.InterfaceC80689c8I;
import X.InterfaceC81182cHm;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.hatch.network.HatchNetworkClient;
import java.io.Closeable;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;

/* loaded from: classes7.dex */
public final class HatchFileRepository implements Closeable {
    public HatchNetworkClient A00;
    public C3F1 A01;
    public volatile boolean A02;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HatchFileRepository hatchFileRepository, Object obj, String str, C4I3 c4i3, InterfaceC81182cHm interfaceC81182cHm, InterfaceC81182cHm interfaceC81182cHm2, boolean z) {
        C31050GOl c31050GOl;
        int i;
        JsonObject jsonObject;
        JsonPrimitive jsonPrimitive;
        Object obj2 = obj;
        String str2 = str;
        InterfaceC80689c8I interfaceC80689c8I = interfaceC81182cHm;
        boolean z2 = z;
        InterfaceC80688c8H interfaceC80688c8H = interfaceC81182cHm2;
        if (c4i3 instanceof C31050GOl) {
            c31050GOl = (C31050GOl) c4i3;
            if (c31050GOl.$t == 2) {
                int i2 = c31050GOl.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31050GOl.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = c31050GOl.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31050GOl.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        HatchNetworkClient hatchNetworkClient = hatchFileRepository.A00;
                        if (!AbstractC27623Dw3.A1b(hatchNetworkClient)) {
                            c31050GOl.A01 = str2;
                            c31050GOl.A02 = interfaceC80689c8I;
                            c31050GOl.A03 = obj2;
                            c31050GOl.A04 = interfaceC80688c8H;
                            c31050GOl.A06 = z2;
                            c31050GOl.A00 = 1;
                            if (hatchNetworkClient.AfM(c31050GOl) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            z2 = c31050GOl.A06;
                            interfaceC80688c8H = (InterfaceC80688c8H) c31050GOl.A04;
                            AnonymousClass054.A01(obj3);
                            FVT fvt = (FVT) obj3;
                            fvt.A04();
                            C5N9.A1X(c31050GOl);
                            if (!hatchFileRepository.A02) {
                                throw AnonymousClass001.A0R("File repository closed");
                            }
                            C32Z c32z = AbstractC75322aPT.A00;
                            JsonElement A01 = FVT.A01(fvt, c32z);
                            if (!(A01 instanceof JsonObject) || (jsonObject = (JsonObject) A01) == null) {
                                throw new EDN(null, null, "hatch.file.invalid_response", null, null, null);
                            }
                            if (z2) {
                                Object A0Z = AbstractC27617Dvx.A0Z(jsonObject);
                                if (((A0Z instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) A0Z) != null && AbstractC27624Dw4.A1U(jsonPrimitive)) || (jsonObject.get(SmartCaptureErrorFields.ERROR) instanceof JsonObject)) {
                                    throw new EDN(null, null, "hatch.file.rejected", null, null, null);
                                }
                            }
                            JsonElement A1I = AbstractC27618Dvy.A1I("result", jsonObject);
                            if (A1I == null) {
                                A1I = jsonObject;
                            }
                            return c32z.A01(interfaceC80688c8H, A1I);
                        }
                        z2 = c31050GOl.A06;
                        interfaceC80688c8H = (InterfaceC80688c8H) c31050GOl.A04;
                        obj2 = c31050GOl.A03;
                        interfaceC80689c8I = (InterfaceC80689c8I) c31050GOl.A02;
                        str2 = C5N9.A0z(c31050GOl.A01, obj3);
                    }
                    if (!hatchFileRepository.A02) {
                        throw AnonymousClass001.A0R("File repository closed");
                    }
                    HatchNetworkClient hatchNetworkClient2 = hatchFileRepository.A00;
                    long j = 0;
                    boolean z3 = false;
                    C76246ajw c76246ajw = new C76246ajw(EFr.A05, AbstractC27620Dw0.A0U(obj2, interfaceC80689c8I, AbstractC75322aPT.A00), str2, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 16300, j, 8388608L, j, z3, z3, z3);
                    c31050GOl.A01 = null;
                    c31050GOl.A02 = null;
                    c31050GOl.A03 = null;
                    c31050GOl.A04 = interfaceC80688c8H;
                    c31050GOl.A06 = z2;
                    c31050GOl.A00 = 2;
                    obj3 = hatchNetworkClient2.AuU(c76246ajw, c31050GOl);
                    if (obj3 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    FVT fvt2 = (FVT) obj3;
                    fvt2.A04();
                    C5N9.A1X(c31050GOl);
                    if (!hatchFileRepository.A02) {
                    }
                }
            }
        }
        c31050GOl = new C31050GOl(hatchFileRepository, c4i3, 2);
        Object obj32 = c31050GOl.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31050GOl.A00;
        if (i != 0) {
        }
        if (!hatchFileRepository.A02) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HatchFileRepository hatchFileRepository, C4I3 c4i3, Function1 function1) {
        C31065GPk A03;
        int i;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 65) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        obj = C31065GPk.A01(hatchFileRepository.A01, A03, C31095GSz.A03(function1, hatchFileRepository, null, 47));
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C0BS) obj).value;
                }
            }
        }
        A03 = C31065GPk.A03(hatchFileRepository, c4i3, 65);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        return ((C0BS) obj2).value;
    }

    public static final String A02(String str) {
        C65054Vlt.A17(str, 0);
        String A0j = AbstractC27628Dw9.A0j("~/", AbstractC27628Dw9.A0j("/home/hatch/", AbstractC27628Dw9.A0j("sandbox://", C5NA.A0y(str))));
        if (AbstractC166108Oq.A1Z(A0j, 0, "/workspace/")) {
            A0j = C55452s0.A05(A0j, 1);
        }
        if (AbstractC27628Dw9.A1J(A0j) || AbstractC27628Dw9.A1N(A0j, '/') || AbstractC27628Dw9.A1U(A0j, "://", false)) {
            throw AnonymousClass001.A0P("Invalid file path");
        }
        for (int i = 0; i < A0j.length(); i++) {
            char charAt = A0j.charAt(i);
            if (charAt < ' ' || charAt == '\\') {
                throw AnonymousClass001.A0P("Invalid file path");
            }
        }
        List A18 = AbstractC27628Dw9.A18(A0j, 47);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A18) {
            String str2 = (String) obj;
            if (str2.length() > 0) {
                AbstractC27621Dw1.A18(str2, obj, ".", A11);
            }
        }
        if (!A11.isEmpty()) {
            if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    if (!"..".equals(it.next())) {
                    }
                }
            }
            return C3B7.A03("/", A11);
        }
        throw AnonymousClass001.A0P("Invalid file path");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(File file, String str, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 57) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    GQb gQb = new GQb(this, file, str, null, 6);
                    C31063GPi.A05(A01, 1);
                    Object A012 = A01(this, A01, gQb);
                    return A012 == enumC23891Lj ? enumC23891Lj : A012;
                }
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 57);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(File file, String str, C4I3 c4i3, long j) {
        GPR gpr;
        int i;
        if (c4i3 instanceof GPR) {
            gpr = (GPR) c4i3;
            if (gpr.$t == 5) {
                int i2 = gpr.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gpr.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = gpr.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gpr.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    HatchFileRepository$downloadTo$2 hatchFileRepository$downloadTo$2 = new HatchFileRepository$downloadTo$2(this, file, str, null, j);
                    gpr.A02 = null;
                    gpr.A03 = null;
                    gpr.A01 = j;
                    gpr.A00 = 1;
                    Object A01 = A01(this, gpr, hatchFileRepository$downloadTo$2);
                    return A01 == enumC23891Lj ? enumC23891Lj : A01;
                }
            }
        }
        gpr = new GPR(this, c4i3, 5);
        Object obj2 = gpr.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpr.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(String str, String str2, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 56) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    GQR gqr = new GQR(this, str2, str, (C4I3) null, 5);
                    C31063GPi.A05(A01, 1);
                    Object A012 = A01(this, A01, gqr);
                    return A012 == enumC23891Lj ? enumC23891Lj : A012;
                }
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 56);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(String str, String str2, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 58) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    GQD gqd = new GQD(this, str, str2, null, 0);
                    C31063GPi.A05(A01, 1);
                    Object A012 = A01(this, A01, gqd);
                    return A012 == enumC23891Lj ? enumC23891Lj : A012;
                }
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 58);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A07(String str, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 64) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    GQQ gqq = new GQQ(this, str, null, 9);
                    A03.A01 = null;
                    A03.A00 = 1;
                    Object A01 = A01(this, A03, gqq);
                    return A01 == enumC23891Lj ? enumC23891Lj : A01;
                }
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 64);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A08(String str, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 66) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    GQQ gqq = new GQQ(this, str, null, 10);
                    A03.A01 = null;
                    A03.A00 = 1;
                    Object A01 = A01(this, A03, gqq);
                    return A01 == enumC23891Lj ? enumC23891Lj : A01;
                }
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 66);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A09(String str, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 67) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    GQQ gqq = new GQQ(this, str, null, 11);
                    A03.A01 = null;
                    A03.A00 = 1;
                    Object A01 = A01(this, A03, gqq);
                    return A01 == enumC23891Lj ? enumC23891Lj : A01;
                }
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 67);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A02 = true;
    }
}
