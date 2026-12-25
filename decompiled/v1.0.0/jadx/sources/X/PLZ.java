package X;

import android.content.Context;
import android.text.SpannedString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.highlightstab.model.HighlightsAttachmentContent;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.note.presentation.models.NoteBubbleStyle;
import com.meta.foa.linklauncher.FoaLinkLauncher;
import com.meta.hatch.model.HatchPresentationData;
import com.meta.hatch.model.HatchWidget;
import com.meta.hatch.model.HatchWidgetPresentation;
import com.meta.hatch.model.ReplyAttribution;
import com.meta.hatch.model.ShoppingResultsPresentationData;
import com.meta.hatch.shopping.model.ShoppingResultsPresentation;
import com.meta.hatch.ui.chat.actions.HatchConnectorViewModel;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.metaai.coreux.richresponse.inlineentity.RichResponseInlineEntityManagerImpl;
import com.meta.metaai.shared.litho.ui.coreux.text.MetaAIRichTextComponentV2;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PLZ extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PLZ(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj2;
        this.A00 = obj3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        Object obj;
        ShoppingResultsPresentationData shoppingResultsPresentationData;
        ShoppingResultsPresentation shoppingResultsPresentation;
        NoteBubbleStyle noteBubbleStyle;
        C2KW c2kw;
        int size;
        C56662uH c56662uH;
        MigColorScheme migColorScheme;
        switch (this.$t) {
            case 0:
                C41051Kmm c41051Kmm = (C41051Kmm) this.A02;
                if (c41051Kmm.A03) {
                    return C92368fay.A00;
                }
                C2KW c2kw2 = (C2KW) this.A01;
                C54692qU c54692qU = (C54692qU) this.A00;
                return Arrays.asList(C41051Kmm.A06(c41051Kmm, c2kw2, c54692qU, "circles", 2132020700, 2132020701), C41051Kmm.A06(c41051Kmm, c2kw2, c54692qU, "people", 2132020702, 2132020703));
            case 1:
                C24852CIw c24852CIw = (C24852CIw) this.A02;
                C2KW c2kw3 = (C2KW) this.A00;
                HighlightsAttachmentContent highlightsAttachmentContent = (HighlightsAttachmentContent) this.A01;
                RGj rGj = c24852CIw.A02;
                Context context = c2kw3.A0E.A0B;
                RXO A00 = rGj.A00(context);
                FbUserSession fbUserSession = c24852CIw.A00;
                HighlightsFeedContent highlightsFeedContent = c24852CIw.A03;
                RXO.A05(EnumC53948QnJ.A0K, null, fbUserSession, A00, highlightsAttachmentContent, highlightsFeedContent);
                RX8 rx8 = RX8.A00;
                C54796R6r c54796R6r = c24852CIw.A01;
                C65054Vlt.A17(context, 1);
                C65054Vlt.A0v(highlightsAttachmentContent);
                C65054Vlt.A0x(c54796R6r);
                String str2 = highlightsAttachmentContent.A07;
                if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                    if (AbstractC57732wO.A0X(Integer.valueOf(highlightsFeedContent.A01), new Integer[]{Integer.valueOf(EnumC53870Qlu.A07.value)})) {
                        ((C169858by) C57822wX.A01(66453)).A0H(context, AbstractC003101y.A04(str2), fbUserSession, EnumC115055nP.A0M);
                        return Unit.INSTANCE;
                    }
                }
                String str3 = highlightsFeedContent.A0N;
                if (str3 == null || AbstractC27628Dw9.A1J(str3) || EnumC53870Qlu.A00(Integer.valueOf(highlightsFeedContent.A01)) == EnumC53870Qlu.A0D) {
                    RX8.A03(c54796R6r, highlightsFeedContent);
                } else {
                    UBP.A00(context, fbUserSession, EnumC115055nP.A0M, str3);
                }
                return Unit.INSTANCE;
            case 2:
                c2kw = (C2KW) this.A01;
                size = ((UPQ) this.A00).A00;
                c56662uH = C59903TXu.A06;
                migColorScheme = ((C59903TXu) this.A02).A04;
                return O99.A00(c2kw, c56662uH, migColorScheme, size);
            case 3:
                c2kw = (C2KW) this.A01;
                U77 u77 = (U77) this.A00;
                size = u77.A00.A04.size() - u77.A02.size();
                if (size < 0) {
                    size = 0;
                }
                c56662uH = C59901TXs.A06;
                migColorScheme = ((C59901TXs) this.A02).A03;
                return O99.A00(c2kw, c56662uH, migColorScheme, size);
            case 4:
                KlP klP = (KlP) this.A02;
                Object obj2 = this.A01;
                boolean A10 = AnonymousClass002.A10(this.A00);
                MigColorScheme migColorScheme2 = (MigColorScheme) AbstractC57802wV.A02(81962);
                String str4 = (String) AbstractC65056Vlv.A0p(klP.A07, 0);
                if (str4 != null) {
                    C170408cx c170408cx = C170408cx.A00;
                    noteBubbleStyle = new NoteBubbleStyle(null, C0PC.A00, Arrays.asList(Integer.valueOf(c170408cx.A02(str4, 0.6f)), Integer.valueOf(c170408cx.A02(str4, 0.9f)), Integer.valueOf(migColorScheme2.DbD())));
                } else {
                    noteBubbleStyle = null;
                }
                C1Yw c1Yw = C90054eX.A0E;
                return new C90054eX(klP.A00, null, klP.A01, null, noteBubbleStyle, C2LQ.A04, C2LP.A02, true, C0PC.A00, null, new C44366Mam(obj2, klP, 10), new C64220VVt(obj2, klP, 12), false, A10);
            case 5:
                if (this.A01 != null) {
                    HatchConnectorViewModel hatchConnectorViewModel = (HatchConnectorViewModel) this.A02;
                    Gl5 gl5 = (Gl5) this.A00;
                    if (!hatchConnectorViewModel.A0I.get() && ((FP6) hatchConnectorViewModel.A0R.getValue()).A03 == C0PC.A0j) {
                        hatchConnectorViewModel.A04 = true;
                    }
                    if (gl5 != null) {
                        gl5.FrV();
                    }
                }
                return Unit.INSTANCE;
            case 6:
                List list = AbstractC27619Dvz.A0G(((HatchChatViewModel) this.A01).A0T).A04;
                ReplyAttribution replyAttribution = (ReplyAttribution) this.A00;
                Iterator it = list.iterator();
                while (true) {
                    if (it.hasNext()) {
                        obj = it.next();
                        C27664Dwl c27664Dwl = (C27664Dwl) obj;
                        String str5 = ((C30129Fq7) replyAttribution).A01.A07;
                        if (str5 != null) {
                            List list2 = c27664Dwl.A0Q;
                            if (list2 == null) {
                                list2 = C92368fay.A00;
                            }
                            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                Iterator it2 = list2.iterator();
                                while (it2.hasNext()) {
                                    HatchPresentationData hatchPresentationData = ((HatchWidgetPresentation) it2.next()).A00;
                                    String str6 = null;
                                    if ((hatchPresentationData instanceof ShoppingResultsPresentationData) && (shoppingResultsPresentationData = (ShoppingResultsPresentationData) hatchPresentationData) != null && (shoppingResultsPresentation = shoppingResultsPresentationData.A00) != null) {
                                        str6 = shoppingResultsPresentation.A04;
                                    }
                                    if (str5.equals(str6)) {
                                    }
                                }
                            }
                            List list3 = c27664Dwl.A0T;
                            if (list3 == null) {
                                list3 = C92368fay.A00;
                            }
                            if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                                Iterator it3 = list3.iterator();
                                while (it3.hasNext()) {
                                    if (str5.equals(((HatchWidget) it3.next()).A06)) {
                                    }
                                }
                            }
                        }
                    } else {
                        obj = null;
                    }
                }
                C27664Dwl c27664Dwl2 = (C27664Dwl) obj;
                if (c27664Dwl2 != null) {
                    ((Function1) this.A02).invoke(c27664Dwl2.A0D);
                }
                return Unit.INSTANCE;
            case 7:
                if (this.A02 != null) {
                    ((Gl5) this.A00).FrV();
                }
                AbstractC213519w.A1U(this.A01);
                return Unit.INSTANCE;
            case 8:
                C46465NOg c46465NOg = (C46465NOg) this.A02;
                Function0 function0 = c46465NOg.A02;
                if (function0 != null) {
                    function0.invoke();
                }
                Context A05 = AbstractC23093Bab.A05(this.A01);
                String str7 = ((C48328O5a) this.A00).A01;
                String str8 = null;
                if (str7 != null && str7.length() != 0) {
                    if (str7.startsWith("meta-ai://")) {
                        String str9 = AbstractC47940NvM.A00;
                        if (str9 != null) {
                            int hashCode = str9.hashCode();
                            if (hashCode != 3260) {
                                if (hashCode != 3358) {
                                    if (hashCode == 3361041 && str9.equals("msgr")) {
                                        str = "fb-messenger://";
                                        str8 = AbstractC61833Aw.A0E(str7, "meta-ai://", str);
                                    }
                                } else if (str9.equals("ig")) {
                                    str = "instagram://";
                                    str8 = AbstractC61833Aw.A0E(str7, "meta-ai://", str);
                                }
                            } else if (str9.equals("fb")) {
                                str = "fb://";
                                str8 = AbstractC61833Aw.A0E(str7, "meta-ai://", str);
                            }
                        }
                    } else {
                        List list4 = AbstractC48513OCs.A00;
                        if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                            Iterator it4 = list4.iterator();
                            while (true) {
                                if (it4.hasNext()) {
                                    String A0p = AnonymousClass001.A0p(it4);
                                    C65054Vlt.A14(A0p);
                                    if (str7.startsWith(A0p)) {
                                        str8 = str7;
                                    }
                                }
                            }
                        }
                    }
                }
                if (str8 == null) {
                    C15700sj.A0L("MetaAIQuotaUpsellCard", "Cannot resolve CTA URL=%s, appSurface=%s", str7, AbstractC47940NvM.A00);
                } else {
                    try {
                        if (!FoaLinkLauncher.A00.A00(A05, EnumC47541Noi.A04, c46465NOg.A00, C0PC.A01, str8)) {
                            C15700sj.A0L("MetaAIQuotaUpsellCard", "FoaLinkLauncher failed to route: %s", str8);
                        }
                    } catch (Exception e) {
                        C15700sj.A0K("MetaAIQuotaUpsellCard", "Failed to launch CTA deeplink: %s", str8, e);
                    }
                }
                return Unit.INSTANCE;
            default:
                try {
                    MetaAIRichTextComponentV2 metaAIRichTextComponentV2 = (MetaAIRichTextComponentV2) this.A02;
                    C2KW c2kw4 = (C2KW) this.A01;
                    C48596OGc c48596OGc = (C48596OGc) this.A00;
                    String str10 = metaAIRichTextComponentV2.A05;
                    EnumC47739Nrv enumC47739Nrv = metaAIRichTextComponentV2.A04;
                    PTU ptu = metaAIRichTextComponentV2.A01;
                    C45225Moj c45225Moj = metaAIRichTextComponentV2.A02;
                    CharSequence A03 = OYy.A04.A03(OYm.A01(c2kw4, ptu, enumC47739Nrv, str10, c45225Moj.A0k, metaAIRichTextComponentV2.A00, c45225Moj.A1K, c45225Moj.A1T));
                    List list5 = metaAIRichTextComponentV2.A06;
                    if (list5 != null && (!(list5 instanceof Collection) || !list5.isEmpty())) {
                        for (Object obj3 : list5) {
                            if ((obj3 instanceof C47217NjU) || (obj3 instanceof C47229Njg) || (obj3 instanceof C47216NjT)) {
                                OZw oZw = metaAIRichTextComponentV2.A07;
                                C65054Vlt.A13(oZw);
                                C50056Ovi c50056Ovi = new C50056Ovi();
                                c50056Ovi.A00 = oZw;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A03 = new RichResponseInlineEntityManagerImpl(c50056Ovi, OYm.A00(c2kw4, c48596OGc, c45225Moj, enumC47739Nrv), null, null, null, null, null, null, null, null, 8186).ACr(c2kw4.A0E.A0B, A03, list5);
                            }
                        }
                    }
                    return new SpannedString(A03);
                } catch (Exception unused) {
                    return new SpannedString(((MetaAIRichTextComponentV2) this.A02).A05);
                }
        }
    }
}
