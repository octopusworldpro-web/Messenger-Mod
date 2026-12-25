package com.meta.metaai.imagine.canvas.repository;

import X.AbstractC104744jr8;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23095Bad;
import X.AbstractC27617Dvx;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC45136MnF;
import X.AbstractC45137MnG;
import X.AbstractC45141MnL;
import X.AbstractC47899Nuh;
import X.AbstractC48467OAy;
import X.AbstractC48948OaU;
import X.AbstractC57732wO;
import X.AbstractC65056Vlv;
import X.AbstractC92367fax;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C009504z;
import X.C02460Cn;
import X.C0D0;
import X.C0PC;
import X.C0PS;
import X.C1IL;
import X.C1M5;
import X.C20Y;
import X.C23461Jn;
import X.C2GC;
import X.C39311zv;
import X.C3B2;
import X.C3DZ;
import X.C3F5;
import X.C3F6;
import X.C45260MpJ;
import X.C47038NgN;
import X.C47064Ngp;
import X.C47089NhE;
import X.C47090NhF;
import X.C48304O4c;
import X.C48701OLm;
import X.C48730OMr;
import X.C48738ONa;
import X.C48889OWw;
import X.C49240Ogd;
import X.C49262Ogz;
import X.C4I3;
import X.C50068Ovx;
import X.C50209OyX;
import X.C50623PGj;
import X.C5N9;
import X.C62403Db;
import X.C65054Vlt;
import X.C6PY;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC47473Nnc;
import X.EnumC95079gWp;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC51335Pdh;
import X.InterfaceC51336Pdi;
import X.InterfaceC84874Kl;
import X.O0Y;
import X.OAN;
import X.OP4;
import X.P7P;
import X.P7R;
import X.PDP;
import X.PDU;
import X.PDV;
import X.PS8;
import X.PTU;
import X.PV8;
import android.graphics.Bitmap;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.meta.metaai.imagine.memu.impl.FoaImagineMemuProfileChecker;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.service.ImagineCanvasNetworkService;
import com.meta.metaai.shared.feedback.data.MetaAIFeedbackNetworkService;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class ImagineCanvasDataRepository {
    public EnumC47473Nnc A00;
    public final PTU A01;
    public final O0Y A02;
    public final ImageAspectRatio A03;
    public final ImagineCanvasNetworkService A04;
    public final String A05;
    public final InterfaceC27704DxS A06;
    public final InterfaceC23883BqS A07;
    public final InterfaceC23883BqS A08;
    public final InterfaceC27615Dvv A09;
    public final InterfaceC27615Dvv A0A;
    public final boolean A0B;
    public final MetaAIFeedbackNetworkService A0C;
    public final String A0D;
    public final String A0E;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0031, code lost:
    
        if (X.C48949OaW.A0D(r12) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ImagineCanvasDataRepository(PTU ptu, ImageAspectRatio imageAspectRatio, ImagineCanvasNetworkService imagineCanvasNetworkService, EnumC47473Nnc enumC47473Nnc, MetaAIFeedbackNetworkService metaAIFeedbackNetworkService, String str, String str2, String str3, List list, InterfaceC27704DxS interfaceC27704DxS, boolean z) {
        C48701OLm c48701OLm;
        this.A01 = ptu;
        this.A06 = interfaceC27704DxS;
        this.A04 = imagineCanvasNetworkService;
        this.A0C = metaAIFeedbackNetworkService;
        this.A0E = str;
        this.A0D = str2;
        this.A03 = imageAspectRatio;
        this.A05 = str3;
        this.A02 = (O0Y) AbstractC21971Cx.A06(ptu, 147676);
        boolean z2 = z;
        this.A0B = z2;
        C62403Db A00 = C3DZ.A00(C50209OyX.A00);
        this.A07 = A00;
        this.A09 = AbstractC27617Dvx.A0v(A00);
        if (str == null || list == null) {
            c48701OLm = null;
        } else {
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A0w.add(new C48889OWw((C48730OMr) it.next(), null, null, C0PC.A01, true, false));
            }
            c48701OLm = new C48701OLm(str, A0w, true);
        }
        C62403Db A002 = C3DZ.A00(c48701OLm);
        this.A08 = A002;
        this.A0A = AbstractC27617Dvx.A0v(A002);
        this.A00 = enumC47473Nnc == null ? EnumC47473Nnc.A04 : enumC47473Nnc;
    }

    public static final C48701OLm A00(AbstractC47899Nuh abstractC47899Nuh, C48701OLm c48701OLm) {
        LinkedHashMap A0D;
        if (abstractC47899Nuh instanceof C47090NhF) {
            List<C48730OMr> list = ((C47090NhF) abstractC47899Nuh).A00;
            LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list));
            for (C48730OMr c48730OMr : list) {
                A0h.put(c48730OMr.A04, new C48889OWw(c48730OMr, null, null, C0PC.A01, true, false));
            }
            A0D = new LinkedHashMap(A0h);
        } else {
            if (!(abstractC47899Nuh instanceof C47089NhE)) {
                throw AbstractC213519w.A1A();
            }
            A0D = AbstractC45141MnL.A0D(C02460Cn.A01(ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL, new C48889OWw(null, null, ((C47089NhE) abstractC47899Nuh).A00, C0PC.A0C, true, false)));
        }
        ArrayList A11 = AbstractC65056Vlv.A11(c48701OLm.A01);
        Iterator it = A11.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C48730OMr c48730OMr2 = ((C48889OWw) next).A00;
            String str = c48730OMr2 != null ? c48730OMr2.A04 : null;
            Object obj = A0D.get(str);
            if (obj != null) {
                A11.set(i, obj);
                C39311zv.A03(A0D).remove(str);
            }
            i = i2;
        }
        C1IL A20 = AbstractC92367fax.A20(A11);
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it2 = A20.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            AbstractC45134MnD.A1O(((C48889OWw) A11.get(AnonymousClass001.A00(next2))).A03, next2, A112);
        }
        Iterator it3 = A112.iterator();
        while (it3.hasNext()) {
            int A07 = AbstractC213719y.A07(it3);
            Object A0a = AbstractC65056Vlv.A0a(A0D.keySet());
            Object obj2 = A0D.get(A0a);
            if (obj2 != null) {
                A11.set(A07, obj2);
                C39311zv.A03(A0D).remove(A0a);
            }
        }
        if (!A0D.isEmpty()) {
            A11.addAll(A0D.values());
        }
        String str2 = c48701OLm.A00;
        boolean z = c48701OLm.A02;
        C65054Vlt.A14(A11);
        return new C48701OLm(str2, A11, z);
    }

    public static final void A01(ImagineCanvasDataRepository imagineCanvasDataRepository, Integer num, String str) {
        Object value;
        C48701OLm c48701OLm;
        InterfaceC23883BqS interfaceC23883BqS = imagineCanvasDataRepository.A08;
        do {
            value = interfaceC23883BqS.getValue();
            C48701OLm c48701OLm2 = (C48701OLm) value;
            c48701OLm = null;
            if (c48701OLm2 != null) {
                List<C48889OWw> list = c48701OLm2.A01;
                ArrayList A0w = AbstractC213719y.A0w(list);
                for (C48889OWw c48889OWw : list) {
                    C48730OMr c48730OMr = c48889OWw.A00;
                    A0w.add(new C48889OWw(c48730OMr, c48889OWw.A01, c48889OWw.A02, C65054Vlt.areEqual(c48730OMr != null ? c48730OMr.A04 : null, str) ? num : c48889OWw.A03, c48889OWw.A04, c48889OWw.A05));
                }
                String str2 = c48701OLm2.A00;
                boolean z = c48701OLm2.A02;
                C65054Vlt.A14(A0w);
                c48701OLm = new C48701OLm(str2, A0w, z);
            }
        } while (!interfaceC23883BqS.AeT(value, c48701OLm));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Enum A02(C4I3 c4i3) {
        PDP A01;
        int i;
        if (c4i3 instanceof PDP) {
            A01 = (PDP) c4i3;
            if (A01.$t == 30) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ImagineCanvasNetworkService imagineCanvasNetworkService = this.A04;
                        A01.A00 = 1;
                        obj = new FoaImagineMemuProfileChecker().A00(imagineCanvasNetworkService.A03, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj;
                    return !(abstractC104744jr8 instanceof C6PY) ? AnonymousClass001.A1T(((C6PY) abstractC104744jr8).A00) ? EnumC47473Nnc.A02 : EnumC47473Nnc.A03 : EnumC47473Nnc.A04;
                }
            }
        }
        A01 = PDP.A01(this, c4i3, 30);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        AbstractC104744jr8 abstractC104744jr82 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr82 instanceof C6PY)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(Bitmap bitmap, PV8 pv8, String str, C4I3 c4i3) {
        PDV A01;
        Object obj;
        int i;
        String str2 = str;
        PV8 pv82 = pv8;
        if (c4i3 instanceof PDV) {
            A01 = (PDV) c4i3;
            if (A01.$t == 47) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC23883BqS interfaceC23883BqS = this.A08;
                        while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), new C48701OLm(str2, C92368fay.A00, false))) {
                        }
                        A01.A01 = str2;
                        A01.A02 = null;
                        A01.A03 = pv82;
                        A01.A00 = 1;
                        obj = bitmap == null ? null : this.A04.A00(bitmap, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        pv82 = (PV8) A01.A03;
                        str2 = C5N9.A0z(A01.A01, obj);
                    }
                    C50068Ovx c50068Ovx = (C50068Ovx) pv82;
                    if (obj != null) {
                        C50068Ovx.A01(c50068Ovx);
                        C50068Ovx.A02(c50068Ovx, AnonymousClass000.A00(SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER));
                        return new C3F5(null);
                    }
                    C50068Ovx.A01(c50068Ovx);
                    C50068Ovx.A03(c50068Ovx, "image_upload_success", "suggested", false);
                    ImagineCanvasNetworkService imagineCanvasNetworkService = this.A04;
                    ImageAspectRatio imageAspectRatio = ImageAspectRatio.A03;
                    C47064Ngp c47064Ngp = C47064Ngp.A00;
                    String A0W = AbstractC213619x.A0W();
                    C65054Vlt.A17(str2, 1);
                    C0D0 c0d0 = GraphQlCallInput.A02;
                    C009504z A0H = C5N9.A0H(c0d0, obj, "image_handle");
                    C009504z.A01(A0H, str2, "prompt");
                    C009504z.A01(A0H, 4, "num_images");
                    C009504z.A01(A0H, AbstractC48948OaU.A08(imageAspectRatio), "orientation");
                    C23461Jn A03 = AbstractC45137MnG.A03(imagineCanvasNetworkService);
                    A03.A0D("surface", "INTENTS");
                    boolean z = imagineCanvasNetworkService.A08;
                    C65054Vlt.A13(imagineCanvasNetworkService.A03);
                    List A0O = AbstractC57732wO.A0O(new String[]{z ? "IMAGE_MODELS_3P_ENABLED" : null, null, null});
                    if (A0O.isEmpty()) {
                        A0O = null;
                    }
                    A03.A0E("wa_client_capabilities", A0O);
                    String str3 = imagineCanvasNetworkService.A04;
                    C65054Vlt.A17(str3, 0);
                    C009504z A0H2 = C5N9.A0H(c0d0, str3, "surface");
                    String str4 = imagineCanvasNetworkService.A05;
                    if (str4 != null) {
                        C009504z.A01(A0H2, str4, "surface_string_override");
                    }
                    C49262Ogz A00 = OAN.A00();
                    GraphQlQueryParamSet graphQlQueryParamSet = A00.A01;
                    AbstractC45137MnG.A0d(A0H, A0H2, graphQlQueryParamSet, "surface");
                    graphQlQueryParamSet.A01(A03, "entrypoint_params");
                    graphQlQueryParamSet.A06("gen_ai_prompt_submission_event_id", A0W);
                    C1M5 A002 = C49262Ogz.A00(A00);
                    A002.setNetworkTimeoutSeconds(imagineCanvasNetworkService.A00);
                    return C20Y.A03(this.A06, AbstractC23095Bad.A0e(new P7R(imageAspectRatio, str2, A0W, AbstractC48467OAy.A00(imagineCanvasNetworkService.A02, A002), 2), new C50623PGj(this, (C4I3) null, 20)));
                }
            }
        }
        A01 = PDV.A01(this, c4i3, 47);
        obj = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        C50068Ovx c50068Ovx2 = (C50068Ovx) pv82;
        if (obj != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(EnumC95079gWp enumC95079gWp, String str, String str2, C4I3 c4i3) {
        PDU A01;
        int i;
        Object obj;
        if (c4i3 instanceof PDU) {
            A01 = (PDU) c4i3;
            if (A01.$t == 28) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A01.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        MetaAIFeedbackNetworkService metaAIFeedbackNetworkService = this.A0C;
                        if (metaAIFeedbackNetworkService != null && str != null && str2 != null) {
                            String A00 = OP4.A00(enumC95079gWp);
                            PDU.A04(A01, 1);
                            obj2 = metaAIFeedbackNetworkService.A00(str, str2, A00, "IMAGINE", "FOA_INTENTS", null, A01);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return AnonymousClass001.A0L();
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    obj = (AbstractC104744jr8) obj2;
                    if (!(obj instanceof C6PY)) {
                        InterfaceC51335Pdh E6Z = ((InterfaceC51336Pdi) ((C6PY) obj).A00).E6Z();
                        obj = AbstractC45136MnF.A0c(E6Z != null && E6Z.DZ3());
                    } else if (!(obj instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (!(obj instanceof C6PY)) {
                        return ((C6PY) obj).A00;
                    }
                    if (!(obj instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    return AnonymousClass001.A0L();
                }
            }
        }
        A01 = PDU.A01(this, c4i3, 28);
        Object obj22 = A01.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        obj = (AbstractC104744jr8) obj22;
        if (!(obj instanceof C6PY)) {
        }
        if (!(obj instanceof C6PY)) {
        }
    }

    public final C3F6 A05(String str, int i, boolean z, boolean z2) {
        C65054Vlt.A17(str, 0);
        InterfaceC23883BqS interfaceC23883BqS = this.A08;
        while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), new C48701OLm(str, C92368fay.A00, false))) {
        }
        C48304O4c c48304O4c = new C48304O4c();
        c48304O4c.A01 = str;
        c48304O4c.A00 = -1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return C20Y.A03(this.A06, AbstractC23095Bad.A0d(AbstractC23095Bad.A0e(C2GC.A01(new ImagineCanvasDataRepository$generateImagesForRequest$1(null, c48304O4c, this, null, i, z, z2)), new C50623PGj(this, (C4I3) null, 19)), new C45260MpJ(this, (C4I3) null, 35)));
    }

    public final void A06() {
        O0Y o0y = this.A02;
        C48701OLm c48701OLm = (C48701OLm) this.A0A.getValue();
        String str = this.A0E;
        EnumC47473Nnc enumC47473Nnc = this.A00;
        PS8 ps8 = (PS8) this.A09.getValue();
        String str2 = this.A0D;
        o0y.A02 = c48701OLm;
        o0y.A07 = str;
        o0y.A06 = enumC47473Nnc;
        o0y.A04 = ps8;
        o0y.A08 = str2;
    }

    public final void A07(List list) {
        InterfaceC23883BqS interfaceC23883BqS = this.A07;
        while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), C50209OyX.A00)) {
        }
        ImagineCanvasNetworkService imagineCanvasNetworkService = this.A04;
        C23461Jn A03 = AbstractC45137MnG.A03(imagineCanvasNetworkService);
        AbstractC45137MnG.A0e(A03, imagineCanvasNetworkService);
        try {
            Object A0r = AbstractC45134MnD.A0r("create", C48738ONa.class);
            C65054Vlt.A18(A0r, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.GenAIImagineInspirationCanvasAPIQuery.BuilderForEntrypointParams");
            C49240Ogd c49240Ogd = (C49240Ogd) A0r;
            GraphQlQueryParamSet graphQlQueryParamSet = c49240Ogd.A01;
            graphQlQueryParamSet.A01(A03, "entrypoint_params");
            graphQlQueryParamSet.A05(AnonymousClass000.A00(496), AbstractC45133MnC.A0s());
            graphQlQueryParamSet.A07("supported_suggestion_styles", list);
            InterfaceC84874Kl AXh = c49240Ogd.AXh();
            AXh.setFreshCacheAgeMs(500L);
            AXh.setMaxToleratedCacheAgeMs(CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
            C20Y.A03(this.A06, AbstractC23095Bad.A0e(new P7P(imagineCanvasNetworkService, AbstractC48467OAy.A00(imagineCanvasNetworkService.A02, AXh), 14), new C50623PGj(this, (C4I3) null, 17)));
        } catch (Exception e) {
            if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                throw e;
            }
            throw AnonymousClass001.A0Z(e);
        }
    }
}
