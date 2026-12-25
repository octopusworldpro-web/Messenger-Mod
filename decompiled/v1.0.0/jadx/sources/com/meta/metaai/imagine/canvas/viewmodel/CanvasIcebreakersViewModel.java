package com.meta.metaai.imagine.canvas.viewmodel;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23863Bq4;
import X.AbstractC27628Dw9;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC45137MnG;
import X.AbstractC48467OAy;
import X.AbstractC48948OaU;
import X.AbstractC57732wO;
import X.AbstractC61833Aw;
import X.AbstractC65056Vlv;
import X.AnonymousClass000;
import X.AnonymousClass054;
import X.C009504z;
import X.C1M5;
import X.C1vQ;
import X.C20Y;
import X.C23461Jn;
import X.C3F1;
import X.C3F6;
import X.C45261MpK;
import X.C47064Ngp;
import X.C47081Nh6;
import X.C47082Nh7;
import X.C47083Nh8;
import X.C47084Nh9;
import X.C48865OTs;
import X.C49267Oh4;
import X.C4I3;
import X.C50068Ovx;
import X.C50076Ow5;
import X.C50077Ow6;
import X.C50078Ow7;
import X.C50079Ow8;
import X.C50080Ow9;
import X.C50081OwA;
import X.C50082OwC;
import X.C50083OwD;
import X.C50084OwE;
import X.C50085OwH;
import X.C50086OwI;
import X.C50087OwJ;
import X.C50209OyX;
import X.C50623PGj;
import X.C57872wd;
import X.C5N9;
import X.C63500V2y;
import X.C63501V2z;
import X.C65054Vlt;
import X.C86682dtx;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC47426Nmr;
import X.EnumC47468NnX;
import X.EnumC47473Nnc;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC50905PRu;
import X.OAS;
import X.OwB;
import X.OwF;
import X.OwG;
import X.P7O;
import X.PDP;
import X.PS8;
import X.PTU;
import X.PV8;
import android.app.Application;
import androidx.lifecycle.AndroidViewModel;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableList;
import com.meta.metaai.imagine.canvas.repository.ImagineCanvasDataRepository;
import com.meta.metaai.imagine.creation.model.ImagineCanvasParams;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.service.ImagineCanvasNetworkService;
import com.meta.metaai.imagine.service.model.ImagineSuggestion;
import com.meta.metaai.imagine.service.model.SpotlightItem;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class CanvasIcebreakersViewModel extends AndroidViewModel {
    public Application A00;
    public PTU A01;
    public PV8 A02;
    public ImagineCanvasDataRepository A03;
    public ImagineCanvasParams A04;
    public EnumC47473Nnc A05;
    public EnumC47426Nmr A06;
    public C86682dtx A07;
    public List A08;
    public Function1 A09;
    public InterfaceC102348j4H A0A;
    public C3F1 A0B;
    public C3F6 A0C;
    public C3F6 A0D;
    public InterfaceC23883BqS A0E;
    public InterfaceC23883BqS A0F;
    public InterfaceC23883BqS A0G;
    public InterfaceC27615Dvv A0H;
    public InterfaceC27615Dvv A0I;
    public InterfaceC27615Dvv A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public String[] A0R;
    public boolean A0S;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC23891Lj A00(CanvasIcebreakersViewModel canvasIcebreakersViewModel, C4I3 c4i3) {
        PDP A01;
        int i;
        if (c4i3 instanceof PDP) {
            A01 = (PDP) c4i3;
            if (A01.$t == 33) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC27615Dvv interfaceC27615Dvv = canvasIcebreakersViewModel.A03.A09;
                        C45261MpK c45261MpK = new C45261MpK(canvasIcebreakersViewModel, 19);
                        A01.A00 = 1;
                        if (interfaceC27615Dvv.collect(c45261MpK, A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
                }
            }
        }
        A01 = PDP.A01(canvasIcebreakersViewModel, c4i3, 33);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        throw AbstractC23093Bab.A0y();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (r0 != false) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(CanvasIcebreakersViewModel canvasIcebreakersViewModel) {
        boolean z;
        C1vQ A0C;
        C1vQ A0E;
        String str;
        canvasIcebreakersViewModel.A0D.Aa3(null);
        if (canvasIcebreakersViewModel.A0N) {
            boolean z2 = canvasIcebreakersViewModel.A0K;
            z = true;
        }
        z = false;
        ImagineCanvasDataRepository imagineCanvasDataRepository = canvasIcebreakersViewModel.A03;
        ImagineCanvasParams imagineCanvasParams = canvasIcebreakersViewModel.A04;
        boolean z3 = !imagineCanvasParams.A0V;
        String str2 = imagineCanvasParams.A0R;
        if (str2 == null) {
            str2 = null;
        }
        C47064Ngp c47064Ngp = C47064Ngp.A00;
        InterfaceC23883BqS interfaceC23883BqS = imagineCanvasDataRepository.A07;
        while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), C50209OyX.A00)) {
        }
        ImagineCanvasNetworkService imagineCanvasNetworkService = imagineCanvasDataRepository.A04;
        ImageAspectRatio imageAspectRatio = imagineCanvasDataRepository.A03;
        String str3 = imagineCanvasNetworkService.A04;
        C65054Vlt.A13(str3);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str3, "surface");
        String str4 = imagineCanvasNetworkService.A05;
        if (str4 != null) {
            C009504z.A01(A0H, str4, "surface_string_override");
        }
        C1vQ A0C2 = AbstractC23863Bq4.A0C();
        A0C2.add("ICEBREAKER");
        if (!imagineCanvasNetworkService.A07) {
            A0C2.add("IMAGINE_SPOTLIGHT");
        }
        if (z) {
            A0C2.add("MEMU_SPOTLIGHT_NOT_ONBOARDED");
            A0C2.add("MEMU_SPOTLIGHT_ONBOARDED");
        }
        C1vQ A0E2 = AbstractC23863Bq4.A0E(A0C2);
        C23461Jn A03 = AbstractC45137MnG.A03(imagineCanvasNetworkService);
        A03.A0D("surface", "CANVAS");
        boolean z4 = imagineCanvasNetworkService.A08;
        C65054Vlt.A13(imagineCanvasNetworkService.A03);
        List A0O = AbstractC57732wO.A0O(new String[]{z4 ? "IMAGE_MODELS_3P_ENABLED" : null, null, null});
        if (A0O.isEmpty()) {
            A0O = null;
        }
        A03.A0E("wa_client_capabilities", A0O);
        C49267Oh4 A00 = OAS.A00();
        GraphQlQueryParamSet graphQlQueryParamSet = A00.A01;
        GraphQlQueryParamSet.A00(A0H, graphQlQueryParamSet, "surface");
        graphQlQueryParamSet.A07("supported_unit_types", ImmutableList.copyOf((Collection) A0E2));
        graphQlQueryParamSet.A05("num_icebreakers", 4);
        graphQlQueryParamSet.A06("icebreaker_orientation", AbstractC48948OaU.A08(imageAspectRatio));
        graphQlQueryParamSet.A01(A03, "entrypoint_params");
        graphQlQueryParamSet.A04("wa_user_is_memu_eligible", Boolean.valueOf(z));
        if (z) {
            str = z3 ? "IMAGINE" : "MEMU";
            A0C = AbstractC23863Bq4.A0C();
            if (str2 != null && !AbstractC27628Dw9.A1J(str2) && !"\"\"".equals(str2)) {
                A0C.add(new C23461Jn(str2, str2, SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER));
            }
            A0E = AbstractC23863Bq4.A0E(A0C);
            if (!A0E.isEmpty()) {
                graphQlQueryParamSet.A01(new C23461Jn(A0E, SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER), "wa_intents_experiment_params");
            }
            C1M5 A002 = C49267Oh4.A00(A00);
            A002.A06(0L);
            A002.setNetworkTimeoutSeconds(imagineCanvasNetworkService.A00);
            canvasIcebreakersViewModel.A0D = C20Y.A03(imagineCanvasDataRepository.A06, AbstractC23095Bad.A0e(new P7O(AbstractC48467OAy.A00(imagineCanvasNetworkService.A02, A002), 9), new C50623PGj(imagineCanvasDataRepository, (C4I3) null, 16)));
        }
        graphQlQueryParamSet.A06("icebreaker_intent_filter", str);
        A0C = AbstractC23863Bq4.A0C();
        if (str2 != null) {
            A0C.add(new C23461Jn(str2, str2, SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER));
        }
        A0E = AbstractC23863Bq4.A0E(A0C);
        if (!A0E.isEmpty()) {
        }
        C1M5 A0022 = C49267Oh4.A00(A00);
        A0022.A06(0L);
        A0022.setNetworkTimeoutSeconds(imagineCanvasNetworkService.A00);
        canvasIcebreakersViewModel.A0D = C20Y.A03(imagineCanvasDataRepository.A06, AbstractC23095Bad.A0e(new P7O(AbstractC48467OAy.A00(imagineCanvasNetworkService.A02, A0022), 9), new C50623PGj(imagineCanvasDataRepository, (C4I3) null, 16)));
    }

    public static final void A02(CanvasIcebreakersViewModel canvasIcebreakersViewModel, EnumC47473Nnc enumC47473Nnc, String str, String str2) {
        InterfaceC23883BqS interfaceC23883BqS = canvasIcebreakersViewModel.A0E;
        while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), new C47083Nh8(enumC47473Nnc, str, null, str2, C92368fay.A00))) {
        }
    }

    public static void A03(Object obj, Map map, int i) {
        map.put(TraceFieldType.ContentType, obj);
        map.put("current_screen", "icebreakers");
        map.put("tile_index", String.valueOf(i));
    }

    public static final boolean A04(CanvasIcebreakersViewModel canvasIcebreakersViewModel, String str) {
        List list = canvasIcebreakersViewModel.A08;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((C57872wd) it.next()).A0A(str)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void A05(InterfaceC50905PRu interfaceC50905PRu) {
        Object value;
        C48865OTs A00;
        PV8 pv8;
        String A002;
        Object value2;
        C48865OTs A003;
        Object c47083Nh8;
        boolean z;
        int i;
        String str;
        C50068Ovx c50068Ovx;
        Map A004;
        String str2;
        C50068Ovx c50068Ovx2;
        Map A005;
        String str3;
        String str4;
        String str5;
        if (!(interfaceC50905PRu instanceof C63501V2z)) {
            if (!(interfaceC50905PRu instanceof C50083OwD)) {
                if (interfaceC50905PRu.equals(C50085OwH.A00)) {
                    A01(this);
                    return;
                }
                if (interfaceC50905PRu instanceof C50076Ow5) {
                    PV8 pv82 = this.A02;
                    C50076Ow5 c50076Ow5 = (C50076Ow5) interfaceC50905PRu;
                    z = c50076Ow5.A01;
                    i = c50076Ow5.A00;
                    str = "suggested";
                    c50068Ovx = (C50068Ovx) pv82;
                    A004 = C50068Ovx.A00(c50068Ovx);
                    str2 = "spotlight";
                } else {
                    if (interfaceC50905PRu.equals(C50086OwI.A00)) {
                        c50068Ovx2 = (C50068Ovx) this.A02;
                        A005 = C50068Ovx.A00(c50068Ovx2);
                        str3 = "spotlight";
                    } else if (interfaceC50905PRu instanceof C50078Ow7) {
                        C50078Ow7 c50078Ow7 = (C50078Ow7) interfaceC50905PRu;
                        boolean z2 = c50078Ow7.A02;
                        C50068Ovx c50068Ovx3 = (C50068Ovx) this.A02;
                        A03("suggestion", C50068Ovx.A00(c50068Ovx3), c50078Ow7.A00);
                        C50068Ovx.A03(c50068Ovx3, "suggestion_tile_tap", "suggested", z2);
                        str4 = c50078Ow7.A01.A09;
                        String str6 = this.A04.A0C;
                        if (str6 != null) {
                            str4 = AbstractC61833Aw.A0D(str4, "{name}", str6);
                        }
                    } else if (interfaceC50905PRu.equals(C50087OwJ.A00)) {
                        c50068Ovx2 = (C50068Ovx) this.A02;
                        A005 = C50068Ovx.A00(c50068Ovx2);
                        str3 = "suggestion";
                    } else {
                        if (!(interfaceC50905PRu instanceof C50077Ow6)) {
                            if (interfaceC50905PRu instanceof C50079Ow8) {
                                this.A02.EkO(((C50079Ow8) interfaceC50905PRu).A00);
                                A02(this, this.A05, null, "create_image");
                                return;
                            }
                            if (interfaceC50905PRu instanceof C50081OwA) {
                                this.A02.EkO(((C50081OwA) interfaceC50905PRu).A00);
                                c47083Nh8 = new C47081Nh6();
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            } else {
                                if (!(interfaceC50905PRu instanceof C63500V2y)) {
                                    if (interfaceC50905PRu instanceof C50080Ow9) {
                                        pv8 = this.A02;
                                        A002 = ((C50080Ow9) interfaceC50905PRu).A00;
                                    } else if (interfaceC50905PRu instanceof OwB) {
                                        pv8 = this.A02;
                                        A002 = ((OwB) interfaceC50905PRu).A00;
                                    } else if (interfaceC50905PRu instanceof C50082OwC) {
                                        pv8 = this.A02;
                                        A002 = ((C50082OwC) interfaceC50905PRu).A00;
                                    } else {
                                        if (interfaceC50905PRu instanceof C50084OwE) {
                                            InterfaceC23883BqS interfaceC23883BqS = this.A0G;
                                            do {
                                                value2 = interfaceC23883BqS.getValue();
                                                C48865OTs c48865OTs = (C48865OTs) value2;
                                                PS8 ps8 = c48865OTs.A01;
                                                ImageAspectRatio imageAspectRatio = c48865OTs.A00;
                                                String str7 = c48865OTs.A02;
                                                String str8 = c48865OTs.A03;
                                                boolean z3 = c48865OTs.A04;
                                                AbstractC213819z.A1G(ps8, imageAspectRatio, str7, str8);
                                                A003 = C48865OTs.A00(imageAspectRatio, ps8, str7, str8, z3 ? 1 : 0);
                                                A003.A05 = false;
                                            } while (!AbstractC45133MnC.A1a(value2, A003, interfaceC23883BqS));
                                            if (this.A06 == EnumC47426Nmr.A02) {
                                                this.A02.EkO("imagine_intents_meta_ai_chat_promotion_close");
                                                return;
                                            }
                                            return;
                                        }
                                        if (!interfaceC50905PRu.equals(OwG.A00)) {
                                            if (!interfaceC50905PRu.equals(OwF.A00)) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            InterfaceC23883BqS interfaceC23883BqS2 = this.A0G;
                                            do {
                                                value = interfaceC23883BqS2.getValue();
                                                C48865OTs c48865OTs2 = (C48865OTs) value;
                                                PS8 ps82 = c48865OTs2.A01;
                                                ImageAspectRatio imageAspectRatio2 = c48865OTs2.A00;
                                                String str9 = c48865OTs2.A02;
                                                String str10 = c48865OTs2.A03;
                                                boolean z4 = c48865OTs2.A04;
                                                AbstractC213819z.A1G(ps82, imageAspectRatio2, str9, str10);
                                                A00 = C48865OTs.A00(imageAspectRatio2, ps82, str9, str10, z4 ? 1 : 0);
                                                A00.A05 = false;
                                            } while (!AbstractC45133MnC.A1a(value, A00, interfaceC23883BqS2));
                                            this.A02.EkO(AnonymousClass000.A00(1028));
                                            InterfaceC23883BqS interfaceC23883BqS3 = this.A0E;
                                            while (!interfaceC23883BqS3.AeT(interfaceC23883BqS3.getValue(), C47084Nh9.A00)) {
                                            }
                                            return;
                                        }
                                        if (this.A0S) {
                                            return;
                                        }
                                        this.A0S = true;
                                        pv8 = this.A02;
                                        A002 = AnonymousClass000.A00(229);
                                    }
                                    pv8.EkN(A002);
                                    return;
                                }
                                this.A02.EkO(((C63500V2y) interfaceC50905PRu).A00);
                                c47083Nh8 = new C47083Nh8(this.A05, null, null, "create_image", C92368fay.A00);
                            }
                            this.A0A.invoke((this.A0M && this.A0P) ? EnumC47468NnX.A02 : this.A0P ? EnumC47468NnX.A04 : EnumC47468NnX.A03, c47083Nh8);
                            return;
                        }
                        PV8 pv83 = this.A02;
                        C50077Ow6 c50077Ow6 = (C50077Ow6) interfaceC50905PRu;
                        z = c50077Ow6.A01;
                        i = c50077Ow6.A00;
                        str = "suggested";
                        c50068Ovx = (C50068Ovx) pv83;
                        A004 = C50068Ovx.A00(c50068Ovx);
                        str2 = "suggestion";
                    }
                    A005.put(TraceFieldType.ContentType, str3);
                    A005.put("current_screen", "icebreakers");
                    str5 = "scroll_content";
                }
                A03(str2, A004, i);
                C50068Ovx.A03(c50068Ovx, "suggestion_tile_impression", str, z);
                return;
            }
            C50083OwD c50083OwD = (C50083OwD) interfaceC50905PRu;
            SpotlightItem spotlightItem = c50083OwD.A02;
            int i2 = c50083OwD.A00;
            boolean z5 = c50083OwD.A03;
            C50068Ovx c50068Ovx4 = (C50068Ovx) this.A02;
            A03("spotlight", C50068Ovx.A00(c50068Ovx4), i2);
            C50068Ovx.A03(c50068Ovx4, "suggestion_tile_tap", "suggested", z5);
            ImagineSuggestion imagineSuggestion = (ImagineSuggestion) AbstractC65056Vlv.A0k(spotlightItem.A02);
            if (imagineSuggestion == null || (str4 = imagineSuggestion.A09) == null) {
                return;
            }
            A06(str4, "presets");
            return;
        }
        c50068Ovx2 = (C50068Ovx) this.A02;
        C50068Ovx.A00(c50068Ovx2).put("current_screen", "icebreakers");
        str5 = "screen_impression";
        C50068Ovx.A04(c50068Ovx2, str5, false);
    }

    public final void A06(String str, String str2) {
        Object value;
        C47082Nh7 c47082Nh7;
        C65054Vlt.A13(str);
        EnumC47473Nnc enumC47473Nnc = this.A05;
        if (!((this.A0N && A04(this, str)) || this.A04.A0V) || enumC47473Nnc == EnumC47473Nnc.A02) {
            A02(this, enumC47473Nnc, str, str2);
            return;
        }
        InterfaceC23883BqS interfaceC23883BqS = this.A0E;
        do {
            value = interfaceC23883BqS.getValue();
            c47082Nh7 = new C47082Nh7();
            c47082Nh7.A00 = str;
            c47082Nh7.A01 = str2;
        } while (!AbstractC45133MnC.A1a(value, c47082Nh7, interfaceC23883BqS));
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        this.A0C = AbstractC45134MnD.A15(this.A0C);
        C86682dtx c86682dtx = this.A07;
        if (c86682dtx != null) {
            c86682dtx.A00();
        }
    }
}
