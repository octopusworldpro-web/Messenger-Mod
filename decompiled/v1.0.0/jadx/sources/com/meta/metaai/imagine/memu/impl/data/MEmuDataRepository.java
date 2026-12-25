package com.meta.metaai.imagine.memu.impl.data;

import X.AbstractC104744jr8;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23863Bq4;
import X.AbstractC27628Dw9;
import X.AbstractC37011ItD;
import X.AbstractC45133MnC;
import X.AbstractC48852fQ;
import X.AbstractC65056Vlv;
import X.AbstractC98254hc9;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0BS;
import X.C0PC;
import X.C100867ibV;
import X.C102429j61;
import X.C107103kXk;
import X.C107885ku1;
import X.C107901kuH;
import X.C107928kui;
import X.C107929kuj;
import X.C107932kuo;
import X.C109342lKW;
import X.C109343lKX;
import X.C1IL;
import X.C3IO;
import X.C47038NgN;
import X.C48306O4e;
import X.C48853OTc;
import X.C4I3;
import X.C50162Oxc;
import X.C50163Oxd;
import X.C65054Vlt;
import X.C6PY;
import X.C92368fay;
import X.EnumC104653jpN;
import X.EnumC23891Lj;
import X.EnumC36469IjX;
import X.EnumC47596Npb;
import X.EnumC47699NrG;
import X.InterfaceC102337j43;
import X.InterfaceC108586l7w;
import X.InterfaceC108587l7x;
import X.InterfaceC108588l7y;
import X.InterfaceC108589l7z;
import X.InterfaceC108590l80;
import X.InterfaceC108591l81;
import X.InterfaceC108592l82;
import X.InterfaceC108593l83;
import X.InterfaceC108594l84;
import X.InterfaceC108595l85;
import X.InterfaceC108598l88;
import X.InterfaceC108602l8C;
import X.InterfaceC108610l8K;
import X.InterfaceC108753lAi;
import X.InterfaceC108834lC6;
import X.InterfaceC108865lCe;
import X.InterfaceC108866lCf;
import X.InterfaceC108912lDQ;
import X.O60;
import X.OTX;
import X.V31;
import android.graphics.Bitmap;
import com.google.common.collect.ImmutableList;
import com.meta.metaai.imagine.memu.impl.service.MEmuNetworkService;
import com.meta.metaai.imagine.model.ImagineSource;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class MEmuDataRepository {
    public static final List A03 = Arrays.asList("me as royalty, sitting on a fancy chair", "me in the 1600s, walking in the city", "me as a superhero flying through a city", "me as an angel in the sky wearing a halo", "me in a 1960s film poster in a modern city, featuring bold colors, dynamic compositions, and a sense of nostalgic wonder.", "me in ethereal, dreamlike, pastel color palette, soft lighting, surreal props and lighting effects", "me in an impressionistic style painting with bold brushstrokes and textured paint, the color palette is a mix of muted greens, yellows, and earthy tones", "me riding a dinosaur, photo-realistic, in retro film style", "me in a surrealist painting, sitting on a fancy chair", "me in a retro-themed diner, with neon lights, milkshakes, and a jukebox playing classic tunes", "me with retro-futuristic elements in the 90s, in neon-clothing");
    public MEmuNetworkService A00;
    public List A01;
    public List A02;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MEmuDataRepository mEmuDataRepository, OTX otx, String str, String str2, C4I3 c4i3) {
        C107929kuj A02;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        if (c4i3 instanceof C107929kuj) {
            A02 = (C107929kuj) c4i3;
            if (A02.$t == 139) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A02.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (otx != null || str2 != null) {
                            MEmuNetworkService mEmuNetworkService = mEmuDataRepository.A00;
                            A02.A01 = str;
                            A02.A02 = null;
                            A02.A03 = null;
                            A02.A00 = 1;
                            obj = mEmuNetworkService.A03(otx, str, str2, A02);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return C50163Oxd.A00;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    str = (String) A02.A01;
                    AnonymousClass054.A01(obj);
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        C107103kXk c107103kXk = (C107103kXk) ((C6PY) abstractC104744jr8).A00;
                        if (c107103kXk != null) {
                            C107103kXk c107103kXk2 = new C107103kXk(c107103kXk.A00, c107103kXk.A01, c107103kXk.A02);
                            C65054Vlt.A13(str);
                            V31 v31 = new V31();
                            v31.A01 = str;
                            v31.A00 = c107103kXk2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return v31;
                        }
                    } else if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    return C50163Oxd.A00;
                }
            }
        }
        A02 = C107929kuj.A02(mEmuDataRepository, c4i3, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
        Object obj2 = A02.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        return C50163Oxd.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0063 A[RETURN] */
    /* JADX WARN: Type inference failed for: r3v0, types: [com.google.common.collect.ImmutableList] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC102337j43 A01(EnumC104653jpN enumC104653jpN, InterfaceC108598l88 interfaceC108598l88) {
        ?? CCH;
        InterfaceC102337j43 A00;
        if (enumC104653jpN == null) {
            if (interfaceC108598l88 != null) {
                CCH = interfaceC108598l88.CCH();
                ArrayList A11 = AnonymousClass001.A11();
                while (r3.hasNext()) {
                }
                A00 = AbstractC98254hc9.A00(A11);
                if (A00 != null) {
                }
            }
            return C100867ibV.A01;
        }
        if (interfaceC108598l88 != null) {
            ImmutableList CCH2 = interfaceC108598l88.CCH();
            CCH = AnonymousClass001.A11();
            Iterator it = CCH2.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((InterfaceC108866lCf) next).Cny() == enumC104653jpN) {
                    CCH.add(next);
                }
            }
            ArrayList A112 = AnonymousClass001.A11();
            for (InterfaceC108866lCf interfaceC108866lCf : CCH) {
                String id = interfaceC108866lCf.getId();
                String uri = interfaceC108866lCf.getUri();
                if (id != null && uri != null) {
                    C48306O4e c48306O4e = new C48306O4e();
                    c48306O4e.A00 = id;
                    c48306O4e.A01 = uri;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A112.add(c48306O4e);
                }
            }
            A00 = AbstractC98254hc9.A00(A112);
            if (A00 != null) {
                return A00;
            }
        }
        return C100867ibV.A01;
    }

    public static final InterfaceC102337j43 A02(InterfaceC108602l8C interfaceC108602l8C) {
        if (interfaceC108602l8C != null) {
            ImmutableList DGo = interfaceC108602l8C.DGo();
            ArrayList A11 = AnonymousClass001.A11();
            Iterator<E> it = DGo.iterator();
            while (it.hasNext()) {
                InterfaceC108912lDQ interfaceC108912lDQ = (InterfaceC108912lDQ) it.next();
                Double d = null;
                Boolean valueOf = interfaceC108912lDQ.EF7() ? Boolean.valueOf(interfaceC108912lDQ.EZp()) : null;
                EnumC104653jpN Cny = interfaceC108912lDQ.Cny();
                if (interfaceC108912lDQ.EII()) {
                    d = Double.valueOf(interfaceC108912lDQ.DQb());
                }
                EnumC47699NrG Ds7 = interfaceC108912lDQ.Ds7();
                O60 o60 = new O60();
                o60.A02 = valueOf;
                o60.A00 = Cny;
                o60.A03 = d;
                o60.A01 = Ds7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(o60);
            }
            InterfaceC102337j43 A00 = AbstractC98254hc9.A00(A11);
            if (A00 != null) {
                return A00;
            }
        }
        return C100867ibV.A01;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(1:3)|32|(2:6|(7:8|9|10|(1:(1:16)(2:13|14))(2:23|(1:25)(2:26|(1:28)))|17|18|(1:20)(1:21)))|31|9|10|(0)(0)|17|18|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0056, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0057, code lost:
    
        r4 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C102429j61) r8).$t != 22) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0061 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0062 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable A03(Bitmap bitmap, C4I3 c4i3) {
        C102429j61 c102429j61;
        int i;
        Serializable A1C;
        boolean z = c4i3 instanceof C102429j61;
        if (z) {
            c102429j61 = (C102429j61) c4i3;
            int i2 = c102429j61.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c102429j61.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c102429j61.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c102429j61.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (bitmap == null) {
                        return null;
                    }
                    C107932kuo c107932kuo = new C107932kuo(bitmap, this, (C4I3) null, 7);
                    C102429j61.A03(c102429j61, 1);
                    obj = AbstractC48852fQ.A01(c102429j61, c107932kuo, 30000L);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                A1C = (String) obj;
                if (C0BS.A00(A1C) == null) {
                    return null;
                }
                return A1C;
            }
        }
        c102429j61 = new C102429j61(this, c4i3, 22);
        Object obj2 = c102429j61.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c102429j61.A00;
        if (i != 0) {
        }
        A1C = (String) obj2;
        if (C0BS.A00(A1C) == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003f, code lost:
    
        if (r0.BqR() != null) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0052 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(OTX otx, C4I3 c4i3) {
        C107928kui c107928kui;
        int i;
        Object obj;
        if (c4i3 instanceof C107928kui) {
            c107928kui = (C107928kui) c4i3;
            if (c107928kui.$t == 24) {
                int i2 = c107928kui.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107928kui.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c107928kui.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107928kui.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        MEmuNetworkService mEmuNetworkService = this.A00;
                        C107928kui.A03(c107928kui, 1);
                        obj2 = mEmuNetworkService.A04(otx, c107928kui);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    obj = (AbstractC104744jr8) obj2;
                    if (!(obj instanceof C6PY)) {
                        InterfaceC108610l8K interfaceC108610l8K = (InterfaceC108610l8K) ((C6PY) obj).A00;
                        boolean z = (interfaceC108610l8K == null || (r0 = interfaceC108610l8K.Dob()) == null) ? false : true;
                        C100867ibV c100867ibV = C100867ibV.A01;
                        obj = AbstractC45133MnC.A0c(new C48853OTc(null, c100867ibV, c100867ibV, z));
                    } else if (!(obj instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (!(obj instanceof C6PY)) {
                        return obj;
                    }
                    if (obj instanceof C47038NgN) {
                        return C47038NgN.A00(C109342lKW.A00);
                    }
                    throw AbstractC213519w.A1A();
                }
            }
        }
        c107928kui = new C107928kui(this, c4i3, 24);
        Object obj22 = c107928kui.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107928kui.A00;
        if (i != 0) {
        }
        obj = (AbstractC104744jr8) obj22;
        if (!(obj instanceof C6PY)) {
        }
        if (!(obj instanceof C6PY)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(ImagineSource imagineSource, EnumC47596Npb enumC47596Npb, String str, String str2, String str3, List list, C4I3 c4i3, boolean z, boolean z2) {
        C107901kuH c107901kuH;
        int i;
        String str4;
        String str5;
        Object obj;
        InterfaceC108834lC6 E13;
        InterfaceC108834lC6 E132;
        InterfaceC108586l7w Cw7;
        InterfaceC108834lC6 E133;
        InterfaceC108587l7x D39;
        InterfaceC108865lCe interfaceC108865lCe;
        InterfaceC108598l88 interfaceC108598l88;
        InterfaceC108865lCe E1z;
        InterfaceC108594l84 DyQ;
        InterfaceC108593l83 interfaceC108593l83;
        EnumC36469IjX DVD;
        InterfaceC108591l81 Cw8;
        InterfaceC108592l82 D3B;
        if (c4i3 instanceof C107901kuH) {
            c107901kuH = (C107901kuH) c4i3;
            int i2 = c107901kuH.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c107901kuH.label = i2 - Integer.MIN_VALUE;
                Object obj2 = c107901kuH.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c107901kuH.label;
                Boolean bool = null;
                if (i == 0) {
                    if (i == 1) {
                        AnonymousClass054.A01(obj2);
                        obj = (AbstractC104744jr8) obj2;
                        if (!(obj instanceof C6PY)) {
                            InterfaceC108588l7y interfaceC108588l7y = (InterfaceC108588l7y) ((C6PY) obj).A00;
                            obj = AbstractC45133MnC.A0c(new C48853OTc(null, A01(null, (interfaceC108588l7y == null || (E133 = interfaceC108588l7y.E13()) == null || (D39 = E133.D39()) == null) ? null : D39.AI0()), A02((interfaceC108588l7y == null || (E132 = interfaceC108588l7y.E13()) == null || (Cw7 = E132.Cw7()) == null) ? null : Cw7.AI1()), interfaceC108588l7y == null || (E13 = interfaceC108588l7y.E13()) == null || E13.BqO() == null));
                        } else if (!(obj instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        if (!(obj instanceof C6PY)) {
                            if (!(obj instanceof C47038NgN)) {
                                throw AbstractC213519w.A1A();
                            }
                            return C47038NgN.A00(C109342lKW.A00);
                        }
                        return obj;
                    }
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    obj = (AbstractC104744jr8) obj2;
                    if (!(obj instanceof C6PY)) {
                        InterfaceC108595l85 interfaceC108595l85 = (InterfaceC108595l85) ((C6PY) obj).A00;
                        if (interfaceC108595l85 != null) {
                            interfaceC108865lCe = interfaceC108595l85.E1z();
                            if (interfaceC108865lCe != null && (D3B = interfaceC108865lCe.D3B()) != null) {
                                interfaceC108598l88 = D3B.AI0();
                                InterfaceC102337j43 A01 = A01(EnumC104653jpN.A02, interfaceC108598l88);
                                InterfaceC102337j43 A02 = A02((interfaceC108865lCe != null || (Cw8 = interfaceC108865lCe.Cw8()) == null) ? null : Cw8.AI1());
                                if (interfaceC108865lCe != null && (DyQ = interfaceC108865lCe.DyQ()) != null && (interfaceC108593l83 = (InterfaceC108593l83) AbstractC65056Vlv.A0k(DyQ.DGO())) != null && (DVD = interfaceC108593l83.DVD()) != null) {
                                    bool = Boolean.valueOf(DVD.equals(EnumC36469IjX.A02));
                                }
                                obj = AbstractC45133MnC.A0c(new C48853OTc(bool, A01, A02, interfaceC108595l85 != null || (E1z = interfaceC108595l85.E1z()) == null || E1z.BqQ() == null));
                            }
                        } else {
                            interfaceC108865lCe = null;
                        }
                        interfaceC108598l88 = null;
                        InterfaceC102337j43 A012 = A01(EnumC104653jpN.A02, interfaceC108598l88);
                        InterfaceC102337j43 A022 = A02((interfaceC108865lCe != null || (Cw8 = interfaceC108865lCe.Cw8()) == null) ? null : Cw8.AI1());
                        if (interfaceC108865lCe != null) {
                            bool = Boolean.valueOf(DVD.equals(EnumC36469IjX.A02));
                        }
                        obj = AbstractC45133MnC.A0c(new C48853OTc(bool, A012, A022, interfaceC108595l85 != null || (E1z = interfaceC108595l85.E1z()) == null || E1z.BqQ() == null));
                    } else if (!(obj instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (!(obj instanceof C6PY)) {
                        if (!(obj instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        return C47038NgN.A00(C109342lKW.A00);
                    }
                    return obj;
                }
                AnonymousClass054.A01(obj2);
                if (z2) {
                    MEmuNetworkService mEmuNetworkService = this.A00;
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj3 : list) {
                        if (((OTX) obj3).A01 == C0PC.A0N) {
                            A11.add(obj3);
                        }
                    }
                    InterfaceC102337j43 A00 = AbstractC98254hc9.A00(A11);
                    c107901kuH.L$0 = null;
                    c107901kuH.L$1 = null;
                    c107901kuH.L$2 = null;
                    c107901kuH.L$3 = null;
                    c107901kuH.L$4 = null;
                    c107901kuH.L$5 = null;
                    c107901kuH.Z$0 = z;
                    c107901kuH.Z$1 = z2;
                    c107901kuH.label = 1;
                    obj2 = mEmuNetworkService.A0C(c107901kuH, A00);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    obj = (AbstractC104744jr8) obj2;
                    if (!(obj instanceof C6PY)) {
                    }
                    if (!(obj instanceof C6PY)) {
                    }
                    return obj;
                }
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (((OTX) it.next()).A01 == C0PC.A0C) {
                            break;
                        }
                    }
                }
                if (str3 == null || AbstractC27628Dw9.A1J(str3)) {
                    return C47038NgN.A00(C109343lKX.A00);
                }
                MEmuNetworkService mEmuNetworkService2 = this.A00;
                InterfaceC102337j43 A002 = AbstractC98254hc9.A00(list);
                if (A002.isEmpty()) {
                    A002 = null;
                }
                if (imagineSource != null) {
                    int ordinal = imagineSource.ordinal();
                    str4 = ordinal != 3 ? ordinal != 8 ? null : "IG_DIRECT" : "IG_STORIES";
                    str5 = ordinal != 3 ? ordinal != 8 ? null : "MEMU_STICKERS" : "MEMU";
                } else {
                    str4 = null;
                    str5 = null;
                }
                String A003 = enumC47596Npb != null ? AbstractC37011ItD.A00(enumC47596Npb) : null;
                c107901kuH.L$0 = null;
                c107901kuH.L$1 = null;
                c107901kuH.L$2 = null;
                c107901kuH.L$3 = null;
                c107901kuH.L$4 = null;
                c107901kuH.L$5 = null;
                c107901kuH.Z$0 = z;
                c107901kuH.Z$1 = z2;
                c107901kuH.label = 2;
                obj2 = mEmuNetworkService2.A05(str, str2, str4, str5, A003, str3, c107901kuH, A002, z);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                obj = (AbstractC104744jr8) obj2;
                if (!(obj instanceof C6PY)) {
                }
                if (!(obj instanceof C6PY)) {
                }
                return obj;
            }
        }
        c107901kuH = new C107901kuH(this, c4i3);
        Object obj22 = c107901kuH.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107901kuH.label;
        Boolean bool2 = null;
        if (i == 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a9, code lost:
    
        if (r4 != null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00af, code lost:
    
        if (r5.BqP() != null) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00b1, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b6, code lost:
    
        if (r5.D3A() != null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b9, code lost:
    
        r1 = X.AbstractC45133MnC.A0c(new X.C48853OTc(null, r4, X.C100867ibV.A01, r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00b8, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00cc, code lost:
    
        if (r5 != null) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(EnumC47596Npb enumC47596Npb, C4I3 c4i3, boolean z) {
        C107885ku1 c107885ku1;
        int i;
        Object obj;
        InterfaceC102337j43 interfaceC102337j43;
        InterfaceC108589l7z D3A;
        if (c4i3 instanceof C107885ku1) {
            c107885ku1 = (C107885ku1) c4i3;
            int i2 = c107885ku1.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c107885ku1.label = i2 - Integer.MIN_VALUE;
                Object obj2 = c107885ku1.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c107885ku1.label;
                InterfaceC108753lAi interfaceC108753lAi = null;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    MEmuNetworkService mEmuNetworkService = this.A00;
                    String A00 = enumC47596Npb != null ? AbstractC37011ItD.A00(enumC47596Npb) : null;
                    c107885ku1.L$0 = null;
                    c107885ku1.Z$0 = z;
                    c107885ku1.label = 1;
                    obj2 = mEmuNetworkService.A09(A00, c107885ku1, z);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                obj = (AbstractC104744jr8) obj2;
                if (!(obj instanceof C6PY)) {
                    InterfaceC108590l80 interfaceC108590l80 = (InterfaceC108590l80) ((C6PY) obj).A00;
                    if (interfaceC108590l80 != null && (interfaceC108753lAi = interfaceC108590l80.E1y()) != null && (D3A = interfaceC108753lAi.D3A()) != null) {
                        ImmutableList CCH = D3A.AI0().CCH();
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator<E> it = CCH.iterator();
                        while (it.hasNext()) {
                            InterfaceC108866lCf interfaceC108866lCf = (InterfaceC108866lCf) it.next();
                            String BtD = interfaceC108866lCf.BtD();
                            if (BtD != null || (BtD = interfaceC108866lCf.getUri()) != null) {
                                String id = interfaceC108866lCf.getId();
                                if (id == null) {
                                    id = "";
                                }
                                C48306O4e c48306O4e = new C48306O4e();
                                c48306O4e.A00 = id;
                                c48306O4e.A01 = BtD;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A11.add(c48306O4e);
                            }
                        }
                        interfaceC102337j43 = AbstractC98254hc9.A00(A11);
                    }
                    interfaceC102337j43 = C100867ibV.A01;
                } else if (!(obj instanceof C47038NgN)) {
                    throw AbstractC213519w.A1A();
                }
                if (!(obj instanceof C6PY)) {
                    return obj;
                }
                if (obj instanceof C47038NgN) {
                    return C47038NgN.A00(C109342lKW.A00);
                }
                throw AbstractC213519w.A1A();
            }
        }
        c107885ku1 = new C107885ku1(this, c4i3);
        Object obj22 = c107885ku1.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107885ku1.label;
        InterfaceC108753lAi interfaceC108753lAi2 = null;
        if (i != 0) {
        }
        obj = (AbstractC104744jr8) obj22;
        if (!(obj instanceof C6PY)) {
        }
        if (!(obj instanceof C6PY)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A07(List list, C4I3 c4i3) {
        C107928kui c107928kui;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        if (c4i3 instanceof C107928kui) {
            c107928kui = (C107928kui) c4i3;
            if (c107928kui.$t == 25) {
                int i2 = c107928kui.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107928kui.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107928kui.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107928kui.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MEmuNetworkService mEmuNetworkService = this.A00;
                        C107928kui.A03(c107928kui, 1);
                        obj = mEmuNetworkService.A0A(list, c107928kui);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        return ((C6PY) abstractC104744jr8).A00;
                    }
                    if (abstractC104744jr8 instanceof C47038NgN) {
                        return null;
                    }
                    throw AbstractC213519w.A1A();
                }
            }
        }
        c107928kui = new C107928kui(this, c4i3, 25);
        Object obj2 = c107928kui.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107928kui.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
    }

    public final List A08() {
        int size = this.A01.size();
        if (size == 0) {
            return C92368fay.A00;
        }
        C1IL c1il = new C1IL(0, 3);
        ArrayList A0w = AbstractC213719y.A0w(c1il);
        Iterator it = c1il.iterator();
        while (it.hasNext()) {
            String A0w2 = AbstractC213519w.A0w(this.A01, ((C3IO) it).A00() % size);
            C65054Vlt.A17(A0w2, 0);
            C50162Oxc c50162Oxc = new C50162Oxc();
            c50162Oxc.A00 = A0w2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c50162Oxc);
        }
        return A0w;
    }

    public final void A09(List list) {
        if (list.isEmpty()) {
            list = AbstractC65056Vlv.A1D(AbstractC23863Bq4.A0A(A03), 4);
        }
        this.A01 = list;
    }
}
