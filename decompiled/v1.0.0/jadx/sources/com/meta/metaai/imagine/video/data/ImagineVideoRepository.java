package com.meta.metaai.imagine.video.data;

import X.AbstractC003101y;
import X.AbstractC104744jr8;
import X.AbstractC110678lgu;
import X.AbstractC125126Ov;
import X.AbstractC166098Op;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AbstractC32166Gq1;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC45141MnL;
import X.AbstractC65056Vlv;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C009504z;
import X.C02460Cn;
import X.C0PC;
import X.C109699lQP;
import X.C110681lgx;
import X.C125026Oj;
import X.C15700sj;
import X.C1G9;
import X.C1M5;
import X.C1M9;
import X.C37447J3w;
import X.C37652JKh;
import X.C3F5;
import X.C45155MnZ;
import X.C47029NgD;
import X.C47031NgF;
import X.C47038NgN;
import X.C47064Ngp;
import X.C49268Oh5;
import X.C4I3;
import X.C4NB;
import X.C50004Ouh;
import X.C50005Oui;
import X.C50006Ouj;
import X.C50216Oyf;
import X.C50217Oyg;
import X.C57822wX;
import X.C58792yF;
import X.C5N9;
import X.C65054Vlt;
import X.C6OY;
import X.C6PY;
import X.C76999b60;
import X.C86329dnW;
import X.C87097e22;
import X.C87320e7J;
import X.EnumC23891Lj;
import X.EnumC47427Nms;
import X.EnumC47591NpW;
import X.InterfaceC14320qL;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC51327PdZ;
import X.InterfaceC51328Pda;
import X.InterfaceC51330Pdc;
import X.InterfaceC51331Pdd;
import X.InterfaceC51332Pde;
import X.InterfaceC51333Pdf;
import X.InterfaceC51334Pdg;
import X.InterfaceC51562Phx;
import X.InterfaceC51739Pkr;
import X.J8Y;
import X.KCF;
import X.OEU;
import X.ONe;
import X.OYh;
import X.PCQ;
import X.PDJ;
import X.PDS;
import X.PDU;
import X.PTU;
import X.PVK;
import X.WMI;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.imagine.service.ImagineSharedNetworkService;
import com.meta.metaai.imagine.video.model.ImagineVideoGeneration;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class ImagineVideoRepository {
    public static final OEU A0K = C47029NgD.A00;
    public Context A00;
    public InterfaceC14320qL A01;
    public PVK A02;
    public PTU A03;
    public ImagineSource A04;
    public ImagineSharedNetworkService A05;
    public String A06;
    public InterfaceC27704DxS A07;
    public InterfaceC23883BqS A08;
    public InterfaceC23883BqS A09;
    public InterfaceC23883BqS A0A;
    public InterfaceC23883BqS A0B;
    public InterfaceC23883BqS A0C;
    public InterfaceC27615Dvv A0D;
    public InterfaceC27615Dvv A0E;
    public InterfaceC27615Dvv A0F;
    public InterfaceC27615Dvv A0G;
    public InterfaceC27615Dvv A0H;
    public boolean A0I;
    public boolean A0J;

    public static /* synthetic */ void A00() {
        Arrays.asList(EnumC47427Nms.A02, EnumC47427Nms.A03);
        new C3F5(null);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[LOOP:0: B:19:0x003d->B:25:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(Bitmap bitmap, C4I3 c4i3) {
        PDU A01;
        int i;
        String str;
        String str2;
        Object c50216Oyf;
        String str3;
        if (c4i3 instanceof PDU) {
            A01 = (PDU) c4i3;
            if (A01.$t == 32) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC23883BqS interfaceC23883BqS = this.A0B;
                        while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), C110681lgx.A00)) {
                        }
                        ImagineSharedNetworkService imagineSharedNetworkService = this.A05;
                        A01.A01 = null;
                        str = "Failed to upload image";
                        A01.A02 = "Failed to upload image";
                        A01.A00 = 1;
                        C47064Ngp c47064Ngp = C47064Ngp.A00;
                        obj = imagineSharedNetworkService.A00(bitmap, C47031NgF.A00, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            str = C5N9.A0z(A01.A02, obj);
                            str3 = (String) obj;
                            if (str3 != null && !AbstractC27628Dw9.A1J(str3)) {
                                c50216Oyf = new C50217Oyg(str3);
                                while (!AbstractC45134MnD.A1Y(c50216Oyf, this.A0B)) {
                                }
                                return Unit.INSTANCE;
                            }
                            c50216Oyf = new C50216Oyf(str);
                            while (!AbstractC45134MnD.A1Y(c50216Oyf, this.A0B)) {
                            }
                            return Unit.INSTANCE;
                        }
                        str = C5N9.A0z(A01.A02, obj);
                    }
                    str2 = (String) obj;
                    if (str2 != null) {
                        ImagineSharedNetworkService imagineSharedNetworkService2 = this.A05;
                        int max = Math.max(30, FilterIds.VIDEO_BLUR_IN);
                        A01.A01 = null;
                        A01.A02 = str;
                        A01.A03 = null;
                        A01.A04 = null;
                        A01.A00 = 2;
                        obj = imagineSharedNetworkService2.A01(str2, A01, max);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        str3 = (String) obj;
                        if (str3 != null) {
                            c50216Oyf = new C50217Oyg(str3);
                            while (!AbstractC45134MnD.A1Y(c50216Oyf, this.A0B)) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                    c50216Oyf = new C50216Oyf(str);
                    while (!AbstractC45134MnD.A1Y(c50216Oyf, this.A0B)) {
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = PDU.A01(this, c4i3, 32);
        Object obj2 = A01.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        str2 = (String) obj2;
        if (str2 != null) {
        }
        c50216Oyf = new C50216Oyf(str);
        while (!AbstractC45134MnD.A1Y(c50216Oyf, this.A0B)) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x012f, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r1) == false) goto L63;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x010d A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(String str, String str2, String str3, String str4, String str5, String str6, String str7, C4I3 c4i3, boolean z) {
        PCQ pcq;
        int i;
        List singletonList;
        AbstractC104744jr8 abstractC104744jr8;
        String str8;
        InterfaceC51562Phx E47;
        ImagineVideoGeneration imagineVideoGeneration;
        InterfaceC51331Pdd interfaceC51331Pdd;
        InterfaceC51330Pdc CjX;
        KCF AHs;
        String str9 = str3;
        String str10 = str4;
        if (c4i3 instanceof PCQ) {
            pcq = (PCQ) c4i3;
            if (pcq.$t == 3) {
                int i2 = pcq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pcq.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pcq.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pcq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        try {
                            if (str4 == null || AbstractC27628Dw9.A1J(str10)) {
                                if (str5 == null || AbstractC27628Dw9.A1J(str5)) {
                                    throw AnonymousClass001.A0P("Either prompt or promptPieceIds must be provided");
                                }
                            } else if (str5 == null) {
                                singletonList = null;
                                if (str4 == null) {
                                    str10 = "";
                                }
                                WMI wmi = new WMI(str, str10, str9, "FOA_INTENTS", 88);
                                wmi.A0E("prompt_piece_ent_ids", singletonList);
                                wmi.A0A("is_audio_passthrough", Boolean.valueOf(z));
                                wmi.A0D("client_mutation_id", str7);
                                wmi.A0D("src_video_ent_id", str6);
                                Object A0r = AbstractC45134MnD.A0r("create", C37447J3w.class);
                                C65054Vlt.A18(A0r, "null cannot be cast to non-null type com.meta.metaai.imagine.video.data.graphql.GenAIImagineVideoSceneMutation.BuilderForInput");
                                C37652JKh c37652JKh = (C37652JKh) A0r;
                                c37652JKh.A01.A01(wmi, "input");
                                PVK pvk = this.A02;
                                C1M5 A00 = C37652JKh.A00(c37652JKh);
                                A00.setNetworkTimeoutSeconds(Math.max(30, FilterIds.VIDEO_BLUR_IN));
                                pcq.A01 = null;
                                pcq.A02 = str2;
                                pcq.A05 = str9;
                                pcq.A06 = null;
                                pcq.A07 = null;
                                pcq.A08 = null;
                                pcq.A04 = null;
                                pcq.A09 = z;
                                pcq.A00 = 1;
                                obj = AbstractC125126Ov.A01(pvk, A00, pcq);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            Object A0r2 = AbstractC45134MnD.A0r("create", C37447J3w.class);
                            C65054Vlt.A18(A0r2, "null cannot be cast to non-null type com.meta.metaai.imagine.video.data.graphql.GenAIImagineVideoSceneMutation.BuilderForInput");
                            C37652JKh c37652JKh2 = (C37652JKh) A0r2;
                            c37652JKh2.A01.A01(wmi, "input");
                            PVK pvk2 = this.A02;
                            C1M5 A002 = C37652JKh.A00(c37652JKh2);
                            A002.setNetworkTimeoutSeconds(Math.max(30, FilterIds.VIDEO_BLUR_IN));
                            pcq.A01 = null;
                            pcq.A02 = str2;
                            pcq.A05 = str9;
                            pcq.A06 = null;
                            pcq.A07 = null;
                            pcq.A08 = null;
                            pcq.A04 = null;
                            pcq.A09 = z;
                            pcq.A00 = 1;
                            obj = AbstractC125126Ov.A01(pvk2, A002, pcq);
                            if (obj == enumC23891Lj) {
                            }
                        } catch (Exception e) {
                            if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                                throw AnonymousClass001.A0Z(e);
                            }
                            throw e;
                        }
                        singletonList = Collections.singletonList(str5);
                        if (str4 == null) {
                        }
                        WMI wmi2 = new WMI(str, str10, str9, "FOA_INTENTS", 88);
                        wmi2.A0E("prompt_piece_ent_ids", singletonList);
                        wmi2.A0A("is_audio_passthrough", Boolean.valueOf(z));
                        wmi2.A0D("client_mutation_id", str7);
                        wmi2.A0D("src_video_ent_id", str6);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str9 = (String) pcq.A05;
                        str2 = C5N9.A0z(pcq.A02, obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        InterfaceC51334Pdg interfaceC51334Pdg = (InterfaceC51334Pdg) AbstractC32166Gq1.A0r(abstractC104744jr8);
                        if (interfaceC51334Pdg != null && (E47 = interfaceC51334Pdg.E47()) != null) {
                            InterfaceC51333Pdf CcY = E47.CcY();
                            if (CcY != null) {
                                C65054Vlt.A17(str2, 1);
                                C65054Vlt.A0v(str9);
                                InterfaceC51332Pde Drs = CcY.Drs();
                                if (Drs != null && (interfaceC51331Pdd = (InterfaceC51331Pdd) AbstractC65056Vlv.A0k(Drs.Blj())) != null && (CjX = interfaceC51331Pdd.CjX()) != null && (AHs = CjX.AHs()) != null) {
                                    imagineVideoGeneration = J8Y.A00(AHs, str2, str9);
                                    if (!E47.DZo() && imagineVideoGeneration != null) {
                                        return AbstractC45133MnC.A0c(imagineVideoGeneration);
                                    }
                                    str8 = E47.Bqh();
                                    if (str8 != null) {
                                    }
                                }
                            }
                            imagineVideoGeneration = null;
                            if (!E47.DZo()) {
                            }
                            str8 = E47.Bqh();
                            if (str8 != null) {
                            }
                        }
                    } else {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        C15700sj.A0H("ImagineVideoRepository", "Failed to update scene and start video generation", (Throwable) ((C47038NgN) abstractC104744jr8).A00);
                    }
                    str8 = null;
                    return C47038NgN.A00(str8);
                }
            }
        }
        pcq = new PCQ(this, c4i3, 3);
        Object obj2 = pcq.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pcq.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        str8 = null;
        return C47038NgN.A00(str8);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(26:0|1|(1:3)|82|5|(2:7|(19:9|10|11|(1:(1:(9:15|16|(1:34)(1:20)|21|(2:33|22)|24|25|(1:26)|30)(2:35|36))(2:37|38))(6:52|(2:75|53)|55|56|57|(4:67|(1:69)(1:74)|70|(2:72|73))(2:61|(2:63|64)(2:65|66)))|39|(1:41)|42|(1:44)(1:51)|45|(1:50)|49|(1:18)|34|21|(1:22)|24|25|(1:26)|30))|81|10|11|(0)(0)|39|(0)|42|(0)(0)|45|(1:47)|50|49|(0)|34|21|(1:22)|24|25|(1:26)|30) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.PDS) r21).$t != 6) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01a7, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01a8, code lost:
    
        X.C15700sj.A0H("ImagineVideoRepository", 6, r0);
        r1 = X.EnumC47591NpW.A0K;
        r0 = r0.getMessage();
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01b1, code lost:
    
        if (r0 == null) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01b3, code lost:
    
        r0 = 6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01b4, code lost:
    
        r2.put(r1, r0);
        r1 = null;
        r2 = r2;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[LOOP:0: B:22:0x01c7->B:33:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x015c A[Catch: Exception -> 0x01a7, TryCatch #0 {Exception -> 0x01a7, blocks: (B:16:0x0041, B:38:0x012f, B:39:0x0132, B:42:0x0146, B:44:0x015c, B:45:0x0164, B:47:0x0186, B:49:0x0190, B:57:0x0080, B:59:0x00ac, B:61:0x00b4, B:63:0x00bc, B:64:0x00d4, B:65:0x00d5, B:67:0x00e0, B:69:0x00e6, B:70:0x00e8, B:74:0x012b), top: B:11:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0059  */
    /* JADX WARN: Type inference failed for: r2v0, types: [int, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(String str, C4I3 c4i3) {
        PDS pds;
        ?? r2;
        String str2;
        Map map;
        Object c50216Oyf;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        C109699lQP c109699lQP;
        String str3;
        Map map2;
        String str4;
        Map map3;
        String str5 = 6;
        boolean z = c4i3 instanceof PDS;
        if (z) {
            pds = (PDS) c4i3;
            int i = pds.A00;
            if ((i & Integer.MIN_VALUE) != 0) {
                pds.A00 = i - Integer.MIN_VALUE;
                Object obj = pds.A07;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                r2 = pds.A00;
                if (r2 != 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC23883BqS interfaceC23883BqS2 = this.A0B;
                    while (!interfaceC23883BqS2.AeT(interfaceC23883BqS2.getValue(), C110681lgx.A00)) {
                    }
                    LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A01(EnumC47591NpW.A0O, String.valueOf(this.A01.now())));
                    String str6 = "Failed to upload video";
                    C50006Ouj c50006Ouj = new C50006Ouj();
                    c50006Ouj.A00 = -1L;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    Context context = this.A00;
                    PTU ptu = this.A03;
                    OEU oeu = A0K;
                    Uri A04 = AbstractC003101y.A04(str);
                    pds.A01 = str;
                    pds.A02 = A0D;
                    pds.A03 = "Failed to upload video";
                    pds.A04 = c50006Ouj;
                    pds.A00 = 1;
                    InterfaceC51739Pkr interfaceC51739Pkr = oeu.A00;
                    if (!C4NB.A0y(C50004Ouh.class, interfaceC51739Pkr) && !C4NB.A0y(C50005Oui.class, interfaceC51739Pkr)) {
                        if (!C4NB.A0y(AbstractC110678lgu.class, interfaceC51739Pkr)) {
                            throw AnonymousClass002.A0I(interfaceC51739Pkr, AbstractC166098Op.A00(52));
                        }
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C1M9.A04;
                        new C1M9(1, C1G9.A03(pds)).A0F();
                        C65054Vlt.A13(ptu);
                        throw new UnsupportedOperationException("E2ee upload is not supported in MSG at the moment, please use a Namespace with an expected return type than EncryptedMedia in MSG");
                    }
                    Integer num = C4NB.A0y(C50004Ouh.class, interfaceC51739Pkr) ? C0PC.A00 : C0PC.A01;
                    C1M9 A042 = C1G9.A04(pds, 1);
                    C65054Vlt.A13(ptu);
                    C125026Oj c125026Oj = ((C6OY) C57822wX.A01(49575)).A00;
                    C87320e7J A01 = OYh.A01(context, A04, null, c50006Ouj.A00);
                    C86329dnW c86329dnW = new C86329dnW(OYh.A00(oeu, c50006Ouj));
                    C58792yF A1C = AbstractC166108Oq.A1C();
                    A1C.element = c125026Oj.Gdu(c86329dnW, A01, new C76999b60(1, c125026Oj, num, A1C, A042));
                    obj = AbstractC45133MnC.A0y(new C45155MnZ(A1C, c125026Oj, 15), A042);
                    map2 = A0D;
                    str3 = str6;
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (r2 != 1) {
                        if (r2 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        String str7 = (String) pds.A03;
                        Map map4 = (Map) pds.A02;
                        AnonymousClass054.A01(obj);
                        str2 = ((C50005Oui) obj).A01;
                        map = map4;
                        str5 = str7;
                        c50216Oyf = (str2 != null || AbstractC27628Dw9.A1J(str2)) ? new C50216Oyf(str5) : new C50217Oyg(str2);
                        while (!AbstractC45134MnD.A1Y(c50216Oyf, this.A0B)) {
                        }
                        interfaceC23883BqS = this.A08;
                        do {
                            value = interfaceC23883BqS.getValue();
                            Integer num2 = C0PC.A00;
                            map.put(EnumC47591NpW.A0J, String.valueOf(this.A01.now()));
                            c109699lQP = new C109699lQP();
                            c109699lQP.A00 = num2;
                            c109699lQP.A02 = c50216Oyf instanceof C50217Oyg;
                            c109699lQP.A01 = map;
                        } while (!AbstractC45133MnC.A1a(value, c109699lQP, interfaceC23883BqS));
                        return Unit.INSTANCE;
                    }
                    String str8 = (String) pds.A03;
                    Map map5 = (Map) pds.A02;
                    AnonymousClass054.A01(obj);
                    map2 = map5;
                    str3 = str8;
                }
                C50005Oui c50005Oui = (C50005Oui) obj;
                C87097e22 c87097e22 = c50005Oui.A00;
                C02460Cn A00 = C02460Cn.A00(EnumC47591NpW.A0M, c87097e22.A03);
                EnumC47591NpW enumC47591NpW = EnumC47591NpW.A0I;
                str4 = c87097e22.A06;
                if (str4 == null) {
                    str4 = "";
                }
                C02460Cn A002 = C02460Cn.A00(enumC47591NpW, str4);
                C02460Cn A003 = C02460Cn.A00(EnumC47591NpW.A0G, String.valueOf(c87097e22.A00));
                EnumC47591NpW enumC47591NpW2 = EnumC47591NpW.A0N;
                Collection collection = c87097e22.A08;
                C02460Cn A004 = C02460Cn.A00(enumC47591NpW2, String.valueOf(collection == null ? C5N9.A0l(collection.size()) : null));
                C02460Cn A005 = C02460Cn.A00(EnumC47591NpW.A0L, String.valueOf(c87097e22.A07));
                C02460Cn A006 = C02460Cn.A00(EnumC47591NpW.A0P, c87097e22.A05);
                EnumC47591NpW enumC47591NpW3 = EnumC47591NpW.A04;
                map3 = c87097e22.A0A;
                if (map3 != null || (r0 = AnonymousClass001.A0i("x-fb-connection-quality", map3)) == null) {
                    String str9 = "UNKNOWN";
                }
                map2.putAll(AbstractC45141MnL.A0M(A00, A002, A003, A004, A005, A006, C02460Cn.A00(enumC47591NpW3, str9)));
                str2 = c50005Oui.A01;
                AbstractC27628Dw9.A1J(str2);
                map = map2;
                str5 = str3;
                if (str2 != null) {
                }
                while (!AbstractC45134MnD.A1Y(c50216Oyf, this.A0B)) {
                }
                interfaceC23883BqS = this.A08;
                do {
                    value = interfaceC23883BqS.getValue();
                    Integer num22 = C0PC.A00;
                    map.put(EnumC47591NpW.A0J, String.valueOf(this.A01.now()));
                    c109699lQP = new C109699lQP();
                    c109699lQP.A00 = num22;
                    c109699lQP.A02 = c50216Oyf instanceof C50217Oyg;
                    c109699lQP.A01 = map;
                } while (!AbstractC45133MnC.A1a(value, c109699lQP, interfaceC23883BqS));
                return Unit.INSTANCE;
            }
        }
        pds = new PDS(this, c4i3, 6);
        Object obj2 = pds.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        r2 = pds.A00;
        if (r2 != 0) {
        }
        C50005Oui c50005Oui2 = (C50005Oui) obj2;
        C87097e22 c87097e222 = c50005Oui2.A00;
        C02460Cn A007 = C02460Cn.A00(EnumC47591NpW.A0M, c87097e222.A03);
        EnumC47591NpW enumC47591NpW4 = EnumC47591NpW.A0I;
        str4 = c87097e222.A06;
        if (str4 == null) {
        }
        C02460Cn A0022 = C02460Cn.A00(enumC47591NpW4, str4);
        C02460Cn A0032 = C02460Cn.A00(EnumC47591NpW.A0G, String.valueOf(c87097e222.A00));
        EnumC47591NpW enumC47591NpW22 = EnumC47591NpW.A0N;
        Collection collection2 = c87097e222.A08;
        C02460Cn A0042 = C02460Cn.A00(enumC47591NpW22, String.valueOf(collection2 == null ? C5N9.A0l(collection2.size()) : null));
        C02460Cn A0052 = C02460Cn.A00(EnumC47591NpW.A0L, String.valueOf(c87097e222.A07));
        C02460Cn A0062 = C02460Cn.A00(EnumC47591NpW.A0P, c87097e222.A05);
        EnumC47591NpW enumC47591NpW32 = EnumC47591NpW.A04;
        map3 = c87097e222.A0A;
        if (map3 != null) {
        }
        String str92 = "UNKNOWN";
        map2.putAll(AbstractC45141MnL.A0M(A007, A0022, A0032, A0042, A0052, A0062, C02460Cn.A00(enumC47591NpW32, str92)));
        str2 = c50005Oui2.A01;
        AbstractC27628Dw9.A1J(str2);
        map = map2;
        str5 = str3;
        if (str2 != null) {
        }
        while (!AbstractC45134MnD.A1Y(c50216Oyf, this.A0B)) {
        }
        interfaceC23883BqS = this.A08;
        do {
            value = interfaceC23883BqS.getValue();
            Integer num222 = C0PC.A00;
            map.put(EnumC47591NpW.A0J, String.valueOf(this.A01.now()));
            c109699lQP = new C109699lQP();
            c109699lQP.A00 = num222;
            c109699lQP.A02 = c50216Oyf instanceof C50217Oyg;
            c109699lQP.A01 = map;
        } while (!AbstractC45133MnC.A1a(value, c109699lQP, interfaceC23883BqS));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0044, code lost:
    
        if (r0.DZ3() == true) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.PDJ) r10).$t != 5) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(String str, C4I3 c4i3, boolean z) {
        PDJ pdj;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        boolean z2 = c4i3 instanceof PDJ;
        if (z2) {
            pdj = (PDJ) c4i3;
            int i2 = pdj.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pdj.A00 = i2 - Integer.MIN_VALUE;
                Object obj = pdj.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = pdj.A00;
                boolean z3 = true;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C65054Vlt.A13(str);
                    C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "response_id");
                    C009504z.A01(A0H, z ? AnonymousClass000.A00(319) : "BOT_FEEDBACK_NEGATIVE", "feedback_kind");
                    try {
                        Object A0q = AbstractC32166Gq1.A0q(ONe.class);
                        C65054Vlt.A18(A0q, "null cannot be cast to non-null type com.meta.metaai.imagine.video.data.graphql.GenAIImagineVideoFeedbackMutation.BuilderForParams");
                        C49268Oh5 c49268Oh5 = (C49268Oh5) A0q;
                        GraphQlQueryParamSet.A00(A0H, c49268Oh5.A01, "params");
                        PVK pvk = this.A02;
                        C1M5 A00 = C49268Oh5.A00(c49268Oh5);
                        pdj.A01 = null;
                        pdj.A02 = null;
                        pdj.A03 = null;
                        pdj.A06 = z;
                        pdj.A00 = 1;
                        obj = AbstractC125126Ov.A01(pvk, A00, pdj);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } catch (Exception e) {
                        if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                            throw AnonymousClass001.A0Z(e);
                        }
                        throw e;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                abstractC104744jr8 = (AbstractC104744jr8) obj;
                if (!(abstractC104744jr8 instanceof C6PY)) {
                    InterfaceC51328Pda interfaceC51328Pda = (InterfaceC51328Pda) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    if (interfaceC51328Pda != null) {
                        InterfaceC51327PdZ E42 = interfaceC51328Pda.E42();
                        if (E42 != null) {
                        }
                    }
                } else {
                    if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    C15700sj.A0I("ImagineVideoRepository", "Failed to submit metagen feedback", (Throwable) ((C47038NgN) abstractC104744jr8).A00);
                }
                z3 = false;
                return Boolean.valueOf(z3);
            }
        }
        pdj = new PDJ(this, c4i3, 5);
        Object obj2 = pdj.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdj.A00;
        boolean z32 = true;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        z32 = false;
        return Boolean.valueOf(z32);
    }
}
