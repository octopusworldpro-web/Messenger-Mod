package X;

import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.model.HatchDeltaTranscript;
import com.meta.hatch.model.HatchMediaLayout;
import com.meta.hatch.model.HatchPresentationData;
import com.meta.hatch.model.HatchWidget;
import com.meta.hatch.model.HatchWidgetPresentation;
import com.meta.hatch.model.ImageGalleryPresentationData;
import com.meta.hatch.model.NodeCardWidgetData;
import com.meta.hatch.model.VideoPresentationData;
import com.meta.hatch.model.WidgetPresentationData;
import com.meta.hatch.ui.chat.view.HatchMediaViewerKey;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FWg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29429FWg {
    public static final String A00(HatchAttachmentFile hatchAttachmentFile, C27664Dwl c27664Dwl, HatchMediaViewerKey hatchMediaViewerKey) {
        List list;
        C65054Vlt.A13(hatchMediaViewerKey);
        C65054Vlt.A0v(hatchAttachmentFile);
        if (!hatchMediaViewerKey.A09.isEmpty()) {
            return null;
        }
        if (c27664Dwl == null || (list = c27664Dwl.A0M) == null) {
            list = C92368fay.A00;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                FP0 A0R = AbstractC27617Dvx.A0R(it);
                if (A0R.A01 == null) {
                    String str = A0R.A07;
                    if (str == null) {
                        str = A0R.A08;
                    }
                    if (C65054Vlt.areEqual(str, hatchAttachmentFile.A07)) {
                        return null;
                    }
                }
            }
        }
        return hatchMediaViewerKey.A06;
    }

    public static final String A01(List list) {
        byte[] A1Z = AbstractC166128Os.A1Z(AbstractC65056Vlv.A0r("", "", "", list, AbstractC27617Dvx.A0n(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER)));
        C65054Vlt.A0r(A1Z);
        return AbstractC27621Dw1.A0Z(A1Z, 56);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v39, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final ArrayList A02(C27664Dwl c27664Dwl) {
        ?? r3;
        ArrayList A0w;
        C27664Dwl c27664Dwl2 = c27664Dwl;
        C65054Vlt.A17(c27664Dwl2, 0);
        ArrayList A11 = AnonymousClass001.A11();
        List list = c27664Dwl2.A0M;
        if (list == null) {
            list = C92368fay.A00;
        }
        if (c27664Dwl2.A03 == EEA.A03) {
            r3 = AnonymousClass001.A11();
            for (Object obj : list) {
                FP0 fp0 = (FP0) obj;
                if (fp0.A00() && fp0.A01 == null) {
                    r3.add(obj);
                }
            }
        } else {
            r3 = C92368fay.A00;
        }
        if (!r3.isEmpty()) {
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it = r3.iterator();
            while (it.hasNext()) {
                FP0 A0R = AbstractC27617Dvx.A0R(it);
                String str = A0R.A07;
                if (str == null) {
                    str = A0R.A08;
                }
                if (str != null) {
                    String str2 = A0R.A03;
                    String str3 = A0R.A05;
                    if (AbstractC27628Dw9.A1J(str3)) {
                        str3 = "image/*";
                    }
                    A112.add(new HatchAttachmentFile(null, null, null, null, str, str2, str3, null, C92368fay.A00, false));
                }
            }
            A11.add(A112);
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            FP0 A0R2 = AbstractC27617Dvx.A0R(it2);
            HatchWidget hatchWidget = A0R2.A01;
            String str4 = A0R2.A07;
            if (str4 == null) {
                str4 = A0R2.A08;
            }
            if (hatchWidget != null) {
                A03(hatchWidget, A11);
            } else if (!r3.contains(A0R2) && str4 != null) {
                A11.add(Collections.singletonList(new HatchAttachmentFile(null, null, null, null, str4, A0R2.A03, A0R2.A05, null, C92368fay.A00, false)));
            }
        }
        List list2 = c27664Dwl2.A0T;
        if (list2 == null) {
            list2 = C92368fay.A00;
        }
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            A03((HatchWidget) it3.next(), A11);
        }
        Iterator it4 = C27664Dwl.A0G(c27664Dwl2).iterator();
        while (it4.hasNext()) {
            HatchWidgetPresentation A0T = AbstractC27617Dvx.A0T(it4);
            C65054Vlt.A17(A0T, 0);
            if (!FZI.A0E(A0T.A09) || FZI.A0B(A0T)) {
                String A04 = FZI.A04(A0T);
                if (A04 != null) {
                    A04(A04, new C27290Dpm(A11, 10));
                }
            } else {
                HatchPresentationData hatchPresentationData = A0T.A00;
                if (hatchPresentationData instanceof ImageGalleryPresentationData) {
                    List<HatchAttachmentFile> list3 = ((ImageGalleryPresentationData) hatchPresentationData).A00;
                    A0w = AbstractC213719y.A0w(list3);
                    for (HatchAttachmentFile hatchAttachmentFile : list3) {
                        String str5 = hatchAttachmentFile.A05;
                        if (str5 == null) {
                            str5 = "image/*";
                        }
                        A0w.add(HatchAttachmentFile.A00(hatchAttachmentFile, null, str5, 1019));
                    }
                } else if (hatchPresentationData instanceof VideoPresentationData) {
                    VideoPresentationData videoPresentationData = (VideoPresentationData) hatchPresentationData;
                    HatchMediaLayout hatchMediaLayout = videoPresentationData.A00;
                    AbstractC28630Ear abstractC28630Ear = AbstractC28630Ear.$redex_init_class;
                    int ordinal = hatchMediaLayout.ordinal();
                    if (ordinal == 0) {
                        for (HatchAttachmentFile hatchAttachmentFile2 : videoPresentationData.A01) {
                            String str6 = hatchAttachmentFile2.A05;
                            if (str6 == null) {
                                str6 = "video/*";
                            }
                            A11.add(Collections.singletonList(HatchAttachmentFile.A00(hatchAttachmentFile2, null, str6, 1019)));
                        }
                    } else {
                        if (ordinal != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        List<HatchAttachmentFile> list4 = videoPresentationData.A01;
                        A0w = AbstractC213719y.A0w(list4);
                        for (HatchAttachmentFile hatchAttachmentFile3 : list4) {
                            String str7 = hatchAttachmentFile3.A05;
                            if (str7 == null) {
                                str7 = "video/*";
                            }
                            A0w.add(HatchAttachmentFile.A00(hatchAttachmentFile3, null, str7, 1019));
                        }
                    }
                } else if (hatchPresentationData instanceof WidgetPresentationData) {
                    A03(((WidgetPresentationData) hatchPresentationData).A00, A11);
                }
                A11.add(A0w);
            }
        }
        String str8 = c27664Dwl2.A0G;
        if (str8 != null) {
            A11.add(Collections.singletonList(new HatchAttachmentFile(null, null, null, null, str8, "", "video/*", null, C92368fay.A00, false)));
        }
        C28389ESj A00 = AbstractC29223FAf.A00(c27664Dwl2, GUK.A00, false);
        if (A00 != null) {
            String str9 = A00.A00;
            C65054Vlt.A14(str9);
            HatchDeltaTranscript hatchDeltaTranscript = c27664Dwl2.A01;
            c27664Dwl2 = C27664Dwl.A01(hatchDeltaTranscript != null ? FU0.A00(hatchDeltaTranscript, str9) : null, c27664Dwl2, null, null, null, null, null, null, null, null, str9, null, null, null, null, null, null, null, null, null, null, null, null, null, -2053, 63, 0L, false, false);
        }
        A04(AbstractC29438FWt.A00(c27664Dwl2), new C27290Dpm(A11, 10));
        return A11;
    }

    public static final void A03(HatchWidget hatchWidget, List list) {
        String A02;
        if ((FZI.A0A(hatchWidget) || (hatchWidget.A00 instanceof NodeCardWidgetData)) && (A02 = FZI.A02(hatchWidget)) != null) {
            A04(A02, new C27290Dpm(list, 10));
        }
    }

    public static final void A04(String str, Function1 function1) {
        for (InterfaceC31794Gie interfaceC31794Gie : FVH.A00.A03(str, false)) {
            if (interfaceC31794Gie instanceof C30312Ftk) {
                A05(FD8.A00(((C30312Ftk) interfaceC31794Gie).A00, true).A00, function1);
            }
        }
    }

    public static final void A05(List list, Function1 function1) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC31778GiO interfaceC31778GiO = (InterfaceC31778GiO) it.next();
            if (interfaceC31778GiO instanceof C30235Fru) {
                A05(((C30235Fru) interfaceC31778GiO).A00, function1);
            } else if (interfaceC31778GiO instanceof Fs1) {
                Iterator<E> it2 = ((Fs1) interfaceC31778GiO).A01.iterator();
                while (it2.hasNext()) {
                    A05(FT9.A01(it2), function1);
                }
            } else if (interfaceC31778GiO instanceof Fs0) {
                Iterator<E> it3 = ((Fs0) interfaceC31778GiO).A00.iterator();
                while (it3.hasNext()) {
                    A05(FT9.A01(it3), function1);
                }
            } else if (interfaceC31778GiO instanceof C30239Fry) {
                C30239Fry c30239Fry = (C30239Fry) interfaceC31778GiO;
                Iterator<E> it4 = c30239Fry.A01.iterator();
                while (it4.hasNext()) {
                    A05(FTA.A01(it4), function1);
                }
                Iterator<E> it5 = c30239Fry.A02.iterator();
                while (it5.hasNext()) {
                    Iterator A0g = AbstractC27617Dvx.A0g(it5.next());
                    while (A0g.hasNext()) {
                        A05(FTA.A01(A0g), function1);
                    }
                }
            } else {
                function1.invoke(interfaceC31778GiO);
            }
        }
    }
}
