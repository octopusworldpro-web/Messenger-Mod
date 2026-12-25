package X;

import android.app.Application;
import android.graphics.Bitmap;
import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.metaai.imagine.creation.impl.data.ImagineGenerationImageRepository;
import com.meta.metaai.imagine.creation.model.ImagineCreateParams;
import com.meta.metaai.imagine.creation.model.PromptSummaryData;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.model.ImagineFeature;
import com.meta.metaai.imagine.model.MediaEditParams;
import com.meta.metaai.imagine.model.PopoverParams;
import com.meta.metaai.imagine.model.PromptParams;
import com.meta.metaai.imagine.service.ImagineNetworkService;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.imagine.service.model.ImagineSuggestion;
import com.meta.metaai.imagine.service.model.SpotlightItem;
import com.meta.metaai.imagine.service.model.SuggestionsPromptMetadata;
import com.meta.metaai.shared.feedback.data.MetaAIFeedbackNetworkService;
import com.meta.metaai.shared.feedback.model.FeedbackSuggestionPreviewState;
import com.meta.metaai.shared.nux.data.MetaAINuxRepository;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.MtU, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45489MtU extends AndroidViewModel {
    public int A00;
    public Application A01;
    public O3Z A02;
    public PTU A03;
    public EnumC47470NnZ A04;
    public C48874OUo A05;
    public OVt A06;
    public OZH A07;
    public ImagineGenerationImageRepository A08;
    public C48679OKn A09;
    public C48628OIb A0A;
    public OHQ A0B;
    public AbstractC47903Nul A0C;
    public ImagineCreateParams A0D;
    public ImagineFeature A0E;
    public PopoverParams A0F;
    public ImagineNetworkService A0G;
    public EnumC47426Nmr A0H;
    public MetaAIFeedbackNetworkService A0I;
    public MetaAINuxRepository A0J;
    public PVM A0K;
    public String A0L;
    public String A0M;
    public List A0N;
    public C0T4 A0O;
    public C23981Ls A0P;
    public Function0 A0Q;
    public C3F6 A0R;
    public C3F6 A0S;
    public C3F6 A0T;
    public InterfaceC27418DsM A0U;
    public InterfaceC27418DsM A0V;
    public InterfaceC23883BqS A0W;
    public InterfaceC23883BqS A0X;
    public InterfaceC23883BqS A0Y;
    public InterfaceC23883BqS A0Z;
    public InterfaceC23883BqS A0a;
    public InterfaceC23883BqS A0b;
    public InterfaceC27615Dvv A0c;
    public InterfaceC27615Dvv A0d;
    public InterfaceC27615Dvv A0e;
    public InterfaceC27615Dvv A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0k;
    public boolean A0l;
    public boolean A0m;
    public boolean A0n;
    public boolean A0o;
    public boolean A0p;
    public boolean A0q;
    public String[] A0r;

    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C48851OTa A00(C45489MtU c45489MtU, ImagineSuggestion imagineSuggestion) {
        C02460Cn c02460Cn;
        SuggestionsPromptMetadata suggestionsPromptMetadata;
        String str;
        Integer num = C0PC.A01;
        String str2 = imagineSuggestion.A08;
        PromptSummaryData promptSummaryData = null;
        if (str2 == null) {
            return null;
        }
        String str3 = imagineSuggestion.A09;
        String str4 = imagineSuggestion.A0C;
        String str5 = imagineSuggestion.A0B;
        EnumC47529NoW enumC47529NoW = EnumC47529NoW.A04;
        ImagineCreateParams imagineCreateParams = c45489MtU.A0D;
        MediaEditParams mediaEditParams = imagineCreateParams.A08;
        if (mediaEditParams != null) {
            Integer num2 = mediaEditParams.A05;
            Integer num3 = mediaEditParams.A04;
            if (num2 != null && num3 != null) {
                c02460Cn = C02460Cn.A00(num2, num3);
                EnumC47730Nrm enumC47730Nrm = imagineSuggestion.A03 != EnumC47518NoL.A04 ? EnumC47730Nrm.A06 : EnumC47730Nrm.A04;
                suggestionsPromptMetadata = imagineSuggestion.A04;
                if (suggestionsPromptMetadata != null && (str = suggestionsPromptMetadata.A05) != null) {
                    PromptSummaryData promptSummaryData2 = new PromptSummaryData();
                    promptSummaryData2.A00 = num;
                    promptSummaryData2.A03 = str;
                    promptSummaryData2.A01 = null;
                    promptSummaryData2.A02 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    promptSummaryData = promptSummaryData2;
                }
                return new C48851OTa(null, new ImagineGeneratedMedia(enumC47529NoW, enumC47730Nrm, promptSummaryData, null, suggestionsPromptMetadata, null, str2, "", str3, null, str4, str5, null, null, null, null, null, imagineSuggestion.A0A, null, AnonymousClass001.A11(), c02460Cn, imagineSuggestion.A0E, false), num, str3);
            }
        }
        c02460Cn = imagineCreateParams.A04 == ImageAspectRatio.A03 ? ImagineNetworkService.A0E : ImagineNetworkService.A0D;
        if (imagineSuggestion.A03 != EnumC47518NoL.A04) {
        }
        suggestionsPromptMetadata = imagineSuggestion.A04;
        if (suggestionsPromptMetadata != null) {
            PromptSummaryData promptSummaryData22 = new PromptSummaryData();
            promptSummaryData22.A00 = num;
            promptSummaryData22.A03 = str;
            promptSummaryData22.A01 = null;
            promptSummaryData22.A02 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            promptSummaryData = promptSummaryData22;
        }
        return new C48851OTa(null, new ImagineGeneratedMedia(enumC47529NoW, enumC47730Nrm, promptSummaryData, null, suggestionsPromptMetadata, null, str2, "", str3, null, str4, str5, null, null, null, null, null, imagineSuggestion.A0A, null, AnonymousClass001.A11(), c02460Cn, imagineSuggestion.A0E, false), num, str3);
    }

    public static final String A01(String str) {
        String A10 = C5N9.A10(str);
        if (A10.length() <= 0) {
            return A10;
        }
        return C0PJ.A0P(A10.substring(1), Character.toUpperCase(A10.charAt(0)));
    }

    public static final void A02(C45489MtU c45489MtU) {
        if (c45489MtU.A0R.isCancelled()) {
            return;
        }
        c45489MtU.A0R.Aa3(null);
    }

    public static final void A03(C45489MtU c45489MtU) {
        C50212Oyb c50212Oyb;
        List list;
        ImagineGenerationImageRepository imagineGenerationImageRepository = c45489MtU.A08;
        Object value = imagineGenerationImageRepository.A0B.getValue();
        if (!(value instanceof C50212Oyb) || (c50212Oyb = (C50212Oyb) value) == null || (list = c50212Oyb.A01) == null || !(!list.isEmpty())) {
            A04(c45489MtU);
        }
        A06(c45489MtU, new C47120Nhj((PSA) imagineGenerationImageRepository.A0E.getValue(), false), false);
    }

    public static final void A04(C45489MtU c45489MtU) {
        c45489MtU.A0T.Aa3(null);
        c45489MtU.A0T = c45489MtU.A08.A07(c45489MtU.A02, c45489MtU.A0m, c45489MtU.A0o, c45489MtU.A0k, !c45489MtU.A0n, c45489MtU.A0l);
    }

    public static final void A05(C45489MtU c45489MtU) {
        Object value;
        Object obj;
        C47120Nhj c47120Nhj;
        if (c45489MtU.A0i) {
            c45489MtU.A0j = true;
        }
        InterfaceC23883BqS interfaceC23883BqS = c45489MtU.A0X;
        do {
            value = interfaceC23883BqS.getValue();
            obj = (OHQ) value;
            if ((obj instanceof C47120Nhj) && (c47120Nhj = (C47120Nhj) obj) != null) {
                PSA psa = c47120Nhj.A00;
                C65054Vlt.A17(psa, 0);
                obj = new C47120Nhj(psa, false);
            }
        } while (!interfaceC23883BqS.AeT(value, obj));
    }

    public static final void A06(C45489MtU c45489MtU, OHQ ohq, boolean z) {
        C47121Nhk c47121Nhk;
        OM2 om2;
        C23981Ls c23981Ls = c45489MtU.A0P;
        if (!c23981Ls.isEmpty() && c23981Ls.A0R().getClass() == ohq.getClass()) {
            c23981Ls.removeFirst();
        }
        if (c23981Ls.isEmpty() && z) {
            c23981Ls.addFirst(new C47120Nhj((PSA) c45489MtU.A08.A0E.getValue(), false));
        }
        c23981Ls.addFirst(ohq);
        while (!AbstractC45134MnD.A1Y(ohq, c45489MtU.A0X)) {
        }
        if (!(ohq instanceof C47121Nhk) || (om2 = (c47121Nhk = (C47121Nhk) ohq).A00) == null) {
            return;
        }
        A0D(c45489MtU, om2.A01, c47121Nhk.A01, false, ((OU4) c45489MtU.A0Z.getValue()).A03);
    }

    public static final void A07(C45489MtU c45489MtU, AbstractC47903Nul abstractC47903Nul) {
        while (!AbstractC45134MnD.A1Y(abstractC47903Nul, c45489MtU.A0Y)) {
        }
    }

    public static final void A08(C45489MtU c45489MtU, AbstractC47904Num abstractC47904Num) {
        if (c45489MtU.A0m) {
            C47128Nhr c47128Nhr = new C47128Nhr();
            c47128Nhr.A00 = abstractC47904Num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A07(c45489MtU, c47128Nhr);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00e1, code lost:
    
        if (r18.A0D.A0F != X.C0PC.A01) goto L51;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A09(C45489MtU c45489MtU, ImagineSuggestion imagineSuggestion, int i) {
        String str;
        ImagineSuggestion imagineSuggestion2;
        C50212Oyb c50212Oyb;
        List list;
        int A03 = C4NB.A03(imagineSuggestion.A00, 0);
        if (A03 == 1) {
            str = "contextual";
        } else if (A03 == 3) {
            str = "user_generated";
        } else {
            if (A03 != 2 && A03 != 0) {
                throw AbstractC213519w.A1A();
            }
            str = "suggested";
        }
        c45489MtU.A0M = str;
        C48874OUo c48874OUo = c45489MtU.A05;
        EnumC47518NoL enumC47518NoL = imagineSuggestion.A03;
        boolean A1U = AnonymousClass001.A1U(enumC47518NoL, EnumC47518NoL.A04);
        boolean z = imagineSuggestion.A0E;
        String name = enumC47518NoL.name();
        String str2 = imagineSuggestion.A0A;
        c48874OUo.A09(str, name, String.valueOf(str2), i, A1U, false, z);
        OVt.A00(c45489MtU.A06, "icebreaker_tile_clicked");
        int ordinal = enumC47518NoL.ordinal();
        if (ordinal != 8) {
            if (ordinal == 16) {
                O0X o0x = (O0X) c45489MtU.A0O.getValue();
                if (o0x != null) {
                    o0x.A00(EnumC47792Nss.ICEBREAKER_CLICK, true);
                }
            } else if (ordinal != 9) {
                if (ordinal != 3 && ordinal != 17) {
                    return;
                }
                if (c45489MtU.A0l) {
                    C47126Nhp c47126Nhp = new C47126Nhp();
                    c47126Nhp.A00 = imagineSuggestion;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A07(c45489MtU, c47126Nhp);
                    return;
                }
            } else if (c45489MtU.A08.A00 == EnumC47471Nna.A03) {
                C47137Ni0 c47137Ni0 = new C47137Ni0();
                c47137Ni0.A01 = imagineSuggestion;
                c47137Ni0.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A08(c45489MtU, c47137Ni0);
                return;
            }
        }
        Object value = c45489MtU.A08.A0E.getValue();
        if ((value instanceof C50212Oyb) && (c50212Oyb = (C50212Oyb) value) != null && (list = c50212Oyb.A01) != null) {
            Iterator it = list.iterator();
            while (it.hasNext() && !C65054Vlt.areEqual(((ImagineSuggestion) it.next()).A0A, str2)) {
            }
            list.size();
        }
        String str3 = imagineSuggestion.A09;
        A0D(c45489MtU, str3, null, false, imagineSuggestion.A0D);
        if (z) {
            imagineSuggestion2 = imagineSuggestion;
        }
        imagineSuggestion2 = null;
        A0A(c45489MtU, imagineSuggestion2, imagineSuggestion.A04, str3, null);
    }

    public static final void A0A(C45489MtU c45489MtU, ImagineSuggestion imagineSuggestion, SuggestionsPromptMetadata suggestionsPromptMetadata, String str, String str2) {
        O0X o0x;
        boolean equals;
        EnumC47792Nss enumC47792Nss;
        c45489MtU.A0p = true;
        String A0y = C5NA.A0y(str);
        boolean z = c45489MtU.A0m;
        if (z && InterfaceC23883BqS.A09(c45489MtU.A0b) && c45489MtU.A08.A00 == EnumC47471Nna.A03) {
            OVt.A00(c45489MtU.A06, "icebreakers_screen_launch_memu_onboarding");
            A08(c45489MtU, new C47141Ni4(suggestionsPromptMetadata, A0y, str2, false));
            return;
        }
        OHQ ohq = c45489MtU.A0B;
        if (ohq instanceof C47120Nhj) {
            OVt.A00(c45489MtU.A06, "icebreakers_screen_prompt_submitted");
            c45489MtU.A05.A06(EnumC47789Nsp.ICEBREAKER, c45489MtU.A0M, z && A0E(c45489MtU, A0y));
            if (c45489MtU.A0E == ImagineFeature.A06 && c45489MtU.A0n && (o0x = (O0X) c45489MtU.A0O.getValue()) != null) {
                equals = "suggested".equals(c45489MtU.A0M);
                enumC47792Nss = EnumC47792Nss.GENERATE_BUTTON_CLICK;
                o0x.A00(enumC47792Nss, Boolean.valueOf(equals));
            }
            c45489MtU.A0K.AzN(null, new C57306SQj(imagineSuggestion, c45489MtU, suggestionsPromptMetadata, str2, A0y, 13), c45489MtU.A00);
        }
        if (ohq instanceof C47121Nhk) {
            OVt.A00(c45489MtU.A06, "result_screen_prompt_submitted");
            c45489MtU.A05.A06(EnumC47789Nsp.RESULT, c45489MtU.A0M, z && A0E(c45489MtU, A0y));
            if (c45489MtU.A0E == ImagineFeature.A06 && c45489MtU.A0n && (o0x = (O0X) c45489MtU.A0O.getValue()) != null) {
                equals = "suggested".equals(c45489MtU.A0M);
                enumC47792Nss = EnumC47792Nss.REGENERATE_BUTTON_CLICK;
                o0x.A00(enumC47792Nss, Boolean.valueOf(equals));
            }
        } else if (ohq instanceof C47122Nhl) {
            OVt.A00(c45489MtU.A06, "topical_result_screen_prompt_submitted");
            c45489MtU.A05.A06(EnumC47789Nsp.TOPICAL_RESULT, c45489MtU.A0M, z && A0E(c45489MtU, A0y));
        }
        c45489MtU.A0K.AzN(null, new C57306SQj(imagineSuggestion, c45489MtU, suggestionsPromptMetadata, str2, A0y, 13), c45489MtU.A00);
    }

    public static final void A0B(C45489MtU c45489MtU, SpotlightItem spotlightItem, int i, int i2) {
        ImagineSuggestion imagineSuggestion;
        boolean z;
        List list = spotlightItem.A02;
        ImagineSuggestion imagineSuggestion2 = (ImagineSuggestion) AbstractC65056Vlv.A0j(list);
        EnumC47518NoL enumC47518NoL = imagineSuggestion2.A03;
        boolean A1U = AnonymousClass001.A1U(enumC47518NoL, EnumC47518NoL.A04);
        c45489MtU.A05.A09("suggested", enumC47518NoL.name(), String.valueOf(imagineSuggestion2.A0A), i, A1U, true, imagineSuggestion2.A0E);
        OVt.A00(c45489MtU.A06, "spotlight_tile_clicked");
        if (list.isEmpty()) {
            return;
        }
        if (A1U && c45489MtU.A08.A00 == EnumC47471Nna.A03) {
            C47138Ni1 c47138Ni1 = new C47138Ni1();
            c47138Ni1.A02 = spotlightItem;
            c47138Ni1.A00 = i;
            c47138Ni1.A01 = i2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A08(c45489MtU, c47138Ni1);
            return;
        }
        if (!spotlightItem.A00() || !c45489MtU.A0g) {
            if (!list.isEmpty() && (!(list instanceof Collection) || !list.isEmpty())) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    } else if (((ImagineSuggestion) it.next()).A03 == EnumC47518NoL.A03) {
                        if (c45489MtU.A0l) {
                            imagineSuggestion = (ImagineSuggestion) AbstractC65056Vlv.A0j(list);
                        }
                    }
                }
            }
            imagineSuggestion = (ImagineSuggestion) AbstractC65056Vlv.A0j(list);
            if (imagineSuggestion.A03 != EnumC47518NoL.A02 || !c45489MtU.A0l) {
                String str = imagineSuggestion.A09;
                A0D(c45489MtU, str, null, false, imagineSuggestion.A0D);
                A0A(c45489MtU, null, imagineSuggestion.A04, str, null);
                return;
            }
            C47126Nhp c47126Nhp = new C47126Nhp();
            c47126Nhp.A00 = imagineSuggestion;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A07(c45489MtU, c47126Nhp);
            return;
        }
        c45489MtU.A0S.Aa3(null);
        A02(c45489MtU);
        ImagineGenerationImageRepository imagineGenerationImageRepository = c45489MtU.A08;
        imagineGenerationImageRepository.A09();
        imagineGenerationImageRepository.A0A();
        String str2 = spotlightItem.A01;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = spotlightItem.A00;
        if (str3 == null) {
            str3 = "";
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (((ImagineSuggestion) obj).A0E) {
                A11.add(obj);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            C48851OTa A00 = A00(c45489MtU, (ImagineSuggestion) it2.next());
            if (A00 != null) {
                A112.add(A00);
            }
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                if (((ImagineSuggestion) it3.next()).A0D) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        A0D(c45489MtU, null, null, false, z);
        A06(c45489MtU, C47122Nhl.A00(str2, str3, A112, !c45489MtU.A0J.A04() ? 1 : 0), false);
        ImagineGenerationImageRepository imagineGenerationImageRepository2 = c45489MtU.A08;
        imagineGenerationImageRepository2.A09();
        imagineGenerationImageRepository2.A0A();
        ArrayList A113 = AnonymousClass001.A11();
        for (Object obj2 : list) {
            if (((ImagineSuggestion) obj2).A0E) {
                A113.add(obj2);
            }
        }
        ArrayList A114 = AnonymousClass001.A11();
        Iterator it4 = A113.iterator();
        while (it4.hasNext()) {
            C48851OTa A002 = A00(c45489MtU, (ImagineSuggestion) it4.next());
            if (A002 != null) {
                A114.add(A002);
            }
        }
        c45489MtU.A0S = ImagineGenerationImageRepository.A04(imagineGenerationImageRepository2, spotlightItem, c45489MtU.A0D.A0E, A114, C48949OaW.A0F(c45489MtU.A03));
    }

    public static final void A0C(C45489MtU c45489MtU, EnumC95079gWp enumC95079gWp, String str, String str2) {
        C1FN.A07(new PFh(c45489MtU, enumC95079gWp, str, str2, null, 9), ViewModelKt.getViewModelScope(c45489MtU));
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0026, code lost:
    
        if (r13 == false) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x000f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0D(C45489MtU c45489MtU, String str, String str2, boolean z, boolean z2) {
        String str3;
        String str4;
        boolean z3;
        if (str != null) {
            str3 = A01(str);
            if (str3 != null) {
                str4 = C5NA.A0y(str3);
                String str5 = C65054Vlt.areEqual(str4, str2 == null ? C5NA.A0y(str2) : null) ? null : str2;
                PromptParams promptParams = c45489MtU.A0D.A0A;
                boolean z4 = false;
                boolean z5 = promptParams == null && promptParams.A03;
                if (str3 == null || AbstractC27628Dw9.A1J(str3)) {
                    c45489MtU.A0b.GjZ(false);
                }
                ImagineGenerationImageRepository imagineGenerationImageRepository = c45489MtU.A08;
                if (imagineGenerationImageRepository.A0G) {
                    imagineGenerationImageRepository.A06.A05 = z5;
                }
                InterfaceC23883BqS interfaceC23883BqS = c45489MtU.A0Z;
                C65054Vlt.A17(c45489MtU.A03, 0);
                C47064Ngp c47064Ngp = C47064Ngp.A00;
                if (promptParams != null) {
                    z4 = promptParams.A02;
                    z3 = promptParams.A04;
                } else {
                    z3 = true;
                }
                interfaceC23883BqS.GjZ(new OU4(str3, str5, z5, z, true, z4, z3, false));
                return;
            }
        } else {
            str3 = null;
        }
        str4 = null;
        if (C65054Vlt.areEqual(str4, str2 == null ? C5NA.A0y(str2) : null)) {
        }
        PromptParams promptParams2 = c45489MtU.A0D.A0A;
        boolean z42 = false;
        if (promptParams2 == null) {
        }
    }

    public static final boolean A0E(C45489MtU c45489MtU, String str) {
        if (str != null) {
            List list = c45489MtU.A0N;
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

    public final void A0F() {
        String str;
        String str2;
        C48851OTa c48851OTa;
        ImagineGeneratedMedia imagineGeneratedMedia;
        if (this.A0D.A0d) {
            ImagineGenerationImageRepository imagineGenerationImageRepository = this.A08;
            C48187NzN c48187NzN = imagineGenerationImageRepository.A06;
            if (c48187NzN.A02 != null || c48187NzN.A03 != null) {
                if (AnonymousClass002.A10(c48187NzN.A01)) {
                    A07(this, new C47136Nhz(null, false));
                    imagineGenerationImageRepository.A06.A01 = null;
                    return;
                }
                A07(this, C47133Nhw.A00);
                C48187NzN c48187NzN2 = imagineGenerationImageRepository.A06;
                if (c48187NzN2.A02 != null) {
                    OM2 om2 = (OM2) imagineGenerationImageRepository.A0D.getValue();
                    String str3 = (om2 == null || (c48851OTa = (C48851OTa) AbstractC65056Vlv.A0k(om2.A02)) == null || (imagineGeneratedMedia = c48851OTa.A01) == null) ? null : imagineGeneratedMedia.A07;
                    boolean z = imagineGenerationImageRepository.A0G ? c48187NzN2.A05 : false;
                    A06(this, new C47121Nhk(om2, str3, false, !C48949OaW.A0F(this.A03)), true);
                    A0D(this, om2 != null ? om2.A01 : null, str3, false, z);
                } else if (c48187NzN2.A03 != null) {
                    InterfaceC27615Dvv interfaceC27615Dvv = imagineGenerationImageRepository.A0F;
                    String str4 = ((C48305O4d) interfaceC27615Dvv.getValue()).A00.A01;
                    if (str4 == null) {
                        str4 = "";
                    }
                    String str5 = ((C48305O4d) interfaceC27615Dvv.getValue()).A00.A00;
                    A06(this, C47122Nhl.A00(str4, str5 != null ? str5 : "", ((C48305O4d) interfaceC27615Dvv.getValue()).A01, !this.A0J.A04() ? 1 : 0), false);
                    A0D(this, null, null, false, false);
                }
                imagineGenerationImageRepository.A0A();
                return;
            }
        }
        ImagineFeature imagineFeature = this.A0E;
        switch (imagineFeature.ordinal()) {
            case 0:
            case 2:
                C48874OUo c48874OUo = this.A05;
                ImagineCreateParams imagineCreateParams = c48874OUo.A01;
                c48874OUo.A02.EiT(EnumC47806Nt6.CREATE, OYj.A00(imagineCreateParams.A07), imagineCreateParams.A0L);
                if (OYj.A00(c48874OUo.A01.A07) == EnumC47814NtE.A14) {
                    C48874OUo.A01(c48874OUo, "unknown_imagine_source");
                }
                A07(this, C47133Nhw.A00);
                A04(this);
                PromptParams promptParams = this.A0D.A0A;
                if (promptParams != null) {
                    str = promptParams.A01;
                    str2 = promptParams.A00;
                } else {
                    str = null;
                    str2 = null;
                }
                if (imagineFeature == ImagineFeature.A06) {
                    if (str != null && str.length() != 0) {
                        A0D(this, str, str2, false, false);
                    }
                } else if (str != null && str.length() != 0) {
                    A0A(this, null, null, str, str2);
                    A0D(this, str, str2, false, false);
                    return;
                }
                A06(this, new C47120Nhj(C50214Oyd.A00, false), false);
                return;
            case 1:
            case 3:
            case 4:
            case 5:
                this.A05.A03();
                MediaEditParams mediaEditParams = this.A0D.A08;
                if (mediaEditParams != null) {
                    A07(this, new C47136Nhz(mediaEditParams, mediaEditParams.A0E));
                    return;
                }
                return;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:162:0x0318, code lost:
    
        if (r2.A01 != X.EnumC47730Nrm.A06) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x032f, code lost:
    
        if (r2.A01 != X.EnumC47730Nrm.A06) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x03fd, code lost:
    
        if (((X.C50100OwY) r30).A01 == false) goto L192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0110, code lost:
    
        if (r8.A01 != X.EnumC47730Nrm.A06) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01d5, code lost:
    
        if (r29.A0n != false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01df, code lost:
    
        if (r9 == false) goto L83;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v23, types: [com.meta.metaai.imagine.service.model.ImagineSuggestion, com.meta.metaai.imagine.service.model.SuggestionsPromptMetadata] */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0G(InterfaceC50908PRx interfaceC50908PRx, boolean z) {
        OVt oVt;
        String str;
        String str2;
        String str3;
        ?? r2;
        Object value;
        Object obj;
        AbstractC47903Nul abstractC47903Nul;
        C47120Nhj c47120Nhj;
        C48874OUo c48874OUo;
        String str4;
        boolean z2;
        EnumC47789Nsp enumC47789Nsp;
        O0X o0x;
        AbstractC47903Nul abstractC47903Nul2;
        String str5;
        String str6;
        if (interfaceC50908PRx instanceof C50108Owg) {
            C50108Owg c50108Owg = (C50108Owg) interfaceC50908PRx;
            boolean z3 = c50108Owg.A03;
            int i = c50108Owg.A00;
            boolean z4 = c50108Owg.A04;
            EnumC47518NoL enumC47518NoL = c50108Owg.A01;
            String str7 = c50108Owg.A02;
            OVt.A00(this.A06, "spotlight_tile_visible");
            this.A05.A08("suggested", enumC47518NoL.name(), str7, i, z3, true, z4);
            return;
        }
        if (interfaceC50908PRx instanceof C50105Owd) {
            C50105Owd c50105Owd = (C50105Owd) interfaceC50908PRx;
            A0B(this, c50105Owd.A02, c50105Owd.A00, c50105Owd.A01);
            return;
        }
        if (interfaceC50908PRx instanceof C50104Owc) {
            C50104Owc c50104Owc = (C50104Owc) interfaceC50908PRx;
            A09(this, c50104Owc.A01, c50104Owc.A00);
            return;
        }
        if (!(interfaceC50908PRx instanceof C50111Owj)) {
            if (interfaceC50908PRx instanceof C50110Owi) {
                C50110Owi c50110Owi = (C50110Owi) interfaceC50908PRx;
                boolean z5 = c50110Owi.A04;
                int i2 = c50110Owi.A00;
                boolean z6 = c50110Owi.A05;
                EnumC47698NrF enumC47698NrF = c50110Owi.A01;
                EnumC47518NoL enumC47518NoL2 = c50110Owi.A02;
                String str8 = c50110Owi.A03;
                OVt.A00(this.A06, "icebreaker_tile_visible");
                C48874OUo c48874OUo2 = this.A05;
                int A03 = C4NB.A03(enumC47698NrF, 0);
                if (A03 == 1) {
                    str6 = "contextual";
                } else if (A03 == 3) {
                    str6 = "user_generated";
                } else {
                    if (A03 != 2 && A03 != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    str6 = "suggested";
                }
                str5 = null;
                c48874OUo2.A08(str6, enumC47518NoL2.name(), str8, i2, z5, false, z6);
            } else if (interfaceC50908PRx instanceof C50101OwZ) {
                C50101OwZ c50101OwZ = (C50101OwZ) interfaceC50908PRx;
                ImagineGeneratedMedia imagineGeneratedMedia = c50101OwZ.A01;
                int i3 = c50101OwZ.A00;
                OVt.A00(this.A06, "result_tile_visible");
                C48874OUo c48874OUo3 = this.A05;
                String str9 = this.A0M;
                boolean A1U = AnonymousClass001.A1U(imagineGeneratedMedia.A01, EnumC47730Nrm.A06);
                String str10 = imagineGeneratedMedia.A0B;
                str5 = imagineGeneratedMedia.A0C;
                c48874OUo3.A0A(str9, null, str10, str5, imagineGeneratedMedia.A0A, i3, A1U);
            } else {
                if (!(interfaceC50908PRx instanceof C50109Owh)) {
                    if (interfaceC50908PRx instanceof C50095OwR) {
                        ImagineGeneratedMedia imagineGeneratedMedia2 = ((C50095OwR) interfaceC50908PRx).A00;
                        if (!AbstractC45133MnC.A1Y(imagineGeneratedMedia2.A08)) {
                            return;
                        }
                        if (imagineGeneratedMedia2.A00 == EnumC47529NoW.A02) {
                            this.A09.A00();
                        }
                        C48874OUo c48874OUo4 = this.A05;
                        String str11 = this.A0M;
                        boolean z7 = this.A0m;
                        String str12 = imagineGeneratedMedia2.A0C;
                        c48874OUo4.A0E(z7, str11, 0, str12, false);
                        c48874OUo4.A03();
                        String str13 = imagineGeneratedMedia2.A08;
                        String str14 = imagineGeneratedMedia2.A0G;
                        String str15 = imagineGeneratedMedia2.A09;
                        EnumC47730Nrm enumC47730Nrm = imagineGeneratedMedia2.A01;
                        int ordinal = enumC47730Nrm.ordinal();
                        boolean z8 = this.A0D.A0R;
                        if (ordinal != 0) {
                            z8 = z8 && MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0W(this.A03), 36318767441000458L);
                        }
                        Boolean valueOf = Boolean.valueOf(z8);
                        C02460Cn c02460Cn = imagineGeneratedMedia2.A0K;
                        abstractC47903Nul2 = new C47136Nhz(new MediaEditParams(null, valueOf, (Integer) c02460Cn.first, (Integer) c02460Cn.second, C0PC.A0N, enumC47730Nrm.A00() ? C0PC.A01 : C0PC.A00, str13, str14, str15, null, null, str12, imagineGeneratedMedia2.A0D, null, null, C92368fay.A00, false, false), false);
                    } else {
                        if (interfaceC50908PRx instanceof C50102Owa) {
                            C50102Owa c50102Owa = (C50102Owa) interfaceC50908PRx;
                            CharSequence charSequence = c50102Owa.A00;
                            String str16 = c50102Owa.A01;
                            String A0y = C5NA.A0y(String.valueOf(charSequence));
                            if (C65054Vlt.areEqual(A0y, C5NA.A0y(String.valueOf(((OU4) this.A0Z.getValue()).A01)))) {
                                return;
                            }
                            PromptParams promptParams = this.A0D.A0A;
                            String str17 = promptParams != null ? promptParams.A01 : null;
                            this.A0q = (str17 == null || !str17.equals(A0y)) && (this.A0q || A0y.length() <= 1);
                            boolean z9 = A0E(this, A0y);
                            InterfaceC23883BqS interfaceC23883BqS = this.A0b;
                            boolean z10 = this.A0m;
                            boolean z11 = z10;
                            interfaceC23883BqS.GjZ(Boolean.valueOf(z11));
                            A0D(this, String.valueOf(charSequence), str16, true, false);
                            this.A0M = "user_generated";
                            if (this.A0p) {
                                if (this.A0E == ImagineFeature.A06 && this.A0n && (o0x = (O0X) this.A0O.getValue()) != null) {
                                    o0x.A00(EnumC47792Nss.BEGIN_TYPING, null);
                                }
                                OHQ ohq = this.A0B;
                                if (ohq instanceof C47120Nhj) {
                                    OVt.A00(this.A06, "icebreakers_screen_started_typing");
                                    c48874OUo = this.A05;
                                    str4 = this.A0M;
                                    z2 = z10 && z9;
                                    enumC47789Nsp = EnumC47789Nsp.ICEBREAKER;
                                } else if (ohq instanceof C47121Nhk) {
                                    OVt.A00(this.A06, "result_screen_started_typing");
                                    c48874OUo = this.A05;
                                    str4 = this.A0M;
                                    z2 = z10 && z9;
                                    enumC47789Nsp = EnumC47789Nsp.RESULT;
                                } else {
                                    if (ohq instanceof C47122Nhl) {
                                        OVt.A00(this.A06, "topical_result_screen_started_typing");
                                        c48874OUo = this.A05;
                                        str4 = this.A0M;
                                        z2 = z10 && z9;
                                        enumC47789Nsp = EnumC47789Nsp.TOPICAL_RESULT;
                                    }
                                    this.A0p = false;
                                }
                                C65054Vlt.A17(str4, 0);
                                C48874OUo.A00(enumC47789Nsp, c48874OUo, "begin_typing", str4, null, -1, false, z2, false, false);
                                this.A0p = false;
                            }
                            if (MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0W(this.A03), 36318767441721364L)) {
                                if (z10) {
                                    if (z9) {
                                        this.A09.A00();
                                        if (MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0W(this.A03), 36318767441197068L)) {
                                            C50135OxA c50135OxA = C50135OxA.A00;
                                            C47124Nhn c47124Nhn = new C47124Nhn();
                                            c47124Nhn.A00 = c50135OxA;
                                            c47124Nhn.A01 = null;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c47120Nhj = c47124Nhn;
                                            A06(this, c47120Nhj, false);
                                            return;
                                        }
                                        return;
                                    }
                                } else if (z9) {
                                    return;
                                }
                                if (C5NA.A0y(A0y).length() >= 7) {
                                    this.A0a.GjZ(A0y);
                                    return;
                                }
                                if (A0y.length() == 0) {
                                    this.A09.A00();
                                    if (this.A0B instanceof C47124Nhn) {
                                        return;
                                    }
                                    c47120Nhj = new C47120Nhj((PSA) this.A08.A0E.getValue(), false);
                                    A06(this, c47120Nhj, false);
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        if (interfaceC50908PRx instanceof C50107Owf) {
                            C50107Owf c50107Owf = (C50107Owf) interfaceC50908PRx;
                            ImagineGeneratedMedia imagineGeneratedMedia3 = c50107Owf.A01;
                            boolean z12 = c50107Owf.A02;
                            boolean z13 = c50107Owf.A03;
                            int i4 = c50107Owf.A00;
                            if (this.A0D.A0Z && !z) {
                                C48874OUo c48874OUo5 = this.A05;
                                String str18 = this.A0M;
                                boolean z14 = this.A0m;
                                c48874OUo5.A0E(z14, str18, i4, imagineGeneratedMedia3.A0C, imagineGeneratedMedia3.A0M);
                            }
                            C48874OUo c48874OUo6 = this.A05;
                            String str19 = this.A0M;
                            boolean z15 = this.A0m;
                            c48874OUo6.A0C(str19, imagineGeneratedMedia3.A0A, imagineGeneratedMedia3.A0C, imagineGeneratedMedia3.A0D, imagineGeneratedMedia3.A08, z15, z12);
                            this.A04 = EnumC47470NnZ.A02;
                            C1FN.A06(ExecutorC108535bB.A01, new PG3(this, imagineGeneratedMedia3, null, 3, z12, z13), AbstractC45133MnC.A1K(this));
                            return;
                        }
                        if (!(interfaceC50908PRx instanceof C50097OwV)) {
                            if (interfaceC50908PRx instanceof C50126Owy) {
                                C48874OUo c48874OUo7 = this.A05;
                                PV9 pv9 = c48874OUo7.A02;
                                ImagineCreateParams imagineCreateParams = c48874OUo7.A01;
                                pv9.EhC(EnumC47806Nt6.CREATE, OYj.A00(imagineCreateParams.A07), imagineCreateParams.A0L);
                                return;
                            }
                            if (interfaceC50908PRx instanceof C50112Owk) {
                                C50112Owk c50112Owk = (C50112Owk) interfaceC50908PRx;
                                if (!c50112Owk.A09) {
                                    this.A05.A0B(this.A0M, c50112Owk.A06, c50112Owk.A07, c50112Owk.A08, c50112Owk.A04, AnonymousClass001.A1U(c50112Owk.A03, EnumC47730Nrm.A06));
                                }
                                String str20 = c50112Owk.A04;
                                String A0l = AbstractC45136MnF.A0l(str20, str20);
                                ORi.A00.A00(getApplication(), c50112Owk.A02, A0l, c50112Owk.A05, C0PJ.A0c("Imagine_", A0l));
                                return;
                            }
                            if (interfaceC50908PRx instanceof C50129Ox1) {
                                A04(this);
                                return;
                            }
                            if (interfaceC50908PRx instanceof C50103Owb) {
                                C50103Owb c50103Owb = (C50103Owb) interfaceC50908PRx;
                                String str21 = c50103Owb.A00;
                                String str22 = c50103Owb.A01;
                                this.A05.A05(z ? EnumC47806Nt6.EDIT : EnumC47806Nt6.CREATE);
                                A0C(this, EnumC95079gWp.A0A, str21, str22);
                                this.A0W.GXE(OT7.A00);
                                return;
                            }
                            if (interfaceC50908PRx instanceof C50100OwY) {
                                C48874OUo c48874OUo8 = this.A05;
                                String str23 = this.A0M;
                                boolean z16 = this.A0m;
                                c48874OUo8.A0A(str23, String.valueOf(this.A09.A00), null, null, null, 0, z16);
                                OZH ozh = this.A07;
                                int i5 = ((C50100OwY) interfaceC50908PRx).A00;
                                OZH.A00(ozh).markerPoint(325725822, i5, "rendered");
                                OZH.A00(ozh).markerEnd(325725822, i5, (short) 2);
                                return;
                            }
                            if (interfaceC50908PRx instanceof C50099OwX) {
                                ImagineGenerationImageRepository imagineGenerationImageRepository = this.A08;
                                C50099OwX c50099OwX = (C50099OwX) interfaceC50908PRx;
                                String str24 = c50099OwX.A01;
                                Bitmap bitmap = c50099OwX.A00;
                                C65054Vlt.A17(str24, 0);
                                C65054Vlt.A14(bitmap);
                                imagineGenerationImageRepository.A04.A00.put(str24, bitmap);
                                return;
                            }
                            if (interfaceC50908PRx instanceof C50106Owe) {
                                C50106Owe c50106Owe = (C50106Owe) interfaceC50908PRx;
                                A0C(this, EnumC95079gWp.A02, c50106Owe.A01, c50106Owe.A02);
                                A0H(c50106Owe.A00, c50106Owe.A03);
                                return;
                            }
                            if (interfaceC50908PRx instanceof Ox3) {
                                this.A05.A07(EnumC47789Nsp.ICEBREAKER, false);
                                oVt = this.A06;
                                str = "icebreaker_list_scrolled";
                            } else if (interfaceC50908PRx instanceof C50130Ox2) {
                                this.A05.A07(EnumC47789Nsp.ICEBREAKER, true);
                                oVt = this.A06;
                                str = "spotlight_list_scrolled";
                            } else if (interfaceC50908PRx instanceof V30) {
                                this.A05.A07(EnumC47789Nsp.RESULT, false);
                                oVt = this.A06;
                                str = AnonymousClass000.A00(1174);
                            } else {
                                if (interfaceC50908PRx instanceof C50133Ox6) {
                                    OVt.A00(this.A06, "topical_result_tool_tip_dismissed");
                                    MetaAINuxRepository metaAINuxRepository = this.A0J;
                                    C47064Ngp c47064Ngp = C47064Ngp.A00;
                                    metaAINuxRepository.A00.getSharedPreferences("MetaAINuxImpressionCache", 0).edit().putBoolean("topical_results_long_press_tooltip", true).commit();
                                    InterfaceC23883BqS interfaceC23883BqS2 = this.A0X;
                                    do {
                                        value = interfaceC23883BqS2.getValue();
                                        obj = (OHQ) value;
                                        if (obj instanceof C47122Nhl) {
                                            C47122Nhl c47122Nhl = (C47122Nhl) obj;
                                            String str25 = c47122Nhl.A01;
                                            String str26 = c47122Nhl.A00;
                                            List list = c47122Nhl.A02;
                                            AbstractC213719y.A1G(str25, str26, list);
                                            obj = C47122Nhl.A00(str25, str26, list, 0);
                                        }
                                    } while (!interfaceC23883BqS2.AeT(value, obj));
                                    return;
                                }
                                if (interfaceC50908PRx instanceof C50098OwW) {
                                    ImagineGeneratedMedia imagineGeneratedMedia4 = ((C50098OwW) interfaceC50908PRx).A00;
                                    OVt.A00(this.A06, "topical_result_more_results_clicked");
                                    str2 = imagineGeneratedMedia4.A09;
                                    str3 = imagineGeneratedMedia4.A07;
                                    r2 = 0;
                                } else if (interfaceC50908PRx instanceof C50131Ox4) {
                                    this.A05.A07(EnumC47789Nsp.TOPICAL_RESULT, false);
                                    oVt = this.A06;
                                    str = "topical_result_list_scrolled";
                                } else if (interfaceC50908PRx instanceof C50132Ox5) {
                                    oVt = this.A06;
                                    str = "topical_result_long_press";
                                } else {
                                    if (interfaceC50908PRx instanceof C50120Ows) {
                                        return;
                                    }
                                    if (!(interfaceC50908PRx instanceof C50121Owt)) {
                                        if (interfaceC50908PRx instanceof C50113Owl) {
                                            A05(this);
                                            return;
                                        } else {
                                            if (interfaceC50908PRx instanceof C50117Owp) {
                                                A05(this);
                                                this.A0Q.invoke();
                                                return;
                                            }
                                            return;
                                        }
                                    }
                                    C47126Nhp c47126Nhp = new C47126Nhp();
                                    c47126Nhp.A00 = null;
                                    abstractC47903Nul = c47126Nhp;
                                }
                            }
                            OVt.A00(oVt, str);
                            return;
                        }
                        ImagineGeneratedMedia imagineGeneratedMedia5 = ((C50097OwV) interfaceC50908PRx).A00;
                        C65054Vlt.A17(imagineGeneratedMedia5, 0);
                        C47129Nhs c47129Nhs = new C47129Nhs();
                        c47129Nhs.A00 = imagineGeneratedMedia5;
                        abstractC47903Nul = c47129Nhs;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC47903Nul2 = abstractC47903Nul;
                    }
                    A07(this, abstractC47903Nul2);
                    return;
                }
                C50109Owh c50109Owh = (C50109Owh) interfaceC50908PRx;
                EnumC47730Nrm enumC47730Nrm2 = c50109Owh.A01;
                int i6 = c50109Owh.A00;
                String str27 = c50109Owh.A03;
                String str28 = c50109Owh.A04;
                String str29 = c50109Owh.A02;
                OVt.A00(this.A06, "topical_result_tile_visible");
                str5 = null;
                this.A05.A0A(this.A0M, null, str27, str28, str29, i6, AnonymousClass001.A1U(enumC47730Nrm2, EnumC47730Nrm.A06));
            }
            this.A07.A07(str5);
            return;
        }
        C50111Owj c50111Owj = (C50111Owj) interfaceC50908PRx;
        str2 = c50111Owj.A00.toString();
        str3 = c50111Owj.A01;
        r2 = 0;
        this.A0b.getValue();
        A0A(this, r2, r2, str2, str3);
    }

    @NeverInline
    public final void A0H(FeedbackSuggestionPreviewState feedbackSuggestionPreviewState, boolean z) {
        this.A05.A04(z ? EnumC47806Nt6.EDIT : EnumC47806Nt6.CREATE);
        C47131Nhu c47131Nhu = new C47131Nhu();
        c47131Nhu.A00 = feedbackSuggestionPreviewState;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A07(this, c47131Nhu);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003a, code lost:
    
        if ((r1 instanceof X.C47122Nhl) != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0087, code lost:
    
        if (X.AbstractC166108Oq.A1a(r0) == true) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0I() {
        C48874OUo.A01(this.A05, "back_button_tap");
        if (!(this.A0B instanceof C47120Nhj)) {
            C23981Ls c23981Ls = this.A0P;
            if (!c23981Ls.isEmpty()) {
                if (c23981Ls.size() == 1) {
                    OHQ ohq = this.A0B;
                    if (ohq instanceof C47121Nhk) {
                        OVt.A01(this.A06, "dropped_off_from_results_screen");
                        if (this.A0D.A0O) {
                            A0D(this, null, null, false, false);
                        }
                        A07(this, C47132Nhv.A00);
                        return true;
                    }
                    return true;
                }
                c23981Ls.removeFirst();
                Object A0S = c23981Ls.A0S();
                if (A0S instanceof C47124Nhn) {
                    A0D(this, null, null, false, false);
                    c23981Ls.removeFirst();
                }
                if (!c23981Ls.isEmpty()) {
                    OHQ ohq2 = (OHQ) c23981Ls.removeFirst();
                    if (A0S instanceof C47120Nhj) {
                        this.A09.A00();
                        A0D(this, null, null, false, false);
                    }
                    if (ohq2 instanceof C47120Nhj) {
                        this.A0q = false;
                        ImagineGenerationImageRepository imagineGenerationImageRepository = this.A08;
                        imagineGenerationImageRepository.A09();
                        Object value = imagineGenerationImageRepository.A0B.getValue();
                        if (value instanceof C50212Oyb) {
                            C50212Oyb c50212Oyb = (C50212Oyb) value;
                            if (c50212Oyb != null) {
                                List list = c50212Oyb.A01;
                                if (list != null) {
                                }
                            }
                        }
                    } else if (ohq2 instanceof C47122Nhl) {
                        A0D(this, null, null, false, false);
                        C47122Nhl c47122Nhl = (C47122Nhl) ohq2;
                        List list2 = ((C48305O4d) this.A08.A0F.getValue()).A01;
                        int i = !this.A0J.A04() ? 1 : 0;
                        String str = c47122Nhl.A01;
                        String str2 = c47122Nhl.A00;
                        AbstractC213719y.A1G(str, str2, list2);
                        ohq2 = C47122Nhl.A00(str, str2, list2, i);
                    }
                    A06(this, ohq2, false);
                    return true;
                }
                return true;
                A03(this);
                return true;
            }
        }
        OVt.A01(this.A06, "dropped_off_from_icebreakers_screen");
        A07(this, C47132Nhv.A00);
        return false;
    }
}
