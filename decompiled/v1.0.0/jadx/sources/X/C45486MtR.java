package X;

import android.app.Application;
import android.graphics.Bitmap;
import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.metaai.imagine.edit.data.ImagineEditCanvasRepository;
import com.meta.metaai.imagine.edit.model.ImagineEditCanvasParams;
import com.meta.metaai.imagine.model.MediaEditE2eeParams;
import com.meta.metaai.imagine.service.model.ImagineError;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MtR, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45486MtR extends AndroidViewModel {
    public Application A00;
    public PTU A01;
    public C48922OZc A02;
    public ImagineEditCanvasRepository A03;
    public ImagineEditCanvasParams A04;
    public C48629OIc A05;
    public PVM A06;
    public String A07;
    public String A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function1 A0D;
    public Function1 A0E;
    public Function1 A0F;
    public InterfaceC102348j4H A0G;
    public InterfaceC102348j4H A0H;
    public C3F6 A0I;
    public C3F6 A0J;
    public InterfaceC27418DsM A0K;
    public InterfaceC32163Gph A0L;
    public InterfaceC23883BqS A0M;
    public InterfaceC23883BqS A0N;
    public C4N8 A0O;
    public InterfaceC27615Dvv A0P;
    public InterfaceC27615Dvv A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;

    public static final String A00(C48867OTu c48867OTu, C45486MtR c45486MtR) {
        if (c48867OTu.A03 != null) {
            return "CANVAS_IMAGE";
        }
        switch (c45486MtR.A04.A02.A03.intValue()) {
            case 0:
            case 1:
                return "CANVAS_IMAGE";
            case 2:
            case 3:
            default:
                return "META_AI_SENT_IMAGE";
            case 4:
                return "USER_SENT_IMAGE";
            case 5:
                return "USER_UPLOADED_IMAGE_HANDLE";
        }
    }

    public static final void A01(Bitmap bitmap, C45486MtR c45486MtR) {
        Object value;
        C45232Moq A01;
        ImagineGeneratedMedia imagineGeneratedMedia;
        Object value2;
        int i;
        List list;
        if (bitmap.getHeight() != 0) {
            C02460Cn A11 = AbstractC213719y.A11(Integer.valueOf(bitmap.getWidth()), bitmap.getHeight());
            ImagineEditCanvasRepository imagineEditCanvasRepository = c45486MtR.A03;
            C48867OTu A02 = imagineEditCanvasRepository.A02();
            if (A02 != null && (imagineGeneratedMedia = A02.A02) != null && !imagineGeneratedMedia.A0K.equals(A11)) {
                ImagineGeneratedMedia A00 = ImagineGeneratedMedia.A00(null, imagineGeneratedMedia, null, null, null, null, A11, 8388479);
                boolean z = A02.A05;
                C48867OTu c48867OTu = new C48867OTu(A02.A00, A02.A01, A00, A02.A03, A02.A04, z);
                InterfaceC23883BqS interfaceC23883BqS = imagineEditCanvasRepository.A04;
                do {
                    value2 = interfaceC23883BqS.getValue();
                    OTJ otj = (OTJ) value2;
                    i = otj.A00;
                    list = otj.A01;
                    list.set(i, c48867OTu);
                } while (!interfaceC23883BqS.AeT(value2, new OTJ(list, i)));
            }
            float A04 = AbstractC45134MnD.A04(A11) / AbstractC213519w.A01(A11.second);
            InterfaceC23883BqS interfaceC23883BqS2 = c45486MtR.A0N;
            do {
                value = interfaceC23883BqS2.getValue();
                A01 = C45232Moq.A01(null, null, (C45232Moq) value, null, null, null, null, null, null, null, A04, 4193791, false, false, false, false, false, false, false);
            } while (!interfaceC23883BqS2.AeT(value, A01));
        }
    }

    public static final void A02(C48867OTu c48867OTu, C45486MtR c45486MtR, String str) {
        String str2;
        ImagineGeneratedMedia imagineGeneratedMedia;
        MediaEditE2eeParams mediaEditE2eeParams = null;
        c45486MtR.A03.A07(c48867OTu, null);
        String A00 = A00(c48867OTu, c45486MtR);
        if ("USER_UPLOADED_IMAGE_HANDLE".equals(A00) && (imagineGeneratedMedia = c48867OTu.A02) != null && imagineGeneratedMedia.A08.length() == 0) {
            c45486MtR.A0I = C1FN.A04(C1FQ.A00, new C50615PGb(c45486MtR.A00, c45486MtR, imagineGeneratedMedia.A0G, (C4I3) null, 20), ViewModelKt.getViewModelScope(c45486MtR));
        } else {
            ImagineGeneratedMedia imagineGeneratedMedia2 = c48867OTu.A02;
            if ((imagineGeneratedMedia2 != null ? imagineGeneratedMedia2.A00 : null) == EnumC47529NoW.A04) {
                if (imagineGeneratedMedia2 != null) {
                    str2 = imagineGeneratedMedia2.A08;
                    mediaEditE2eeParams = imagineGeneratedMedia2.A03;
                } else {
                    str2 = null;
                }
                A03(c45486MtR, mediaEditE2eeParams, str2, A00);
            } else {
                if ((imagineGeneratedMedia2 != null ? imagineGeneratedMedia2.A00 : null) == EnumC47529NoW.A07) {
                    C1FN.A07(new C50614PGa(c45486MtR, c48867OTu, null, 22), ViewModelKt.getViewModelScope(c45486MtR));
                }
            }
        }
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            return;
        }
        A05(c45486MtR, str);
    }

    public static final void A03(C45486MtR c45486MtR, MediaEditE2eeParams mediaEditE2eeParams, String str, String str2) {
        C1FN.A07(new PFh(c45486MtR, mediaEditE2eeParams, str, str2, null, 10), ViewModelKt.getViewModelScope(c45486MtR));
    }

    public static final void A04(C45486MtR c45486MtR, ImagineError imagineError, ImagineGeneratedMedia imagineGeneratedMedia, String str, boolean z) {
        Object value;
        C45232Moq A01;
        Object value2;
        C47142Ni5 c47142Ni5;
        Object value3;
        C45232Moq A012;
        if (imagineError instanceof ImagineError.QuotaExhausted) {
            InterfaceC23883BqS interfaceC23883BqS = c45486MtR.A0N;
            do {
                value3 = interfaceC23883BqS.getValue();
                A012 = C45232Moq.A01(C50094OwQ.A00, null, (C45232Moq) value3, null, null, null, null, null, null, null, 0.0f, 3792891, false, false, false, true, false, false, true);
            } while (!interfaceC23883BqS.AeT(value3, A012));
            PVM pvm = z ? (PVM) c45486MtR.A0C.invoke() : c45486MtR.A06;
            if (pvm != OQG.A00) {
                pvm.FWt();
                return;
            }
            String str2 = ((ImagineError.QuotaExhausted) imagineError).A00;
            if (str2 != null) {
                c45486MtR.A05.A00(new OTM(str2, null));
                return;
            }
            return;
        }
        boolean z2 = imagineError instanceof ImagineError.NoMEmuProfile;
        if (!z2 || !c45486MtR.A0S || str == null) {
            ImagineError imagineError2 = null;
            if (!z2) {
                imagineError2 = imagineError;
            }
            A02(new C48867OTu(C50211Oya.A00, imagineError2, imagineGeneratedMedia, null, null, false), c45486MtR, null);
            return;
        }
        InterfaceC23883BqS interfaceC23883BqS2 = c45486MtR.A0N;
        do {
            value = interfaceC23883BqS2.getValue();
            A01 = C45232Moq.A01(C50094OwQ.A00, null, (C45232Moq) value, null, null, null, null, null, null, null, 0.0f, 3792891, false, false, false, true, false, false, true);
        } while (!interfaceC23883BqS2.AeT(value, A01));
        InterfaceC23883BqS interfaceC23883BqS3 = c45486MtR.A0M;
        do {
            value2 = interfaceC23883BqS3.getValue();
            c47142Ni5 = new C47142Ni5();
            c47142Ni5.A00 = str;
        } while (!AbstractC45133MnC.A1a(value2, c47142Ni5, interfaceC23883BqS3));
    }

    public static final void A05(C45486MtR c45486MtR, CharSequence charSequence) {
        C65054Vlt.A13(charSequence);
        C48922OZc c48922OZc = c45486MtR.A02;
        C48922OZc.A02(c48922OZc);
        C48922OZc.A04(c48922OZc, "submit_edit_prompt");
        String A0y = C5NA.A0y(charSequence);
        if (c45486MtR.A04.A0Q) {
            c45486MtR.A06.AzM(new C45233Mor(A0y, c45486MtR, 37));
        } else {
            c45486MtR.A07();
        }
        c45486MtR.A0T = true;
    }

    public static final void A06(C45486MtR c45486MtR, C3F6 c3f6) {
        C3F6 c3f62 = c45486MtR.A0J;
        if (c3f62 != null && c3f62.EMz()) {
            AbstractC23096Bae.A1Y(c45486MtR.A0J);
        }
        c45486MtR.A0J = c3f6;
    }

    public final void A07() {
        C48922OZc c48922OZc = this.A02;
        InterfaceC27615Dvv interfaceC27615Dvv = this.A0Q;
        ImagineGeneratedMedia imagineGeneratedMedia = ((C45232Moq) interfaceC27615Dvv.getValue()).A03;
        String str = imagineGeneratedMedia != null ? imagineGeneratedMedia.A08 : null;
        ImagineGeneratedMedia imagineGeneratedMedia2 = ((C45232Moq) interfaceC27615Dvv.getValue()).A03;
        String str2 = imagineGeneratedMedia2 != null ? imagineGeneratedMedia2.A0D : null;
        boolean z = this.A0R;
        C48922OZc.A02(c48922OZc);
        java.util.Map map = c48922OZc.A08;
        map.put("current_screen", z ? "prompt" : "landing_page");
        AbstractC45136MnF.A1B(str, "media_id", map);
        AbstractC45136MnF.A1B(str2, "response_id", map);
        C48922OZc.A04(c48922OZc, "done_click");
        C50632PGs.A09(this, ViewModelKt.getViewModelScope(this), 8);
    }

    public final void A08(PS0 ps0) {
        Function0 function0;
        Object value;
        C45232Moq A01;
        C48922OZc c48922OZc;
        String A00;
        Object value2;
        C45232Moq A012;
        Object A10;
        Object value3;
        C45232Moq A013;
        C48922OZc c48922OZc2;
        String str;
        boolean z;
        String str2;
        PVM pvm;
        C50708PKe c50708PKe;
        InterfaceC23883BqS interfaceC23883BqS;
        OTJ otj;
        int i;
        if (ps0 instanceof C50160Oxa) {
            C48922OZc c48922OZc3 = this.A02;
            C48922OZc.A01(c48922OZc3);
            C48922OZc.A04(c48922OZc3, "undo_button_click");
            ImagineEditCanvasRepository imagineEditCanvasRepository = this.A03;
            imagineEditCanvasRepository.A06();
            interfaceC23883BqS = imagineEditCanvasRepository.A04;
            int i2 = ((OTJ) interfaceC23883BqS.getValue()).A00;
            if (i2 <= 0) {
                return;
            }
            otj = (OTJ) interfaceC23883BqS.getValue();
            i = i2 - 1;
        } else {
            if (!(ps0 instanceof C50158OxY)) {
                if (ps0 instanceof C50159OxZ) {
                    pvm = this.A06;
                    c50708PKe = new C50708PKe(this, 0);
                } else {
                    if (!(ps0 instanceof C50152OxS)) {
                        if (ps0 instanceof C50145OxL) {
                            ImagineEditCanvasRepository imagineEditCanvasRepository2 = this.A03;
                            C50145OxL c50145OxL = (C50145OxL) ps0;
                            String str3 = c50145OxL.A01;
                            Bitmap bitmap = c50145OxL.A00;
                            C65054Vlt.A17(str3, 0);
                            C65054Vlt.A14(bitmap);
                            imagineEditCanvasRepository2.A02.A00.put(str3, bitmap);
                            return;
                        }
                        if (ps0 instanceof C50146OxM) {
                            c48922OZc2 = this.A02;
                            C50146OxM c50146OxM = (C50146OxM) ps0;
                            str = c50146OxM.A00;
                            z = this.A0R;
                            str2 = c50146OxM.A01;
                        } else {
                            if (!(ps0 instanceof C50147OxN)) {
                                if (ps0 instanceof C50154OxU) {
                                    return;
                                }
                                if (!(ps0 instanceof C50155OxV)) {
                                    if (ps0 instanceof C50141OxH) {
                                        ImagineGeneratedMedia imagineGeneratedMedia = ((C50141OxH) ps0).A00;
                                        C48922OZc c48922OZc4 = this.A02;
                                        PV9 pv9 = c48922OZc4.A04;
                                        ImagineEditCanvasParams imagineEditCanvasParams = c48922OZc4.A03;
                                        pv9.EiG(EnumC47806Nt6.EDIT, OYj.A00(imagineEditCanvasParams.A03), imagineEditCanvasParams.A0E);
                                        C50623PGj.A03(imagineGeneratedMedia, this, ViewModelKt.getViewModelScope(this), 52);
                                        this.A0G.invoke(imagineGeneratedMedia, Float.valueOf(((C45232Moq) this.A0Q.getValue()).A00));
                                        return;
                                    }
                                    if (ps0 instanceof C50142OxI) {
                                        ImagineGeneratedMedia imagineGeneratedMedia2 = ((C50142OxI) ps0).A00;
                                        C48922OZc c48922OZc5 = this.A02;
                                        PV9 pv92 = c48922OZc5.A04;
                                        ImagineEditCanvasParams imagineEditCanvasParams2 = c48922OZc5.A03;
                                        pv92.Eii(EnumC47806Nt6.EDIT, OYj.A00(imagineEditCanvasParams2.A03), imagineEditCanvasParams2.A0E);
                                        C50623PGj.A03(imagineGeneratedMedia2, this, ViewModelKt.getViewModelScope(this), 53);
                                        function0 = this.A0A;
                                    } else {
                                        if (ps0 instanceof C50144OxK) {
                                            ImagineGeneratedMedia imagineGeneratedMedia3 = ((C50144OxK) ps0).A00;
                                            this.A02.A06();
                                            String str4 = imagineGeneratedMedia3.A08;
                                            AbstractC45135MnE.A10(this.A00, ORi.A00, imagineGeneratedMedia3, AbstractC45136MnF.A0l(str4, str4));
                                            return;
                                        }
                                        if (ps0 instanceof C50150OxQ) {
                                            C50150OxQ c50150OxQ = (C50150OxQ) ps0;
                                            EnumC47744Ns0 enumC47744Ns0 = c50150OxQ.A01;
                                            C48369O6p c48369O6p = c50150OxQ.A00;
                                            String str5 = c50150OxQ.A02;
                                            C48922OZc c48922OZc6 = this.A02;
                                            String str6 = c48369O6p.A07;
                                            String valueOf = String.valueOf(str6);
                                            String str7 = c48369O6p.A05;
                                            InterfaceC27615Dvv interfaceC27615Dvv = this.A0Q;
                                            ImagineGeneratedMedia imagineGeneratedMedia4 = ((C45232Moq) interfaceC27615Dvv.getValue()).A03;
                                            Object obj = null;
                                            c48922OZc6.A0C(valueOf, str7, str5, String.valueOf(imagineGeneratedMedia4 != null ? imagineGeneratedMedia4.A08 : null));
                                            List list = (List) ((C45232Moq) interfaceC27615Dvv.getValue()).A09.get(enumC47744Ns0);
                                            if (list == null) {
                                                list = C92368fay.A00;
                                            }
                                            Iterator it = ((C45232Moq) interfaceC27615Dvv.getValue()).A08.iterator();
                                            while (true) {
                                                if (!it.hasNext()) {
                                                    break;
                                                }
                                                Object next = it.next();
                                                if (((O6W) next).A01 == enumC47744Ns0) {
                                                    obj = next;
                                                    break;
                                                }
                                            }
                                            O6W o6w = (O6W) obj;
                                            int i3 = o6w != null ? o6w.A00 : 0;
                                            if (list.contains(c48369O6p)) {
                                                A10 = AbstractC65056Vlv.A1F(list, c48369O6p);
                                            } else {
                                                if (list.size() >= i3) {
                                                    list = AbstractC65056Vlv.A1C(list, 1);
                                                }
                                                A10 = AbstractC65056Vlv.A10(c48369O6p, list);
                                            }
                                            java.util.Map map = ((C45232Moq) interfaceC27615Dvv.getValue()).A09;
                                            LinkedHashMap A02 = C3B2.A02(map);
                                            Iterator A19 = AnonymousClass001.A19(map);
                                            while (A19.hasNext()) {
                                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                                Object key = A1B.getKey();
                                                Object key2 = A1B.getKey();
                                                Object value4 = A1B.getValue();
                                                if (key2 == enumC47744Ns0) {
                                                    value4 = A10;
                                                }
                                                A02.put(key, value4);
                                            }
                                            LinkedHashMap linkedHashMap = new LinkedHashMap(A02);
                                            AbstractC45135MnE.A1L(enumC47744Ns0, A10, linkedHashMap);
                                            InterfaceC23883BqS interfaceC23883BqS2 = this.A0N;
                                            do {
                                                value3 = interfaceC23883BqS2.getValue();
                                                A013 = C45232Moq.A01(null, null, (C45232Moq) value3, null, null, null, null, null, null, linkedHashMap, 0.0f, 4194047, false, false, false, false, false, false, false);
                                            } while (!interfaceC23883BqS2.AeT(value3, A013));
                                            this.A0F.invoke(linkedHashMap);
                                            this.A08 = str6;
                                            this.A07 = c48369O6p.A01;
                                            A05(this, str7);
                                            return;
                                        }
                                        if (ps0 instanceof C50151OxR) {
                                            C50151OxR c50151OxR = (C50151OxR) ps0;
                                            String str8 = c50151OxR.A02;
                                            String str9 = c50151OxR.A03;
                                            EnumC47744Ns0 enumC47744Ns02 = c50151OxR.A01;
                                            int i4 = c50151OxR.A00;
                                            C48922OZc c48922OZc7 = this.A02;
                                            String valueOf2 = String.valueOf(i4);
                                            ImagineGeneratedMedia imagineGeneratedMedia5 = ((C45232Moq) this.A0Q.getValue()).A03;
                                            String valueOf3 = String.valueOf(imagineGeneratedMedia5 != null ? imagineGeneratedMedia5.A08 : null);
                                            C65054Vlt.A13(str8);
                                            C65054Vlt.A14(str9);
                                            C48922OZc.A02(c48922OZc7);
                                            java.util.Map map2 = c48922OZc7.A08;
                                            AbstractC45136MnF.A1A("suggestion_type", "pill", str8, map2);
                                            C48922OZc.A05("title", str9, valueOf2, valueOf3, map2);
                                            C48922OZc.A04(c48922OZc7, "suggestion_tile_tap");
                                            InterfaceC23883BqS interfaceC23883BqS3 = this.A0N;
                                            do {
                                                value2 = interfaceC23883BqS3.getValue();
                                                A012 = C45232Moq.A01(null, null, (C45232Moq) value2, null, null, enumC47744Ns02, null, str8, null, null, 0.0f, 4194111, false, false, false, false, false, false, false);
                                            } while (!interfaceC23883BqS3.AeT(value2, A012));
                                            return;
                                        }
                                        if (ps0 instanceof C50138OxE) {
                                            return;
                                        }
                                        if (ps0 instanceof C50156OxW) {
                                            c48922OZc = this.A02;
                                            C48922OZc.A01(c48922OZc);
                                            A00 = "edit_modal_impression";
                                        } else {
                                            if (ps0 instanceof C50148OxO) {
                                                C48922OZc c48922OZc8 = this.A02;
                                                C50148OxO c50148OxO = (C50148OxO) ps0;
                                                String str10 = c50148OxO.A00;
                                                String str11 = c50148OxO.A02;
                                                String str12 = c50148OxO.A01;
                                                ImagineGeneratedMedia imagineGeneratedMedia6 = ((C45232Moq) this.A0Q.getValue()).A03;
                                                c48922OZc8.A0A(str10, str11, str12, String.valueOf(imagineGeneratedMedia6 != null ? imagineGeneratedMedia6.A08 : null));
                                                return;
                                            }
                                            if (ps0 instanceof C50149OxP) {
                                                C48922OZc c48922OZc9 = this.A02;
                                                C50149OxP c50149OxP = (C50149OxP) ps0;
                                                String str13 = c50149OxP.A00;
                                                String str14 = c50149OxP.A01;
                                                String str15 = c50149OxP.A02;
                                                ImagineGeneratedMedia imagineGeneratedMedia7 = ((C45232Moq) this.A0Q.getValue()).A03;
                                                c48922OZc9.A0B(str13, str14, str15, String.valueOf(imagineGeneratedMedia7 != null ? imagineGeneratedMedia7.A08 : null));
                                                return;
                                            }
                                            if (ps0 instanceof C50157OxX) {
                                                c48922OZc = this.A02;
                                                C48922OZc.A02(c48922OZc);
                                                A00 = AnonymousClass000.A00(410);
                                            } else {
                                                if (ps0 instanceof C50139OxF) {
                                                    this.A02.A08(((C50139OxF) ps0).A00);
                                                    return;
                                                }
                                                if (ps0 instanceof C50140OxG) {
                                                    this.A02.A09(((C50140OxG) ps0).A00);
                                                    return;
                                                }
                                                if (ps0 instanceof C50143OxJ) {
                                                    String str16 = ((C50143OxJ) ps0).A00;
                                                    if (this.A0T && C5NA.A0y(str16).length() > 0) {
                                                        C48922OZc c48922OZc10 = this.A02;
                                                        C48922OZc.A02(c48922OZc10);
                                                        C48922OZc.A04(c48922OZc10, "begin_typing");
                                                        this.A0T = false;
                                                    }
                                                    if (C5NA.A0y(str16).length() == 0) {
                                                        this.A0T = true;
                                                        return;
                                                    }
                                                    return;
                                                }
                                                if (ps0.equals(C50153OxT.A00)) {
                                                    InterfaceC23883BqS interfaceC23883BqS4 = this.A0N;
                                                    do {
                                                        value = interfaceC23883BqS4.getValue();
                                                        A01 = C45232Moq.A01(null, null, (C45232Moq) value, null, null, null, null, null, null, null, 0.0f, 4194295, true, false, false, false, false, false, false);
                                                    } while (!interfaceC23883BqS4.AeT(value, A01));
                                                    this.A0L.GjZ(OT8.A00);
                                                    return;
                                                }
                                                if (!ps0.equals(C50161Oxb.A00)) {
                                                    throw AbstractC213519w.A1A();
                                                }
                                                function0 = this.A0B;
                                            }
                                        }
                                    }
                                    function0.invoke();
                                    return;
                                }
                                c48922OZc = this.A02;
                                C48922OZc.A01(c48922OZc);
                                A00 = "open_context_menu_three_dots";
                                C48922OZc.A04(c48922OZc, A00);
                                return;
                            }
                            c48922OZc2 = this.A02;
                            C50147OxN c50147OxN = (C50147OxN) ps0;
                            str = c50147OxN.A00;
                            z = this.A0R;
                            str2 = c50147OxN.A01;
                        }
                        c48922OZc2.A0D(str, z, str2);
                        return;
                    }
                    pvm = (PVM) this.A0C.invoke();
                    c50708PKe = new C50708PKe(this, 1);
                }
                pvm.AzM(c50708PKe);
                return;
            }
            C48922OZc c48922OZc11 = this.A02;
            C48922OZc.A01(c48922OZc11);
            C48922OZc.A04(c48922OZc11, "redo_button_click");
            interfaceC23883BqS = this.A03.A04;
            int i5 = ((OTJ) interfaceC23883BqS.getValue()).A00;
            if (i5 >= ((OTJ) interfaceC23883BqS.getValue()).A01.size()) {
                return;
            }
            otj = (OTJ) interfaceC23883BqS.getValue();
            i = i5 + 1;
        }
        List list2 = otj.A01;
        C65054Vlt.A17(list2, 0);
        C3B1.A08(interfaceC23883BqS, new OTJ(list2, i));
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        C3F6 c3f6 = this.A0J;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        C3F6 c3f62 = this.A0I;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
    }
}
