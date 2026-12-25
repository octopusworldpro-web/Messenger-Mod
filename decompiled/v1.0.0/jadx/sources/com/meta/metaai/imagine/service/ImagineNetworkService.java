package com.meta.metaai.imagine.service;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23863Bq4;
import X.AbstractC32166Gq1;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC45135MnE;
import X.AbstractC45136MnF;
import X.AbstractC45137MnG;
import X.AbstractC48467OAy;
import X.AbstractC48852fQ;
import X.AbstractC48948OaU;
import X.AbstractC57732wO;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C009504z;
import X.C02460Cn;
import X.C0D0;
import X.C0PC;
import X.C1M5;
import X.C1vQ;
import X.C23461Jn;
import X.C37443J3s;
import X.C37650JKf;
import X.C45321MqS;
import X.C47031NgF;
import X.C47038NgN;
import X.C48949OaW;
import X.C49255Ogs;
import X.C49256Ogt;
import X.C49257Ogu;
import X.C49258Ogv;
import X.C49259Ogw;
import X.C49260Ogx;
import X.C49261Ogy;
import X.C49263Oh0;
import X.C49264Oh1;
import X.C49265Oh2;
import X.C49267Oh4;
import X.C4AV;
import X.C4I3;
import X.C50008Oul;
import X.C50623PGj;
import X.C5N9;
import X.C65054Vlt;
import X.C66z;
import X.C6PY;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC47631NqA;
import X.EnumC47730Nrm;
import X.EnumC47752Ns9;
import X.EnumC47757NsJ;
import X.InterfaceC51267Pca;
import X.InterfaceC51268Pcb;
import X.InterfaceC51269Pcc;
import X.InterfaceC51270Pcd;
import X.InterfaceC51271Pce;
import X.InterfaceC51272Pcf;
import X.InterfaceC51273Pcg;
import X.InterfaceC51274Pch;
import X.InterfaceC51275Pci;
import X.InterfaceC51285Pcs;
import X.InterfaceC51286Pct;
import X.InterfaceC51287Pcu;
import X.InterfaceC51288Pcv;
import X.InterfaceC51289Pcw;
import X.InterfaceC51293Pd0;
import X.InterfaceC51294Pd1;
import X.InterfaceC51307PdE;
import X.InterfaceC51308PdF;
import X.InterfaceC51309PdG;
import X.InterfaceC51310PdH;
import X.InterfaceC51312PdJ;
import X.InterfaceC51316PdN;
import X.InterfaceC51320PdR;
import X.InterfaceC51321PdS;
import X.InterfaceC51468PgO;
import X.InterfaceC51469PgP;
import X.InterfaceC51470PgQ;
import X.InterfaceC51473PgT;
import X.InterfaceC51475PgV;
import X.InterfaceC51480Pga;
import X.InterfaceC51481Pgb;
import X.InterfaceC51555Phq;
import X.InterfaceC51556Phr;
import X.InterfaceC51557Phs;
import X.InterfaceC51559Phu;
import X.InterfaceC51596PiV;
import X.InterfaceC51597PiW;
import X.InterfaceC51598PiX;
import X.InterfaceC51709PkK;
import X.OAJ;
import X.OAK;
import X.OAM;
import X.OAO;
import X.OAP;
import X.OAR;
import X.OAS;
import X.OEU;
import X.ONO;
import X.ONP;
import X.ONQ;
import X.ONV;
import X.OYj;
import X.P7N;
import X.PCY;
import X.PCZ;
import X.PD3;
import X.PD9;
import X.PDA;
import X.PDN;
import X.PDV;
import X.PDW;
import X.PDX;
import X.PSA;
import X.PTU;
import X.PVK;
import X.WMI;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Parcelable;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import com.meta.metaai.imagine.creation.model.EntrypointContextParams;
import com.meta.metaai.imagine.creation.model.PromptSummaryData;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.imagine.model.MediaEditE2eeAttachment;
import com.meta.metaai.imagine.model.MediaEditE2eeParams;
import com.meta.metaai.imagine.service.model.ImagineError;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import java.lang.reflect.InvocationTargetException;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class ImagineNetworkService {
    public final int A00;
    public final Context A01;
    public final PVK A02;
    public final PTU A03;
    public final ImagineSource A04;
    public final String A05;
    public final String A06;
    public static final C02460Cn A0B = new C02460Cn(768, 768);
    public static final C02460Cn A0A = C02460Cn.A00(576, 1024);
    public static final C02460Cn A09 = C02460Cn.A00(1024, 576);
    public static final C02460Cn A0E = new C02460Cn(1280, 1280);
    public static final C02460Cn A0D = C02460Cn.A00(1080, 1920);
    public static final C02460Cn A0C = C02460Cn.A00(1920, 1080);
    public static final OEU A07 = C47031NgF.A00;
    public static final C50008Oul A08 = new C50008Oul(100, true);

    public ImagineNetworkService(Context context, PTU ptu, ImagineSource imagineSource, String str, String str2) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(ptu);
        this.A01 = context;
        this.A03 = ptu;
        this.A04 = imagineSource;
        this.A05 = str;
        this.A06 = str2;
        this.A02 = C66z.A02(ptu, C0PC.A01);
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C1M5 A01(EntrypointContextParams entrypointContextParams, ImageAspectRatio imageAspectRatio, ImagineSource imagineSource, String str, String str2, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        C23461Jn A0F;
        String str3;
        String str4;
        String A01 = OYj.A01(imagineSource);
        C65054Vlt.A17(A01, 0);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, A01, "surface");
        C009504z.A01(A0H, str, "surface_string_override");
        C1vQ A0C2 = AbstractC23863Bq4.A0C();
        A0C2.add("ICEBREAKER");
        if (z5) {
            A0C2.add("IMAGINE_SPOTLIGHT");
        }
        if (z) {
            A0C2.add("MEMU_SPOTLIGHT_NOT_ONBOARDED");
            A0C2.add("MEMU_SPOTLIGHT_ONBOARDED");
        }
        if (z4) {
            A0C2.add("MEMU_SPOTLIGHT_NON_EDITABLE");
        }
        if (z6) {
            A0C2.add("IMAGINE_USER_UPLOADED_IMAGE");
        }
        C1vQ A0E2 = AbstractC23863Bq4.A0E(A0C2);
        if (entrypointContextParams != null) {
            Integer num = entrypointContextParams.A00;
            if (num == null || (str4 = entrypointContextParams.A01) == null) {
                A0F = null;
                C49267Oh4 A00 = OAS.A00();
                GraphQlQueryParamSet graphQlQueryParamSet = A00.A01;
                GraphQlQueryParamSet.A00(A0H, graphQlQueryParamSet, "surface");
                graphQlQueryParamSet.A07("supported_unit_types", ImmutableList.copyOf((Collection) A0E2));
                graphQlQueryParamSet.A05("num_icebreakers", Integer.valueOf(i));
                graphQlQueryParamSet.A06("icebreaker_orientation", AbstractC48948OaU.A08(imageAspectRatio));
                graphQlQueryParamSet.A01(A0F, "entrypoint_params");
                graphQlQueryParamSet.A04("wa_user_is_memu_eligible", Boolean.valueOf(z));
                if (z3) {
                    if (z) {
                        if (!z2) {
                            str3 = "MEMU";
                            graphQlQueryParamSet.A06("icebreaker_intent_filter", str3);
                        }
                    }
                    str3 = "IMAGINE";
                    graphQlQueryParamSet.A06("icebreaker_intent_filter", str3);
                } else {
                    if (z) {
                        str3 = "MEMU_STICKERS";
                        graphQlQueryParamSet.A06("icebreaker_intent_filter", str3);
                    }
                    str3 = "IMAGINE";
                    graphQlQueryParamSet.A06("icebreaker_intent_filter", str3);
                }
                C1M5 A002 = C49267Oh4.A00(A00);
                A002.A06(0L);
                A002.setNetworkTimeoutSeconds(i2);
                return A002;
            }
            A0F = AbstractC45134MnD.A0F();
            A0F.A0D("entrypoint_context_type", num.intValue() == 0 ? "FB_POST" : null);
            A0F.A0D("entrypoint_context_id", str4);
            A0F.A0D("feedback_target_id_encoded", entrypointContextParams.A02);
        } else {
            A0F = AbstractC45134MnD.A0F();
        }
        A0F.A0D("surface_session_id", str2);
        A0F.A0D("surface", "INTENTS");
        C49267Oh4 A003 = OAS.A00();
        GraphQlQueryParamSet graphQlQueryParamSet2 = A003.A01;
        GraphQlQueryParamSet.A00(A0H, graphQlQueryParamSet2, "surface");
        graphQlQueryParamSet2.A07("supported_unit_types", ImmutableList.copyOf((Collection) A0E2));
        graphQlQueryParamSet2.A05("num_icebreakers", Integer.valueOf(i));
        graphQlQueryParamSet2.A06("icebreaker_orientation", AbstractC48948OaU.A08(imageAspectRatio));
        graphQlQueryParamSet2.A01(A0F, "entrypoint_params");
        graphQlQueryParamSet2.A04("wa_user_is_memu_eligible", Boolean.valueOf(z));
        if (z3) {
        }
        C1M5 A0022 = C49267Oh4.A00(A003);
        A0022.A06(0L);
        A0022.setNetworkTimeoutSeconds(i2);
        return A0022;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0027, code lost:
    
        r1 = r2.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x002f, code lost:
    
        if (r1.hasNext() == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0031, code lost:
    
        r0 = ((X.InterfaceC51481Pgb) r1.next()).AOk();
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x003b, code lost:
    
        if (r0 == null) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x003d, code lost:
    
        r0 = r0.DoC();
        r4 = X.AbstractC213719y.A0w(r0);
        r1 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004d, code lost:
    
        if (r1.hasNext() == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004f, code lost:
    
        X.AbstractC48948OaU.A0E(r4, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005a, code lost:
    
        r2 = new X.O42();
        r2.A00 = r4;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0068, code lost:
    
        if (r3.isEmpty() == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006e, code lost:
    
        if (r4.isEmpty() == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0072, code lost:
    
        return X.C50213Oyc.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0073, code lost:
    
        r1 = new X.C50212Oyb();
        r1.A01 = r3;
        r1.A00 = r2;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x007f, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0058, code lost:
    
        r4 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0055, code lost:
    
        if (r2 != null) goto L12;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final PSA A02(InterfaceC51321PdS interfaceC51321PdS) {
        List list;
        InterfaceC51320PdR E4C;
        ImmutableList immutableList = null;
        if (interfaceC51321PdS != null && (E4C = interfaceC51321PdS.E4C()) != null) {
            immutableList = E4C.DoC();
            Iterator it = immutableList.iterator();
            while (it.hasNext()) {
                InterfaceC51316PdN AOj = ((InterfaceC51481Pgb) it.next()).AOj();
                if (AOj != null) {
                    list = AbstractC48948OaU.A09(AOj);
                    break;
                }
            }
        }
        list = C92368fay.A00;
    }

    private final String A03(String str) {
        if (str != null) {
            return "INTENTS_EDIT";
        }
        ImagineSource imagineSource = ImagineSource.A0B;
        ImagineSource imagineSource2 = ImagineSource.A0D;
        ImagineSource imagineSource3 = ImagineSource.A0F;
        ImagineSource imagineSource4 = ImagineSource.A0Z;
        ImagineSource imagineSource5 = ImagineSource.A0O;
        ImagineSource imagineSource6 = ImagineSource.A0c;
        ImagineSource imagineSource7 = ImagineSource.A0a;
        Set A0S = AbstractC57732wO.A0S(new ImagineSource[]{imagineSource, imagineSource2, imagineSource3, imagineSource4, imagineSource5, imagineSource6, imagineSource7});
        ImagineSource imagineSource8 = this.A04;
        if (A0S.contains(imagineSource8)) {
            return "USER_UPLOADED_IMG_MSG";
        }
        if (AbstractC57732wO.A0S(new ImagineSource[]{ImagineSource.A0E, ImagineSource.A0A, ImagineSource.A0C, imagineSource7, ImagineSource.A0Y, ImagineSource.A0N, ImagineSource.A0b}).contains(imagineSource8)) {
            return "GENERATED_IMAGE_MSG";
        }
        return null;
    }

    public static void A04(GraphQlQueryParamSet graphQlQueryParamSet, ImagineNetworkService imagineNetworkService) {
        graphQlQueryParamSet.A06("surface", OYj.A00(imagineNetworkService.A04).toString());
        graphQlQueryParamSet.A06("surface_string_override", imagineNetworkService.A05);
    }

    public final P7N A05(EnumC47730Nrm enumC47730Nrm, ImageAspectRatio imageAspectRatio, String str, String str2, String str3, int i, boolean z) {
        C65054Vlt.A0x(str2);
        if (z && i != 1) {
            throw AnonymousClass001.A0P("Only 1 image at a time supported for StreamU");
        }
        WMI wmi = new WMI(str, 86);
        AbstractC48948OaU.A0D(wmi, imageAspectRatio);
        wmi.A0D("intent", enumC47730Nrm.value);
        wmi.A0B("num_images", Integer.valueOf(i));
        wmi.A0A("is_streamu_request", Boolean.valueOf(z));
        C49264Oh1 A00 = OAP.A00();
        GraphQlQueryParamSet graphQlQueryParamSet = A00.A01;
        AbstractC45133MnC.A1S(wmi, graphQlQueryParamSet);
        A04(graphQlQueryParamSet, this);
        graphQlQueryParamSet.A06("gen_ai_prompt_submission_event_id", str2);
        C1M5 A002 = C49264Oh1.A00(A00);
        A002.setNetworkTimeoutSeconds(this.A00);
        return new P7N(imageAspectRatio, str, str3, str2, AbstractC48467OAy.A00(this.A02, A002), 1);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(int i, C4I3 c4i3) {
        PD3 pd3;
        int i2;
        AbstractC104744jr8 abstractC104744jr8;
        Object A03;
        InterfaceC51269Pcc E3z;
        ImmutableList Da4;
        if (c4i3 instanceof PD3) {
            pd3 = (PD3) c4i3;
            if (pd3.$t == 5) {
                int i3 = pd3.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    pd3.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = pd3.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = pd3.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        C0D0 c0d0 = GraphQlCallInput.A02;
                        C009504z A0H = C5N9.A0H(c0d0, Integer.valueOf(i), "prompt_num");
                        String A01 = OYj.A01(this.A04);
                        C65054Vlt.A13(A01);
                        C009504z A0H2 = C5N9.A0H(c0d0, A01, "surface");
                        C009504z.A01(A0H2, this.A05, "surface_string_override");
                        try {
                            Object A0q = AbstractC32166Gq1.A0q(ONO.class);
                            C65054Vlt.A18(A0q, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.GenAIEditBackdropSuggestionsMutation.BuilderForParams");
                            C49256Ogt c49256Ogt = (C49256Ogt) A0q;
                            AbstractC45137MnG.A0d(A0H, A0H2, c49256Ogt.A01, "surface");
                            C1M5 A00 = C49256Ogt.A00(c49256Ogt);
                            A00.setNetworkTimeoutSeconds(this.A00);
                            PVK pvk = this.A02;
                            pd3.A02 = null;
                            pd3.A03 = null;
                            pd3.A04 = null;
                            pd3.A00 = i;
                            pd3.A01 = 1;
                            obj = AbstractC125126Ov.A01(pvk, A00, pd3);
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
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        InterfaceC51270Pcd interfaceC51270Pcd = (InterfaceC51270Pcd) AbstractC32166Gq1.A0r(abstractC104744jr8);
                        if (interfaceC51270Pcd != null && (E3z = interfaceC51270Pcd.E3z()) != null && (Da4 = E3z.Da4()) != null) {
                            return AbstractC45133MnC.A0c(Da4);
                        }
                        A03 = new ImagineError.Unknown(null, false);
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
        pd3 = new PD3(this, c4i3, 5);
        Object obj2 = pd3.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = pd3.A01;
        if (i2 != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        return C47038NgN.A00(A03);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDW) r8).$t != 90) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A07(Bitmap bitmap, C4I3 c4i3) {
        PDW A03;
        int i;
        boolean z = c4i3 instanceof PDW;
        try {
            if (z) {
                A03 = (PDW) c4i3;
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C50623PGj A02 = C50623PGj.A02(bitmap, this, null, 62);
                        A03.A01 = null;
                        A03.A00 = 1;
                        obj = AbstractC48852fQ.A01(A03, A02, 30000L);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return (String) obj;
                }
            }
            if (i != 0) {
            }
            return (String) obj;
        } catch (Exception unused) {
            return null;
        }
        A03 = PDW.A03(this, c4i3, 90);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00a1, code lost:
    
        if (r8 != null) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A08(EnumC47757NsJ enumC47757NsJ, EnumC47730Nrm enumC47730Nrm, ImageAspectRatio imageAspectRatio, String str, String str2, String str3, C4I3 c4i3, boolean z, boolean z2) {
        PCZ pcz;
        int i;
        String str4;
        AbstractC104744jr8 abstractC104744jr8;
        Object A03;
        InterfaceC51475PgV interfaceC51475PgV;
        InterfaceC51598PiX interfaceC51598PiX;
        EnumC47752Ns9 enumC47752Ns9;
        InterfaceC51312PdJ AHr;
        InterfaceC51293Pd0 DqX;
        InterfaceC51597PiW E44;
        String str5 = str3;
        String str6 = str2;
        ImageAspectRatio imageAspectRatio2 = imageAspectRatio;
        String str7 = str;
        if (c4i3 instanceof PCZ) {
            pcz = (PCZ) c4i3;
            int i2 = pcz.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pcz.label = i2 - Integer.MIN_VALUE;
                Object obj = pcz.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = pcz.label;
                boolean z3 = true;
                String str8 = null;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    WMI wmi = new WMI(str7, 86);
                    AbstractC48948OaU.A0D(wmi, imageAspectRatio2);
                    wmi.A0D("intent", enumC47730Nrm.value);
                    wmi.A0A("is_initial_request", Boolean.valueOf(z2));
                    AbstractC45136MnF.A10(wmi, z ? 1 : 0);
                    C23461Jn A0F = AbstractC45134MnD.A0F();
                    if (enumC47757NsJ != null) {
                        int ordinal = enumC47757NsJ.ordinal();
                        str4 = ordinal != 4 ? ordinal != 5 ? null : "RECEIVER_STICKER_MIMICRY" : "SENDER_STICKER_MIMICRY";
                    } else {
                        str4 = null;
                    }
                    A0F.A0D("sub_entrypoint", str4);
                    String A0n = AbstractC45135MnE.A0n(A0F, this);
                    C49263Oh0 A00 = OAO.A00();
                    GraphQlQueryParamSet graphQlQueryParamSet = A00.A01;
                    AbstractC45133MnC.A1S(wmi, graphQlQueryParamSet);
                    OYj.A04(graphQlQueryParamSet, this, A0n);
                    graphQlQueryParamSet.A06("gen_ai_prompt_submission_event_id", str6);
                    graphQlQueryParamSet.A01(A0F, "entrypoint_params");
                    C1M5 A002 = C49263Oh0.A00(A00);
                    A002.setNetworkTimeoutSeconds(this.A00);
                    PVK pvk = this.A02;
                    pcz.L$0 = str7;
                    pcz.L$1 = imageAspectRatio2;
                    pcz.L$2 = null;
                    pcz.L$3 = str6;
                    pcz.L$4 = str5;
                    pcz.L$5 = null;
                    pcz.L$6 = null;
                    pcz.L$7 = null;
                    pcz.L$8 = null;
                    pcz.Z$0 = z;
                    pcz.Z$1 = z2;
                    pcz.label = 1;
                    obj = AbstractC125126Ov.A01(pvk, A002, pcz);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    str5 = (String) pcz.L$4;
                    str6 = (String) pcz.L$3;
                    imageAspectRatio2 = (ImageAspectRatio) pcz.L$1;
                    str7 = C5N9.A0z(pcz.L$0, obj);
                }
                abstractC104744jr8 = (AbstractC104744jr8) obj;
                if (!(abstractC104744jr8 instanceof C6PY)) {
                    InterfaceC51294Pd1 interfaceC51294Pd1 = (InterfaceC51294Pd1) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    if (interfaceC51294Pd1 == null || (E44 = interfaceC51294Pd1.E44()) == null) {
                        interfaceC51475PgV = null;
                    } else {
                        interfaceC51475PgV = (InterfaceC51475PgV) AbstractC65056Vlv.A0k(E44.DFy());
                        if (interfaceC51475PgV != null) {
                            interfaceC51598PiX = interfaceC51475PgV.AHq();
                            InterfaceC51597PiW E442 = interfaceC51294Pd1.E44();
                            String Dks = E442 != null ? E442.Dks() : null;
                            InterfaceC51597PiW E443 = interfaceC51294Pd1.E44();
                            String id = (E443 == null || (DqX = E443.DqX()) == null) ? null : DqX.getId();
                            if (interfaceC51475PgV != null && (AHr = interfaceC51475PgV.AHr()) != null) {
                                ImagineGeneratedMedia A06 = AbstractC48948OaU.A06(null, AHr, imageAspectRatio2, null, str7, str5, Dks, id, str6, null);
                                if (A06 != null) {
                                    return AbstractC45133MnC.A0c(A06);
                                }
                            }
                            if (interfaceC51598PiX != null) {
                                enumC47752Ns9 = interfaceC51598PiX.Bqt();
                                if (enumC47752Ns9 != EnumC47752Ns9.A02) {
                                    A03 = new ImagineError.NoMEmuProfile(interfaceC51598PiX.getMessage());
                                } else {
                                    if (interfaceC51598PiX != null) {
                                        str8 = interfaceC51598PiX.Dr4();
                                        z3 = interfaceC51598PiX.B6z();
                                    }
                                    A03 = new ImagineError.Unknown(str8, z3);
                                }
                            }
                            enumC47752Ns9 = null;
                            if (enumC47752Ns9 != EnumC47752Ns9.A02) {
                            }
                        }
                    }
                    interfaceC51598PiX = null;
                } else {
                    if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    A03 = AbstractC48948OaU.A03(abstractC104744jr8);
                }
                return C47038NgN.A00(A03);
            }
        }
        pcz = new PCZ(this, c4i3);
        Object obj2 = pcz.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pcz.label;
        boolean z32 = true;
        String str82 = null;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        return C47038NgN.A00(A03);
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x00a7, code lost:
    
        if (r4 == null) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A09(ImageAspectRatio imageAspectRatio, ImagineGeneratedMedia imagineGeneratedMedia, ImagineGeneratedMedia imagineGeneratedMedia2, C4I3 c4i3) {
        PDN pdn;
        int i;
        String str;
        int i2;
        MediaEditE2eeParams mediaEditE2eeParams;
        Long l;
        AbstractC104744jr8 abstractC104744jr8;
        Object A03;
        InterfaceC51480Pga interfaceC51480Pga;
        InterfaceC51312PdJ AHr;
        InterfaceC51480Pga interfaceC51480Pga2;
        ImagineGeneratedMedia imagineGeneratedMedia3 = imagineGeneratedMedia;
        if (c4i3 instanceof PDN) {
            pdn = (PDN) c4i3;
            if (pdn.$t == 9) {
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
                        String A0n = AbstractC45135MnE.A0n(A0F, this);
                        C49265Oh2 A002 = OAR.A00();
                        GraphQlQueryParamSet graphQlQueryParamSet = A002.A01;
                        GraphQlQueryParamSet.A00(A0H, graphQlQueryParamSet, "params");
                        OYj.A04(graphQlQueryParamSet, this, A0n);
                        graphQlQueryParamSet.A01(A0F, "entrypoint_params");
                        C1M5 A003 = C49265Oh2.A00(A002);
                        A003.setNetworkTimeoutSeconds(this.A00);
                        PVK pvk = this.A02;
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
                            if (AHq != null) {
                                str2 = AHq.getMessage();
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
        pdn = new PDN(this, c4i3, 9);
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
    /* JADX WARN: Removed duplicated region for block: B:41:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0A(ImageAspectRatio imageAspectRatio, ImagineGeneratedMedia imagineGeneratedMedia, C4I3 c4i3) {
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
            if (A01.$t == 36) {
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
                        String A032 = A03(imagineGeneratedMedia2.A0D);
                        if (A032 != null) {
                            C009504z.A01(A0H, A032, "previous_media_id_source");
                        }
                        C23461Jn A0F = AbstractC45134MnD.A0F();
                        String A0n = AbstractC45135MnE.A0n(A0F, this);
                        C49255Ogs A00 = OAJ.A00();
                        GraphQlQueryParamSet graphQlQueryParamSet = A00.A01;
                        GraphQlQueryParamSet.A00(A0H, graphQlQueryParamSet, "params");
                        OYj.A04(graphQlQueryParamSet, this, A0n);
                        graphQlQueryParamSet.A01(A0F, "entrypoint_params");
                        C1M5 A002 = C49255Ogs.A00(A00);
                        A002.setNetworkTimeoutSeconds(this.A00);
                        PVK pvk = this.A02;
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
                        C4AV c4av = new C4AV(82);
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
        A01 = PDX.A01(this, c4i3, 36);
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

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0B(ImageAspectRatio imageAspectRatio, String str, String str2, C4I3 c4i3, int i) {
        PD9 pd9;
        int i2;
        AbstractC104744jr8 abstractC104744jr8;
        Parcelable parcelable;
        InterfaceC51287Pcu interfaceC51287Pcu;
        InterfaceC51312PdJ AHr;
        ImagineGeneratedMedia A06;
        InterfaceC51288Pcv DqV;
        InterfaceC51287Pcu interfaceC51287Pcu2;
        InterfaceC51312PdJ AHr2;
        ImageAspectRatio imageAspectRatio2 = imageAspectRatio;
        String str3 = str;
        if (c4i3 instanceof PD9) {
            pd9 = (PD9) c4i3;
            if (pd9.$t == 4) {
                int i3 = pd9.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    pd9.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = pd9.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = pd9.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        WMI wmi = new WMI(str3, 86);
                        wmi.A0B("seed", C5N9.A0l(i));
                        AbstractC48948OaU.A0D(wmi, imageAspectRatio2);
                        wmi.A0D("enhancer", str2);
                        C23461Jn A0F = AbstractC45134MnD.A0F();
                        String A0n = AbstractC45135MnE.A0n(A0F, this);
                        try {
                            Object A0r = AbstractC45134MnD.A0r("create", ONV.class);
                            C65054Vlt.A18(A0r, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.GenAIImagineGenerateFlashMutation.BuilderForParams");
                            C49261Ogy c49261Ogy = (C49261Ogy) A0r;
                            GraphQlQueryParamSet graphQlQueryParamSet = c49261Ogy.A01;
                            AbstractC45133MnC.A1S(wmi, graphQlQueryParamSet);
                            OYj.A04(graphQlQueryParamSet, this, A0n);
                            graphQlQueryParamSet.A01(A0F, "entrypoint_params");
                            C1M5 A00 = C49261Ogy.A00(c49261Ogy);
                            A00.A06(5000L);
                            A00.setNetworkTimeoutSeconds(this.A00);
                            PVK pvk = this.A02;
                            pd9.A02 = str3;
                            pd9.A03 = imageAspectRatio2;
                            pd9.A04 = null;
                            pd9.A05 = null;
                            pd9.A06 = null;
                            pd9.A00 = i;
                            pd9.A01 = 1;
                            obj = AbstractC125126Ov.A01(pvk, A00, pd9);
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
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        imageAspectRatio2 = (ImageAspectRatio) pd9.A03;
                        str3 = C5N9.A0z(pd9.A02, obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        InterfaceC51289Pcw interfaceC51289Pcw = (InterfaceC51289Pcw) AbstractC32166Gq1.A0r(abstractC104744jr8);
                        if (interfaceC51289Pcw != null) {
                            InterfaceC51557Phs E43 = interfaceC51289Pcw.E43();
                            InterfaceC51709PkK CCR = (E43 == null || (interfaceC51287Pcu2 = (InterfaceC51287Pcu) AbstractC65056Vlv.A0k(E43.DFy())) == null || (AHr2 = interfaceC51287Pcu2.AHr()) == null) ? null : AHr2.CCR();
                            InterfaceC51557Phs E432 = interfaceC51289Pcw.E43();
                            String Dks = E432 != null ? E432.Dks() : null;
                            InterfaceC51557Phs E433 = interfaceC51289Pcw.E43();
                            String id = (E433 == null || (DqV = E433.DqV()) == null) ? null : DqV.getId();
                            String CBi = CCR != null ? CCR.CBi() : null;
                            InterfaceC51557Phs E434 = interfaceC51289Pcw.E43();
                            if (E434 != null && (interfaceC51287Pcu = (InterfaceC51287Pcu) AbstractC65056Vlv.A0k(E434.DFy())) != null && (AHr = interfaceC51287Pcu.AHr()) != null && (A06 = AbstractC48948OaU.A06(EnumC47730Nrm.A04, AHr, imageAspectRatio2, null, str3, null, Dks, id, null, null)) != null && CBi != null) {
                                return AbstractC45133MnC.A0c(A06);
                            }
                            if (CCR != null) {
                                ImagineError.IgnoreMEmu ignoreMEmu = new ImagineError.IgnoreMEmu();
                                ignoreMEmu.A00 = null;
                                ignoreMEmu.A01 = false;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                parcelable = ignoreMEmu;
                            }
                        }
                        parcelable = new ImagineError.InvalidResponse(null);
                    } else {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        parcelable = AbstractC48948OaU.A03(abstractC104744jr8);
                    }
                    return C47038NgN.A00(parcelable);
                }
            }
        }
        pd9 = new PD9(this, c4i3, 4);
        Object obj2 = pd9.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = pd9.A01;
        if (i2 != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        return C47038NgN.A00(parcelable);
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0057, code lost:
    
        if (r9 == null) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0C(MediaEditE2eeParams mediaEditE2eeParams, String str, C4I3 c4i3) {
        PD9 pd9;
        int i;
        String str2;
        int i2;
        Long l;
        AbstractC104744jr8 abstractC104744jr8;
        Object A03;
        InterfaceC51273Pcg E41;
        ImmutableList DaR;
        if (c4i3 instanceof PD9) {
            pd9 = (PD9) c4i3;
            if (pd9.$t == 3) {
                int i3 = pd9.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    pd9.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = pd9.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pd9.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C23461Jn A00 = A00(mediaEditE2eeParams);
                        if (mediaEditE2eeParams == null || (l = mediaEditE2eeParams.A01) == null) {
                            str2 = null;
                        } else {
                            str2 = AbstractC213619x.A0f(l);
                            i2 = 1;
                        }
                        i2 = 0;
                        C0D0 c0d0 = GraphQlCallInput.A02;
                        if (i2 != 0) {
                            str = null;
                        }
                        C009504z A0H = C5N9.A0H(c0d0, str, "imagine_image_ent");
                        String str3 = null;
                        if (i2 != 0) {
                            str3 = str2;
                        }
                        C009504z.A01(A0H, str3, "server_thread_key");
                        C23461Jn c23461Jn = null;
                        if (i2 != 0) {
                            c23461Jn = A00;
                        }
                        if (c23461Jn != null) {
                            AbstractC45133MnC.A1R(A0H, c23461Jn, "e2ee_attachment");
                        }
                        try {
                            Object A0q = AbstractC32166Gq1.A0q(ONQ.class);
                            C65054Vlt.A18(A0q, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.GenAIEditSuggestionsMutation.BuilderForParams");
                            C49258Ogv c49258Ogv = (C49258Ogv) A0q;
                            GraphQlQueryParamSet graphQlQueryParamSet = c49258Ogv.A01;
                            GraphQlQueryParamSet.A00(A0H, graphQlQueryParamSet, "params");
                            A04(graphQlQueryParamSet, this);
                            C1M5 A002 = C49258Ogv.A00(c49258Ogv);
                            A002.setNetworkTimeoutSeconds(this.A00);
                            PVK pvk = this.A02;
                            pd9.A02 = null;
                            pd9.A03 = null;
                            pd9.A04 = null;
                            pd9.A05 = null;
                            pd9.A06 = null;
                            pd9.A00 = i2;
                            pd9.A01 = 1;
                            obj = AbstractC125126Ov.A01(pvk, A002, pd9);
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
                        InterfaceC51274Pch interfaceC51274Pch = (InterfaceC51274Pch) AbstractC32166Gq1.A0r(abstractC104744jr8);
                        if (interfaceC51274Pch != null && (E41 = interfaceC51274Pch.E41()) != null && (DaR = E41.DaR()) != null) {
                            return AbstractC45133MnC.A0c(DaR);
                        }
                        A03 = new ImagineError.Unknown(null, false);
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
        pd9 = new PD9(this, c4i3, 3);
        Object obj2 = pd9.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pd9.A01;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        return C47038NgN.A00(A03);
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x009e, code lost:
    
        if (r1 != null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00b5, code lost:
    
        if (r5 == null) goto L49;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0D(ImagineGeneratedMedia imagineGeneratedMedia, String str, List list, C4I3 c4i3, boolean z, boolean z2) {
        PCY pcy;
        int i;
        String str2;
        int i2;
        Long l;
        AbstractC104744jr8 abstractC104744jr8;
        Object A03;
        InterfaceC51598PiX interfaceC51598PiX;
        EnumC47752Ns9 enumC47752Ns9;
        InterfaceC51473PgT interfaceC51473PgT;
        InterfaceC51312PdJ AHr;
        InterfaceC51285Pcs DqU;
        InterfaceC51596PiV E40;
        InterfaceC51473PgT interfaceC51473PgT2;
        ImagineGeneratedMedia imagineGeneratedMedia2 = imagineGeneratedMedia;
        if (c4i3 instanceof PCY) {
            pcy = (PCY) c4i3;
            int i3 = pcy.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                pcy.label = i3 - Integer.MIN_VALUE;
                Object obj = pcy.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = pcy.label;
                boolean z3 = true;
                String str3 = null;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    MediaEditE2eeParams mediaEditE2eeParams = imagineGeneratedMedia2.A03;
                    C23461Jn A00 = A00(mediaEditE2eeParams);
                    if (mediaEditE2eeParams == null || (l = mediaEditE2eeParams.A01) == null) {
                        str2 = null;
                    } else {
                        str2 = AbstractC213619x.A0f(l);
                        i2 = 1;
                    }
                    i2 = 0;
                    WMI wmi = new WMI(str, 85);
                    wmi.A0D("previous_image_id", i2 != 0 ? null : imagineGeneratedMedia2.A08);
                    wmi.A0D("client_mutation_id", AbstractC213619x.A0W());
                    String str4 = null;
                    if (i2 != 0) {
                        str4 = str2;
                    }
                    wmi.A0D("server_thread_key", str4);
                    C23461Jn c23461Jn = null;
                    if (i2 != 0) {
                        c23461Jn = A00;
                    }
                    wmi.A08(c23461Jn, "e2ee_attachment");
                    String A032 = A03(imagineGeneratedMedia2.A0D);
                    if (A032 != null) {
                        wmi.A0D("previous_media_id_source", A032);
                    }
                    if (list != null) {
                        wmi.A0E("prompt_piece_ent_ids", list);
                    }
                    C23461Jn A0F = AbstractC45134MnD.A0F();
                    String A0n = AbstractC45135MnE.A0n(A0F, this);
                    C49260Ogx A002 = OAM.A00();
                    GraphQlQueryParamSet graphQlQueryParamSet = A002.A01;
                    AbstractC45133MnC.A1S(wmi, graphQlQueryParamSet);
                    OYj.A04(graphQlQueryParamSet, this, A0n);
                    graphQlQueryParamSet.A01(A0F, "entrypoint_params");
                    C1M5 A003 = C49260Ogx.A00(A002);
                    A003.setNetworkTimeoutSeconds(this.A00);
                    PVK pvk = this.A02;
                    pcy.L$0 = imagineGeneratedMedia2;
                    pcy.L$1 = null;
                    pcy.L$2 = null;
                    pcy.L$3 = null;
                    pcy.L$4 = null;
                    pcy.L$5 = null;
                    pcy.L$6 = null;
                    pcy.L$7 = null;
                    pcy.Z$0 = z;
                    pcy.Z$1 = z2;
                    pcy.I$0 = i2;
                    pcy.label = 1;
                    obj = AbstractC125126Ov.A01(pvk, A003, pcy);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    imagineGeneratedMedia2 = (ImagineGeneratedMedia) pcy.L$0;
                    AnonymousClass054.A01(obj);
                }
                abstractC104744jr8 = (AbstractC104744jr8) obj;
                if (!(abstractC104744jr8 instanceof C6PY)) {
                    InterfaceC51286Pct interfaceC51286Pct = (InterfaceC51286Pct) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    if (interfaceC51286Pct == null || (E40 = interfaceC51286Pct.E40()) == null || (interfaceC51473PgT2 = (InterfaceC51473PgT) AbstractC65056Vlv.A0k(E40.DFy())) == null) {
                        interfaceC51598PiX = null;
                    } else {
                        interfaceC51598PiX = interfaceC51473PgT2.AHq();
                    }
                    InterfaceC51596PiV E402 = interfaceC51286Pct.E40();
                    String Dks = E402 != null ? E402.Dks() : null;
                    InterfaceC51596PiV E403 = interfaceC51286Pct.E40();
                    String id = (E403 == null || (DqU = E403.DqU()) == null) ? null : DqU.getId();
                    InterfaceC51596PiV E404 = interfaceC51286Pct.E40();
                    if (E404 != null && (interfaceC51473PgT = (InterfaceC51473PgT) AbstractC65056Vlv.A0k(E404.DFy())) != null && (AHr = interfaceC51473PgT.AHr()) != null) {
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
                            if (interfaceC51598PiX != null) {
                                str3 = interfaceC51598PiX.Dr4();
                                z3 = interfaceC51598PiX.B6z();
                            }
                            A03 = new ImagineError.Unknown(str3, z3);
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
        pcy = new PCY(this, c4i3);
        Object obj2 = pcy.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pcy.label;
        boolean z32 = true;
        String str32 = null;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        return C47038NgN.A00(A03);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0E(ImagineGeneratedMedia imagineGeneratedMedia, String str, C4I3 c4i3, boolean z) {
        PDA pda;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        Object A03;
        InterfaceC51469PgP interfaceC51469PgP;
        InterfaceC51598PiX interfaceC51598PiX;
        InterfaceC51312PdJ AHr;
        ImagineGeneratedMedia A06;
        InterfaceC51271Pce DqT;
        ImagineGeneratedMedia imagineGeneratedMedia2 = imagineGeneratedMedia;
        String str2 = str;
        if (c4i3 instanceof PDA) {
            pda = (PDA) c4i3;
            if (pda.$t == 7) {
                int i2 = pda.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pda.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pda.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pda.A00;
                    boolean z2 = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        String str3 = z ? "USER_UPLOADED_IMG_FROM_DEVICE" : "INTENTS_EDIT";
                        String str4 = imagineGeneratedMedia2.A08;
                        C65054Vlt.A17(str2, 1);
                        C0D0 c0d0 = GraphQlCallInput.A02;
                        C009504z A0H = C5N9.A0H(c0d0, str4, "previous_image_id");
                        C009504z.A01(A0H, str2, "prompt");
                        C009504z.A01(A0H, str3, "previous_media_id_source");
                        String A01 = OYj.A01(this.A04);
                        C65054Vlt.A13(A01);
                        C009504z A0H2 = C5N9.A0H(c0d0, A01, "surface");
                        C009504z.A01(A0H2, this.A05, "surface_string_override");
                        try {
                            Object A0q = AbstractC32166Gq1.A0q(ONP.class);
                            C65054Vlt.A18(A0q, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.GenAIEditImageBackdropMutation.BuilderForParams");
                            C49257Ogu c49257Ogu = (C49257Ogu) A0q;
                            AbstractC45137MnG.A0d(A0H, A0H2, c49257Ogu.A01, "surface");
                            C1M5 A00 = C49257Ogu.A00(c49257Ogu);
                            A00.setNetworkTimeoutSeconds(this.A00);
                            PVK pvk = this.A02;
                            pda.A01 = imagineGeneratedMedia2;
                            pda.A02 = str2;
                            pda.A03 = null;
                            pda.A04 = null;
                            pda.A05 = null;
                            pda.A06 = null;
                            pda.A08 = z;
                            pda.A00 = 1;
                            obj = AbstractC125126Ov.A01(pvk, A00, pda);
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
                        str2 = (String) pda.A02;
                        imagineGeneratedMedia2 = (ImagineGeneratedMedia) pda.A01;
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        InterfaceC51272Pcf interfaceC51272Pcf = (InterfaceC51272Pcf) AbstractC32166Gq1.A0r(abstractC104744jr8);
                        String str5 = null;
                        if (interfaceC51272Pcf != null) {
                            InterfaceC51556Phr E3y = interfaceC51272Pcf.E3y();
                            if (E3y != null) {
                                interfaceC51469PgP = (InterfaceC51469PgP) AbstractC65056Vlv.A0k(E3y.DFy());
                                if (interfaceC51469PgP != null) {
                                    interfaceC51598PiX = interfaceC51469PgP.AHq();
                                    InterfaceC51556Phr E3y2 = interfaceC51272Pcf.E3y();
                                    String Dks = E3y2 == null ? E3y2.Dks() : null;
                                    InterfaceC51556Phr E3y3 = interfaceC51272Pcf.E3y();
                                    String id = (E3y3 != null || (DqT = E3y3.DqT()) == null) ? null : DqT.getId();
                                    if (interfaceC51469PgP == null && (AHr = interfaceC51469PgP.AHr()) != null && (A06 = AbstractC48948OaU.A06(imagineGeneratedMedia2.A01, AHr, null, null, str2, null, Dks, id, null, imagineGeneratedMedia2.A0K)) != null) {
                                        return AbstractC45133MnC.A0c(A06);
                                    }
                                    if (interfaceC51598PiX != null) {
                                        str5 = interfaceC51598PiX.Dr4();
                                        z2 = interfaceC51598PiX.B6z();
                                    }
                                }
                            } else {
                                interfaceC51469PgP = null;
                            }
                            interfaceC51598PiX = null;
                            InterfaceC51556Phr E3y22 = interfaceC51272Pcf.E3y();
                            if (E3y22 == null) {
                            }
                            InterfaceC51556Phr E3y32 = interfaceC51272Pcf.E3y();
                            if (E3y32 != null) {
                            }
                            if (interfaceC51469PgP == null) {
                            }
                            if (interfaceC51598PiX != null) {
                            }
                        }
                        A03 = new ImagineError.Unknown(str5, z2);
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
        pda = new PDA(this, c4i3, 7);
        Object obj2 = pda.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pda.A00;
        boolean z22 = true;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        return C47038NgN.A00(A03);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0F(String str, C4I3 c4i3) {
        PDV A01;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        InterfaceC51470PgQ E4I;
        EnumC47631NqA DVC;
        InterfaceC51470PgQ E4I2;
        if (c4i3 instanceof PDV) {
            A01 = (PDV) c4i3;
            if (A01.$t == 66) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C65054Vlt.A13(str);
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, AbstractC213419v.A00(524));
                        C49259Ogw A00 = OAK.A00();
                        GraphQlQueryParamSet graphQlQueryParamSet = A00.A01;
                        GraphQlQueryParamSet.A00(A0H, graphQlQueryParamSet, "params");
                        A04(graphQlQueryParamSet, this);
                        PVK pvk = this.A02;
                        C1M5 A002 = C49259Ogw.A00(A00);
                        A002.setNetworkTimeoutSeconds(this.A00);
                        PDV.A05(A01, 1);
                        obj = AbstractC125126Ov.A01(pvk, A002, A01);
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
                    if (abstractC104744jr8 instanceof C6PY) {
                        if (abstractC104744jr8 instanceof C47038NgN) {
                            return null;
                        }
                        throw AbstractC213519w.A1A();
                    }
                    InterfaceC51275Pci interfaceC51275Pci = (InterfaceC51275Pci) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    if (interfaceC51275Pci == null || (E4I = interfaceC51275Pci.E4I()) == null || (DVC = E4I.DVC()) == null || DVC.ordinal() != 2 || (E4I2 = interfaceC51275Pci.E4I()) == null) {
                        return null;
                    }
                    return E4I2.CCJ();
                }
            }
        }
        A01 = PDV.A01(this, c4i3, 66);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (abstractC104744jr8 instanceof C6PY) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0G(String str, C4I3 c4i3) {
        C45321MqS A01;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        Object unknown;
        InterfaceC51307PdE E4H;
        InterfaceC51559Phu interfaceC51559Phu;
        if (c4i3 instanceof C45321MqS) {
            A01 = (C45321MqS) c4i3;
            if (A01.$t == 58) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        try {
                            Object A0r = AbstractC45134MnD.A0r("create", C37443J3s.class);
                            C65054Vlt.A18(A0r, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.GenAIImaginePromptSummarizationMutation.BuilderForPrompt");
                            C37650JKf c37650JKf = (C37650JKf) A0r;
                            C65054Vlt.A13(str);
                            c37650JKf.A01.A06("prompt", str);
                            C1M5 A00 = C37650JKf.A00(c37650JKf);
                            A00.A06(30000L);
                            PVK pvk = this.A02;
                            C45321MqS.A06(A01, 1);
                            obj = AbstractC125126Ov.A01(pvk, A00, A01);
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
                    if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        unknown = AbstractC48948OaU.A03(abstractC104744jr8);
                    } else {
                        if (!(abstractC104744jr8 instanceof C6PY)) {
                            throw AbstractC213519w.A1A();
                        }
                        InterfaceC51308PdF interfaceC51308PdF = (InterfaceC51308PdF) AbstractC32166Gq1.A0r(abstractC104744jr8);
                        if (interfaceC51308PdF != null && (E4H = interfaceC51308PdF.E4H()) != null && (interfaceC51559Phu = (InterfaceC51559Phu) AbstractC65056Vlv.A0k(E4H.DFy())) != null) {
                            String DaW = interfaceC51559Phu.DaW();
                            String DEW = interfaceC51559Phu.DEW();
                            String DGH = interfaceC51559Phu.DGH();
                            if (DaW != null) {
                                Integer num = C0PC.A00;
                                PromptSummaryData promptSummaryData = new PromptSummaryData();
                                promptSummaryData.A00 = num;
                                promptSummaryData.A03 = DaW;
                                promptSummaryData.A01 = DEW;
                                promptSummaryData.A02 = DGH;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return AbstractC45133MnC.A0c(promptSummaryData);
                            }
                        }
                        unknown = new ImagineError.Unknown(null, false);
                    }
                    return C47038NgN.A00(unknown);
                }
            }
        }
        A01 = C45321MqS.A01(this, c4i3, 58);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C47038NgN)) {
        }
        return C47038NgN.A00(unknown);
    }
}
