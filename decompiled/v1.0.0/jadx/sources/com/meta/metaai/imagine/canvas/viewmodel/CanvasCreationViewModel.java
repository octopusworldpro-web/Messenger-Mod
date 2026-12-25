package com.meta.metaai.imagine.canvas.viewmodel;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23092Baa;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC45136MnF;
import X.AbstractC45137MnG;
import X.AbstractC48467OAy;
import X.AbstractC71802Yof;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C009504z;
import X.C100734iXF;
import X.C1FN;
import X.C20Y;
import X.C23461Jn;
import X.C3F6;
import X.C45261MpK;
import X.C48629OIc;
import X.C48701OLm;
import X.C48727OMo;
import X.C48730OMr;
import X.C48889OWw;
import X.C49237Oga;
import X.C4I3;
import X.C50068Ovx;
import X.C50071Ow0;
import X.C50072Ow1;
import X.C50073Ow2;
import X.C50074Ow3;
import X.C50075Ow4;
import X.C50209OyX;
import X.C50623PGj;
import X.C57872wd;
import X.C5N9;
import X.C5NA;
import X.C63499V2x;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.EnumC47473Nnc;
import X.EnumC47529NoW;
import X.InterfaceC102348j4H;
import X.InterfaceC166068Ok;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC50904PRt;
import X.OAL;
import X.OTM;
import X.P7O;
import X.PDP;
import X.PTU;
import X.PV8;
import X.PVM;
import X.VVL;
import android.app.Application;
import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.proxygen.TraceFieldType;
import com.meta.metaai.imagine.canvas.repository.ImagineCanvasDataRepository;
import com.meta.metaai.imagine.creation.model.ImagineCanvasParams;
import com.meta.metaai.imagine.service.ImagineCanvasNetworkService;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class CanvasCreationViewModel extends AndroidViewModel {
    public Application A00;
    public PTU A01;
    public PV8 A02;
    public C48730OMr A03;
    public ImagineCanvasDataRepository A04;
    public ImagineCanvasParams A05;
    public EnumC47473Nnc A06;
    public C48629OIc A07;
    public PVM A08;
    public List A09;
    public List A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function1 A0D;
    public Function1 A0E;
    public InterfaceC102348j4H A0F;
    public InterfaceC166068Ok A0G;
    public C3F6 A0H;
    public C3F6 A0I;
    public InterfaceC23883BqS A0J;
    public InterfaceC23883BqS A0K;
    public InterfaceC27615Dvv A0L;
    public InterfaceC27615Dvv A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public String[] A0Q;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC23891Lj A00(CanvasCreationViewModel canvasCreationViewModel, C4I3 c4i3) {
        PDP A01;
        int i;
        if (c4i3 instanceof PDP) {
            A01 = (PDP) c4i3;
            if (A01.$t == 31) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC27615Dvv interfaceC27615Dvv = canvasCreationViewModel.A04.A09;
                        C45261MpK c45261MpK = new C45261MpK(canvasCreationViewModel, 17);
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
        A01 = PDP.A01(canvasCreationViewModel, c4i3, 31);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        throw AbstractC23093Bab.A0y();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC23891Lj A01(CanvasCreationViewModel canvasCreationViewModel, C4I3 c4i3) {
        PDP A01;
        int i;
        if (c4i3 instanceof PDP) {
            A01 = (PDP) c4i3;
            if (A01.$t == 32) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC27615Dvv interfaceC27615Dvv = canvasCreationViewModel.A04.A0A;
                        C45261MpK c45261MpK = new C45261MpK(canvasCreationViewModel, 18);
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
        A01 = PDP.A01(canvasCreationViewModel, c4i3, 32);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        throw AbstractC23093Bab.A0y();
    }

    public static final void A02(CanvasCreationViewModel canvasCreationViewModel, String str) {
        canvasCreationViewModel.A0I.Aa3(null);
        ImagineCanvasDataRepository imagineCanvasDataRepository = canvasCreationViewModel.A04;
        InterfaceC23883BqS interfaceC23883BqS = imagineCanvasDataRepository.A07;
        while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), C50209OyX.A00)) {
        }
        ImagineCanvasNetworkService imagineCanvasNetworkService = imagineCanvasDataRepository.A04;
        String str2 = imagineCanvasNetworkService.A04;
        C65054Vlt.A13(str2);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str2, "surface");
        String str3 = imagineCanvasNetworkService.A05;
        if (str3 != null) {
            C009504z.A01(A0H, str3, "surface_string_override");
        }
        C49237Oga A00 = OAL.A00();
        if (str == null) {
            str = "";
        }
        GraphQlQueryParamSet graphQlQueryParamSet = A00.A01;
        graphQlQueryParamSet.A06("prompt", str);
        GraphQlQueryParamSet.A00(A0H, graphQlQueryParamSet, "surface");
        graphQlQueryParamSet.A06("canvas_type", "CREATE");
        C23461Jn A03 = AbstractC45137MnG.A03(imagineCanvasNetworkService);
        AbstractC45137MnG.A0e(A03, imagineCanvasNetworkService);
        graphQlQueryParamSet.A01(A03, "entrypoint_params");
        canvasCreationViewModel.A0I = C20Y.A03(imagineCanvasDataRepository.A06, AbstractC23095Bad.A0e(new P7O(AbstractC48467OAy.A00(imagineCanvasNetworkService.A02, A00.AXh()), 8), new C50623PGj(imagineCanvasDataRepository, (C4I3) null, 18)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0042, code lost:
    
        if (r8 != false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(CanvasCreationViewModel canvasCreationViewModel, String str) {
        Object value;
        C48727OMo c48727OMo;
        C48701OLm c48701OLm;
        boolean z;
        Iterator it = canvasCreationViewModel.A09.iterator();
        while (it.hasNext()) {
            ((C3F6) it.next()).Aa3(null);
        }
        canvasCreationViewModel.A09 = AnonymousClass001.A11();
        String A0y = C5NA.A0y(str);
        EnumC47473Nnc enumC47473Nnc = canvasCreationViewModel.A06;
        PVM pvm = canvasCreationViewModel.A08;
        if (pvm.ERr()) {
            InterfaceC23883BqS interfaceC23883BqS = canvasCreationViewModel.A0K;
            do {
                value = interfaceC23883BqS.getValue();
                c48727OMo = (C48727OMo) value;
                c48701OLm = c48727OMo.A01;
                boolean z2 = c48701OLm == null;
                z = c48727OMo.A08;
            } while (!interfaceC23883BqS.AeT(value, C48727OMo.A00(c48701OLm, null, c48727OMo.A02, c48727OMo.A03, c48727OMo.A04, c48727OMo.A05, c48727OMo.A06, c48727OMo.A08, z, false, c48727OMo.A0B, true)));
        }
        pvm.AzN(AbstractC23093Bab.A10(1607), new VVL(canvasCreationViewModel, enumC47473Nnc, A0y, 25), canvasCreationViewModel.A05.A01);
    }

    public static final boolean A04(CanvasCreationViewModel canvasCreationViewModel, String str) {
        if (str != null) {
            List list = canvasCreationViewModel.A0A;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((C57872wd) it.next()).A0A(str)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void A05(InterfaceC50904PRt interfaceC50904PRt) {
        C50068Ovx c50068Ovx;
        String str;
        if (interfaceC50904PRt instanceof C50071Ow0) {
            C50071Ow0 c50071Ow0 = (C50071Ow0) interfaceC50904PRt;
            int i = c50071Ow0.A00;
            this.A07.A00(new OTM(AbstractC23095Bad.A0u(this.A00, Integer.valueOf(i), c50071Ow0.A01, 2132030193), null));
            return;
        }
        if (interfaceC50904PRt instanceof C50074Ow3) {
            c50068Ovx = (C50068Ovx) this.A02;
            C50068Ovx.A00(c50068Ovx).put("current_screen", "results");
            str = "screen_impression";
        } else if (interfaceC50904PRt instanceof C50072Ow1) {
            PV8 pv8 = this.A02;
            C50072Ow1 c50072Ow1 = (C50072Ow1) interfaceC50904PRt;
            String str2 = c50072Ow1.A00;
            String str3 = c50072Ow1.A02;
            String str4 = c50072Ow1.A03;
            String str5 = c50072Ow1.A01;
            c50068Ovx = (C50068Ovx) pv8;
            C65054Vlt.A17(str2, 0);
            Map A00 = C50068Ovx.A00(c50068Ovx);
            AbstractC45136MnF.A1A("current_screen", "results", str2, A00);
            AbstractC45136MnF.A1B(str3, AbstractC23092Baa.A00(69), A00);
            AbstractC45136MnF.A1B(str4, TraceFieldType.RequestID, A00);
            AbstractC45136MnF.A1B(str5, "prompt_id", A00);
            str = "imagine_media_impression";
        } else if (interfaceC50904PRt instanceof C50073Ow2) {
            c50068Ovx = (C50068Ovx) this.A02;
            C50068Ovx.A00(c50068Ovx).put("current_screen", "results");
            str = "tap_prompt_bar";
        } else if (interfaceC50904PRt instanceof C63499V2x) {
            c50068Ovx = (C50068Ovx) this.A02;
            Map A002 = C50068Ovx.A00(c50068Ovx);
            A002.put("current_screen", "results");
            A002.put("button_name", AbstractC71802Yof.A00(SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER));
            str = "ui_button_tap";
        } else {
            if (!(interfaceC50904PRt instanceof C50075Ow4)) {
                throw AbstractC213519w.A1A();
            }
            c50068Ovx = (C50068Ovx) this.A02;
            Map map = c50068Ovx.A04;
            map.clear();
            map.put(TraceFieldType.ContentType, "result_images");
            map.put("current_screen", "results");
            str = "scroll_content";
        }
        C50068Ovx.A04(c50068Ovx, str, false);
    }

    public final void A06(CharSequence charSequence) {
        C65054Vlt.A13(charSequence);
        PV8 pv8 = this.A02;
        boolean z = ((C48727OMo) this.A0M.getValue()).A08;
        C50068Ovx c50068Ovx = (C50068Ovx) pv8;
        C50068Ovx.A01(c50068Ovx);
        C50068Ovx.A02(c50068Ovx, "model_request_sent");
        c50068Ovx.A04.put("current_screen", z ? "prompt" : "results");
        A03(this, charSequence.toString());
    }

    public final void A07(boolean z) {
        String str;
        String str2;
        boolean z2;
        PV8 pv8 = this.A02;
        C48730OMr c48730OMr = this.A03;
        if (c48730OMr != null) {
            str = c48730OMr.A0A;
            str2 = c48730OMr.A04;
        } else {
            str = null;
            str2 = null;
        }
        C50068Ovx c50068Ovx = (C50068Ovx) pv8;
        Map A00 = C50068Ovx.A00(c50068Ovx);
        AbstractC45136MnF.A1B(str, "response_id", A00);
        AbstractC45136MnF.A1B(str2, "media_id", A00);
        C50068Ovx.A02(c50068Ovx, "media_creation_finish");
        if (!z) {
            if (this.A05.A0f) {
                this.A04.A06();
            }
            InterfaceC102348j4H interfaceC102348j4H = this.A0F;
            C48730OMr c48730OMr2 = this.A03;
            if (c48730OMr2 == null) {
                throw AnonymousClass001.A0Q();
            }
            interfaceC102348j4H.invoke(Collections.singletonList(c48730OMr2), this.A0G);
            return;
        }
        C48701OLm c48701OLm = ((C48727OMo) this.A0M.getValue()).A00;
        if (c48701OLm != null) {
            List list = c48701OLm.A01;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C48730OMr c48730OMr3 = ((C48889OWw) it.next()).A00;
                if (c48730OMr3 != null) {
                    A11.add(c48730OMr3);
                }
            }
            if (A11.isEmpty()) {
                return;
            }
            ArrayList A0w = AbstractC213719y.A0w(A11);
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                A0w.add(((C48730OMr) it2.next()).A04);
            }
            if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                Iterator it3 = A11.iterator();
                while (it3.hasNext()) {
                    if (((C48730OMr) it3.next()).A02 == EnumC47529NoW.A07) {
                        z2 = true;
                        break;
                    }
                }
            }
            z2 = false;
            C1FN.A07(new C100734iXF(A0w, this, A11, (C4I3) null, 10, z2), ViewModelKt.getViewModelScope(this));
        }
    }
}
