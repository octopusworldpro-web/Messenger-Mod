package com.meta.metaai.imagine.service;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27616Dvw;
import X.AbstractC32166Gq1;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC48948OaU;
import X.AbstractC57732wO;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C009504z;
import X.C15700sj;
import X.C1M5;
import X.C23461Jn;
import X.C45321MqS;
import X.C47038NgN;
import X.C48949OaW;
import X.C49238Ogb;
import X.C49255Ogs;
import X.C49260Ogx;
import X.C49265Oh2;
import X.C4AV;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C66z;
import X.C6PY;
import X.EnumC23891Lj;
import X.EnumC36448IjC;
import X.EnumC47752Ns9;
import X.InterfaceC51267Pca;
import X.InterfaceC51268Pcb;
import X.InterfaceC51283Pcq;
import X.InterfaceC51284Pcr;
import X.InterfaceC51285Pcs;
import X.InterfaceC51286Pct;
import X.InterfaceC51309PdG;
import X.InterfaceC51310PdH;
import X.InterfaceC51312PdJ;
import X.InterfaceC51468PgO;
import X.InterfaceC51472PgS;
import X.InterfaceC51473PgT;
import X.InterfaceC51480Pga;
import X.InterfaceC51555Phq;
import X.InterfaceC51596PiV;
import X.InterfaceC51598PiX;
import X.InterfaceC51620Pit;
import X.InterfaceC84874Kl;
import X.OAJ;
import X.OAM;
import X.OAR;
import X.ONT;
import X.OYj;
import X.PDD;
import X.PDN;
import X.PDX;
import X.PTU;
import X.PVK;
import X.WMI;
import android.content.Context;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.imagine.model.MediaEditE2eeAttachment;
import com.meta.metaai.imagine.model.MediaEditE2eeParams;
import com.meta.metaai.imagine.service.model.ImagineError;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import java.lang.reflect.InvocationTargetException;
import java.util.List;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class ImagineEditCanvasNetworkService {
    public final int A00;
    public final PVK A01;
    public final ImagineSource A02;
    public final ImagineSharedNetworkService A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final Context A09;
    public final PTU A0A;

    public ImagineEditCanvasNetworkService(Context context, PTU ptu, ImagineSource imagineSource, String str, String str2, String str3, String str4, String str5) {
        C65054Vlt.A0v(imagineSource);
        C65054Vlt.A0x(str2);
        this.A09 = context;
        this.A0A = ptu;
        this.A02 = imagineSource;
        this.A07 = str;
        this.A08 = str2;
        this.A06 = str3;
        this.A05 = str4;
        this.A04 = str5;
        this.A01 = C66z.A00(ptu);
        ImagineSharedNetworkService imagineSharedNetworkService = new ImagineSharedNetworkService();
        imagineSharedNetworkService.A00 = context;
        imagineSharedNetworkService.A02 = ptu;
        imagineSharedNetworkService.A03 = imagineSource;
        imagineSharedNetworkService.A04 = str;
        imagineSharedNetworkService.A01 = C66z.A00(ptu);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = imagineSharedNetworkService;
        this.A00 = C48949OaW.A00();
    }

    public static final C23461Jn A00(MediaEditE2eeParams mediaEditE2eeParams) {
        if (mediaEditE2eeParams == null) {
            return null;
        }
        MediaEditE2eeAttachment mediaEditE2eeAttachment = mediaEditE2eeParams.A00;
        C23461Jn c23461Jn = new C23461Jn(mediaEditE2eeAttachment.A04, mediaEditE2eeAttachment.A05, mediaEditE2eeAttachment.A06, String.valueOf(mediaEditE2eeAttachment.A01), mediaEditE2eeAttachment.A07, mediaEditE2eeAttachment.A00);
        c23461Jn.A0D("attachment_message_otid", mediaEditE2eeAttachment.A03);
        Long l = mediaEditE2eeAttachment.A02;
        c23461Jn.A0D("attachment_message_timestamp", l != null ? AbstractC213619x.A0f(l) : null);
        return c23461Jn;
    }

    private final String A01(boolean z) {
        if (!z) {
            return "INTENTS_EDIT";
        }
        Set A0S = AbstractC57732wO.A0S(new ImagineSource[]{ImagineSource.A0B, ImagineSource.A0D, ImagineSource.A0F, ImagineSource.A0Z, ImagineSource.A0O});
        ImagineSource imagineSource = this.A02;
        if (A0S.contains(imagineSource)) {
            return "USER_UPLOADED_IMG_MSG";
        }
        if (AbstractC57732wO.A0S(new ImagineSource[]{ImagineSource.A0E, ImagineSource.A0A, ImagineSource.A0C, ImagineSource.A0a, ImagineSource.A0Y, ImagineSource.A0J, ImagineSource.A08, ImagineSource.A0N}).contains(imagineSource)) {
            return "GENERATED_IMAGE_MSG";
        }
        return null;
    }

    public static final void A02(C23461Jn c23461Jn, ImagineEditCanvasNetworkService imagineEditCanvasNetworkService) {
        String str = imagineEditCanvasNetworkService.A05;
        if (str != null) {
            c23461Jn.A0D("social_ai_creation_session_id", str);
        }
        String str2 = imagineEditCanvasNetworkService.A04;
        if (str2 != null) {
            c23461Jn.A0D(AbstractC27616Dvw.A00(40), str2);
        }
    }

    public static void A03(GraphQlCallInput graphQlCallInput, GraphQlQueryParamSet graphQlQueryParamSet, ImagineEditCanvasNetworkService imagineEditCanvasNetworkService) {
        graphQlQueryParamSet.A06("surface", OYj.A00(imagineEditCanvasNetworkService.A02).toString());
        graphQlQueryParamSet.A06("surface_string_override", imagineEditCanvasNetworkService.A07);
        graphQlQueryParamSet.A01(graphQlCallInput, "entrypoint_params");
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x00a7, code lost:
    
        if (r11 == null) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(ImageAspectRatio imageAspectRatio, ImagineGeneratedMedia imagineGeneratedMedia, ImagineGeneratedMedia imagineGeneratedMedia2, C4I3 c4i3) {
        PDN pdn;
        int i;
        String str;
        int i2;
        MediaEditE2eeParams mediaEditE2eeParams;
        Long l;
        AbstractC104744jr8 abstractC104744jr8;
        Object A03;
        String message;
        InterfaceC51480Pga interfaceC51480Pga;
        InterfaceC51312PdJ AHr;
        InterfaceC51480Pga interfaceC51480Pga2;
        ImagineGeneratedMedia imagineGeneratedMedia3 = imagineGeneratedMedia;
        if (c4i3 instanceof PDN) {
            pdn = (PDN) c4i3;
            if (pdn.$t == 8) {
                int i3 = pdn.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    pdn.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = pdn.A0A;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdn.A01;
                    String str2 = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C23461Jn A00 = A00(imagineGeneratedMedia2 != null ? imagineGeneratedMedia2.A03 : null);
                        if (imagineGeneratedMedia2 == null || (mediaEditE2eeParams = imagineGeneratedMedia2.A03) == null || (l = mediaEditE2eeParams.A01) == null) {
                            str = null;
                        } else {
                            str = AbstractC213619x.A0f(l);
                            i2 = 1;
                        }
                        i2 = 0;
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, imagineGeneratedMedia3.A08, "media_id");
                        C009504z.A01(A0H, (i2 != 0 || imagineGeneratedMedia2 == null) ? null : imagineGeneratedMedia2.A08, "previous_media_id");
                        String str3 = null;
                        if (i2 != 0) {
                            str3 = str;
                        }
                        C009504z.A01(A0H, str3, "server_thread_key");
                        C23461Jn c23461Jn = null;
                        if (i2 != 0) {
                            c23461Jn = A00;
                        }
                        if (c23461Jn != null) {
                            AbstractC45133MnC.A1R(A0H, c23461Jn, "previous_media_e2ee_attachment");
                        }
                        C009504z.A01(A0H, AbstractC48948OaU.A08(imageAspectRatio), "orientation");
                        C23461Jn A0F = AbstractC45134MnD.A0F();
                        A0F.A0D("surface_session_id", this.A08);
                        A0F.A0D("surface", "CANVAS");
                        A02(A0F, this);
                        C49265Oh2 A002 = OAR.A00();
                        GraphQlQueryParamSet graphQlQueryParamSet = A002.A01;
                        GraphQlQueryParamSet.A00(A0H, graphQlQueryParamSet, "params");
                        A03(A0F, graphQlQueryParamSet, this);
                        C1M5 A003 = C49265Oh2.A00(A002);
                        A003.setNetworkTimeoutSeconds(this.A00);
                        PVK pvk = this.A01;
                        pdn.A02 = imagineGeneratedMedia3;
                        pdn.A03 = null;
                        PDN.A02(pdn, i2);
                        pdn.A01 = 1;
                        obj = AbstractC125126Ov.A01(pvk, A003, pdn);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        imagineGeneratedMedia3 = (ImagineGeneratedMedia) pdn.A02;
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        InterfaceC51310PdH interfaceC51310PdH = (InterfaceC51310PdH) AbstractC32166Gq1.A0r(abstractC104744jr8);
                        if (interfaceC51310PdH != null) {
                            InterfaceC51309PdG E4E = interfaceC51310PdH.E4E();
                            InterfaceC51598PiX AHq = (E4E == null || (interfaceC51480Pga2 = (InterfaceC51480Pga) AbstractC65056Vlv.A0k(E4E.DFy())) == null) ? null : interfaceC51480Pga2.AHq();
                            InterfaceC51309PdG E4E2 = interfaceC51310PdH.E4E();
                            if (E4E2 != null && (interfaceC51480Pga = (InterfaceC51480Pga) AbstractC65056Vlv.A0k(E4E2.DFy())) != null && (AHr = interfaceC51480Pga.AHr()) != null) {
                                ImagineGeneratedMedia A06 = AbstractC48948OaU.A06(imagineGeneratedMedia3.A01, AHr, null, null, imagineGeneratedMedia3.A09, null, null, null, null, imagineGeneratedMedia3.A0K);
                                if (A06 != null) {
                                    return AbstractC45133MnC.A0c(A06);
                                }
                            }
                            if (AHq != null && (message = AHq.getMessage()) != null) {
                                if (message.length() == 0) {
                                    message = AHq.Dr4();
                                }
                                str2 = message;
                            }
                        }
                        A03 = new ImagineError.Unknown(str2, true);
                    } else {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        A03 = AbstractC48948OaU.A03(abstractC104744jr8);
                    }
                    return C47038NgN.A00(A03);
                }
            }
        }
        pdn = new PDN(this, c4i3, 8);
        Object obj2 = pdn.A0A;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdn.A01;
        String str22 = null;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        return C47038NgN.A00(A03);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(ImageAspectRatio imageAspectRatio, ImagineGeneratedMedia imagineGeneratedMedia, C4I3 c4i3) {
        PDX A01;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        Object A03;
        InterfaceC51468PgO interfaceC51468PgO;
        InterfaceC51312PdJ AHr;
        InterfaceC51267Pca DqS;
        ImageAspectRatio imageAspectRatio2 = imageAspectRatio;
        ImagineGeneratedMedia imagineGeneratedMedia2 = imagineGeneratedMedia;
        if (c4i3 instanceof PDX) {
            A01 = (PDX) c4i3;
            if (A01.$t == 35) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, imagineGeneratedMedia2.A08, "previous_image_id");
                        C009504z.A01(A0H, AbstractC213619x.A0W(), "client_mutation_id");
                        String A012 = A01(imagineGeneratedMedia2.A0L);
                        if (A012 != null) {
                            C009504z.A01(A0H, A012, "previous_media_id_source");
                        }
                        C23461Jn A0F = AbstractC45134MnD.A0F();
                        A0F.A0D("surface_session_id", this.A08);
                        A0F.A0D("surface", "CANVAS");
                        A02(A0F, this);
                        C49255Ogs A00 = OAJ.A00();
                        GraphQlQueryParamSet graphQlQueryParamSet = A00.A01;
                        GraphQlQueryParamSet.A00(A0H, graphQlQueryParamSet, "params");
                        A03(A0F, graphQlQueryParamSet, this);
                        C1M5 A002 = C49255Ogs.A00(A00);
                        A002.setNetworkTimeoutSeconds(this.A00);
                        PVK pvk = this.A01;
                        A01.A01 = imagineGeneratedMedia2;
                        A01.A02 = imageAspectRatio2;
                        A01.A03 = null;
                        A01.A04 = null;
                        A01.A05 = null;
                        A01.A00 = 1;
                        obj = AbstractC125126Ov.A01(pvk, A002, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        imageAspectRatio2 = (ImageAspectRatio) A01.A02;
                        imagineGeneratedMedia2 = (ImagineGeneratedMedia) A01.A01;
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        InterfaceC51268Pcb interfaceC51268Pcb = (InterfaceC51268Pcb) AbstractC32166Gq1.A0r(abstractC104744jr8);
                        ImagineGeneratedMedia imagineGeneratedMedia3 = null;
                        if (interfaceC51268Pcb != null) {
                            InterfaceC51555Phq E3v = interfaceC51268Pcb.E3v();
                            String Dks = E3v != null ? E3v.Dks() : null;
                            InterfaceC51555Phq E3v2 = interfaceC51268Pcb.E3v();
                            String id = (E3v2 == null || (DqS = E3v2.DqS()) == null) ? null : DqS.getId();
                            InterfaceC51555Phq E3v3 = interfaceC51268Pcb.E3v();
                            if (E3v3 != null && (interfaceC51468PgO = (InterfaceC51468PgO) AbstractC65056Vlv.A0k(E3v3.DFy())) != null && (AHr = interfaceC51468PgO.AHr()) != null) {
                                imagineGeneratedMedia3 = AbstractC48948OaU.A06(imagineGeneratedMedia2.A01, AHr, imageAspectRatio2, null, imagineGeneratedMedia2.A09, null, Dks, id, null, null);
                            }
                        }
                        C4AV c4av = new C4AV(81);
                        if (imagineGeneratedMedia3 != null) {
                            return AbstractC45133MnC.A0c(imagineGeneratedMedia3);
                        }
                        A03 = c4av.invoke();
                    } else {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        A03 = AbstractC48948OaU.A03(abstractC104744jr8);
                    }
                    return C47038NgN.A00(A03);
                }
            }
        }
        A01 = PDX.A01(this, c4i3, 35);
        Object obj2 = A01.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        return C47038NgN.A00(A03);
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x00a3, code lost:
    
        if (r5 != null) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x00ba, code lost:
    
        if (r10 == null) goto L51;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(ImagineGeneratedMedia imagineGeneratedMedia, String str, String str2, List list, C4I3 c4i3) {
        PDD pdd;
        int i;
        String str3;
        int i2;
        Long l;
        AbstractC104744jr8 abstractC104744jr8;
        Object A03;
        InterfaceC51598PiX interfaceC51598PiX;
        EnumC47752Ns9 enumC47752Ns9;
        String str4;
        String str5;
        String str6;
        String str7;
        InterfaceC51596PiV E40;
        InterfaceC51284Pcr D8a;
        InterfaceC51473PgT interfaceC51473PgT;
        InterfaceC51312PdJ AHr;
        InterfaceC51285Pcs DqU;
        InterfaceC51596PiV E402;
        InterfaceC51473PgT interfaceC51473PgT2;
        ImagineGeneratedMedia imagineGeneratedMedia2 = imagineGeneratedMedia;
        if (c4i3 instanceof PDD) {
            pdd = (PDD) c4i3;
            if (pdd.$t == 5) {
                int i3 = pdd.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    pdd.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = pdd.A0B;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdd.A01;
                    boolean z = true;
                    String str8 = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MediaEditE2eeParams mediaEditE2eeParams = imagineGeneratedMedia2.A03;
                        C23461Jn A00 = A00(mediaEditE2eeParams);
                        if (mediaEditE2eeParams == null || (l = mediaEditE2eeParams.A01) == null) {
                            str3 = null;
                        } else {
                            str3 = AbstractC213619x.A0f(l);
                            i2 = 1;
                        }
                        i2 = 0;
                        WMI wmi = new WMI(str, 85);
                        wmi.A0D("previous_image_id", i2 != 0 ? null : imagineGeneratedMedia2.A08);
                        wmi.A0D("client_mutation_id", AbstractC213619x.A0W());
                        String str9 = null;
                        if (i2 != 0) {
                            str9 = str3;
                        }
                        wmi.A0D("server_thread_key", str9);
                        C23461Jn c23461Jn = null;
                        if (i2 != 0) {
                            c23461Jn = A00;
                        }
                        wmi.A08(c23461Jn, "e2ee_attachment");
                        String A01 = A01(imagineGeneratedMedia2.A0L);
                        if (A01 != null) {
                            wmi.A0D("previous_media_id_source", A01);
                        }
                        if (list != null) {
                            wmi.A0E("prompt_piece_ent_ids", list);
                        }
                        if (str2 != null && !str2.equals("UNSET_OR_UNRECOGNIZED_ENUM_VALUE")) {
                            wmi.A0D("effect_type", str2);
                        }
                        C23461Jn A0F = AbstractC45134MnD.A0F();
                        A0F.A0D("surface_session_id", this.A08);
                        A0F.A0D("surface", "CANVAS");
                        String str10 = this.A06;
                        A0F.A0D("sub_entrypoint", "long_press_menu".equals(str10) ? "EDIT_WITH_AI_LONG_PRESS" : "three_dot_menu".equals(str10) ? "EDIT_WITH_AI_THREE_DOT_MENU" : null);
                        A02(A0F, this);
                        C49260Ogx A002 = OAM.A00();
                        GraphQlQueryParamSet graphQlQueryParamSet = A002.A01;
                        AbstractC45133MnC.A1S(wmi, graphQlQueryParamSet);
                        A03(A0F, graphQlQueryParamSet, this);
                        C1M5 A003 = C49260Ogx.A00(A002);
                        A003.setNetworkTimeoutSeconds(this.A00);
                        PVK pvk = this.A01;
                        pdd.A02 = imagineGeneratedMedia2;
                        pdd.A03 = null;
                        pdd.A04 = null;
                        pdd.A05 = null;
                        pdd.A06 = null;
                        pdd.A07 = null;
                        pdd.A08 = null;
                        pdd.A09 = null;
                        pdd.A0A = null;
                        pdd.A00 = i2;
                        pdd.A01 = 1;
                        obj = AbstractC125126Ov.A01(pvk, A003, pdd);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        imagineGeneratedMedia2 = (ImagineGeneratedMedia) pdd.A02;
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        InterfaceC51286Pct interfaceC51286Pct = (InterfaceC51286Pct) AbstractC32166Gq1.A0r(abstractC104744jr8);
                        if (interfaceC51286Pct == null || (E402 = interfaceC51286Pct.E40()) == null || (interfaceC51473PgT2 = (InterfaceC51473PgT) AbstractC65056Vlv.A0k(E402.DFy())) == null) {
                            interfaceC51598PiX = null;
                        } else {
                            interfaceC51598PiX = interfaceC51473PgT2.AHq();
                        }
                        InterfaceC51596PiV E403 = interfaceC51286Pct.E40();
                        String Dks = E403 != null ? E403.Dks() : null;
                        InterfaceC51596PiV E404 = interfaceC51286Pct.E40();
                        String id = (E404 == null || (DqU = E404.DqU()) == null) ? null : DqU.getId();
                        InterfaceC51596PiV E405 = interfaceC51286Pct.E40();
                        if (E405 != null && (interfaceC51473PgT = (InterfaceC51473PgT) AbstractC65056Vlv.A0k(E405.DFy())) != null && (AHr = interfaceC51473PgT.AHr()) != null) {
                            ImagineGeneratedMedia A06 = AbstractC48948OaU.A06(imagineGeneratedMedia2.A01, AHr, null, null, imagineGeneratedMedia2.A09, null, Dks, id, null, imagineGeneratedMedia2.A0K);
                            if (A06 != null) {
                                return AbstractC45133MnC.A0c(A06);
                            }
                        }
                        if (interfaceC51598PiX != null) {
                            enumC47752Ns9 = interfaceC51598PiX.Bqt();
                            if (enumC47752Ns9 != EnumC47752Ns9.A02) {
                                A03 = new ImagineError.NoMEmuProfile(interfaceC51598PiX.getMessage());
                            } else {
                                if ((interfaceC51598PiX != null ? interfaceC51598PiX.Bqt() : null) != EnumC47752Ns9.A04) {
                                    if ((interfaceC51598PiX != null ? interfaceC51598PiX.Bqt() : null) != EnumC47752Ns9.A03) {
                                        if (interfaceC51598PiX != null) {
                                            str8 = interfaceC51598PiX.Dr4();
                                            z = interfaceC51598PiX.B6z();
                                        }
                                        A03 = new ImagineError.Unknown(str8, z);
                                    }
                                }
                                InterfaceC51620Pit Dp1 = (interfaceC51286Pct == null || (E40 = interfaceC51286Pct.E40()) == null || (D8a = E40.D8a()) == null) ? null : D8a.Dp1();
                                String Dr4 = interfaceC51598PiX.Dr4();
                                if (Dp1 != null) {
                                    str4 = Dp1.Dj0();
                                    str5 = Dp1.BJ8();
                                    str6 = Dp1.BLE();
                                    str7 = Dp1.BgH();
                                    EnumC36448IjC BGZ = Dp1.BGZ();
                                    if (BGZ != null) {
                                        str8 = BGZ.name();
                                    }
                                } else {
                                    str4 = null;
                                    str5 = null;
                                    str6 = null;
                                    str7 = null;
                                }
                                A03 = new ImagineError.QuotaExhausted(Dr4, str4, str5, str6, str7, str8);
                            }
                        }
                        enumC47752Ns9 = null;
                        if (enumC47752Ns9 != EnumC47752Ns9.A02) {
                        }
                    } else {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        A03 = AbstractC48948OaU.A03(abstractC104744jr8);
                    }
                    return C47038NgN.A00(A03);
                }
            }
        }
        pdd = new PDD(this, c4i3, 5);
        Object obj2 = pdd.A0B;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdd.A01;
        boolean z2 = true;
        String str82 = null;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        return C47038NgN.A00(A03);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C45321MqS) r9).$t != 57) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A07(String str, C4I3 c4i3) {
        C45321MqS A01;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        InterfaceC51472PgS E3x;
        boolean z = c4i3 instanceof C45321MqS;
        if (z) {
            A01 = (C45321MqS) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A01.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    try {
                        Object A0r = AbstractC45134MnD.A0r("create", ONT.class);
                        C65054Vlt.A18(A0r, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.GenAIImagineDownloadMediaQuery.BuilderForMediaId");
                        C49238Ogb c49238Ogb = (C49238Ogb) A0r;
                        C65054Vlt.A13(str);
                        c49238Ogb.A01.A06("media_id", str);
                        InterfaceC84874Kl AXh = c49238Ogb.AXh();
                        AXh.setNetworkTimeoutSeconds(this.A00);
                        PVK pvk = this.A01;
                        C45321MqS.A02(str, null, A01, 1);
                        obj = AbstractC125126Ov.A01(pvk, AXh, A01);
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
                    str = C5N9.A0z(A01.A01, obj);
                }
                abstractC104744jr8 = (AbstractC104744jr8) obj;
                if (abstractC104744jr8 instanceof C6PY) {
                    if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    C15700sj.A0E("ImagineEditCanvas", AnonymousClass002.A0M(((C47038NgN) abstractC104744jr8).A00, ", error=", AnonymousClass001.A0y("fetchMediaUrl failed: mediaId=", str)));
                    return null;
                }
                InterfaceC51283Pcq interfaceC51283Pcq = (InterfaceC51283Pcq) AbstractC32166Gq1.A0r(abstractC104744jr8);
                if (interfaceC51283Pcq == null || (E3x = interfaceC51283Pcq.E3x()) == null || !E3x.DZo()) {
                    return null;
                }
                return E3x.DpH();
            }
        }
        A01 = C45321MqS.A01(this, c4i3, 57);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (abstractC104744jr8 instanceof C6PY) {
        }
    }
}
