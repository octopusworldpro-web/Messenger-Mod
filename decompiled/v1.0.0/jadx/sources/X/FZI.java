package X;

import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.meta.hatch.model.AudioPresentationData;
import com.meta.hatch.model.AvatarSharePresentationData;
import com.meta.hatch.model.BrowserTaskPresentationData;
import com.meta.hatch.model.BrowserTaskScreenshot;
import com.meta.hatch.model.ExternalLinkPresentationData;
import com.meta.hatch.model.FilePresentationData;
import com.meta.hatch.model.GenericListPresentationData;
import com.meta.hatch.model.GenericListRow;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.model.HatchPresentationData;
import com.meta.hatch.model.HatchWidget;
import com.meta.hatch.model.HatchWidgetData;
import com.meta.hatch.model.HatchWidgetPresentation;
import com.meta.hatch.model.HtmlWidgetData;
import com.meta.hatch.model.IdeaGroupWidgetData;
import com.meta.hatch.model.IdeaWidgetData;
import com.meta.hatch.model.ImageGalleryPresentationData;
import com.meta.hatch.model.ImageOptionsWidgetData;
import com.meta.hatch.model.InternalLinkActionCardPresentationData;
import com.meta.hatch.model.JSONState;
import com.meta.hatch.model.LetterBodyPreview;
import com.meta.hatch.model.LetterBodyPreviewImage;
import com.meta.hatch.model.LetterBodyPreviewImageData;
import com.meta.hatch.model.LetterWidgetData;
import com.meta.hatch.model.LocalMapWidgetData;
import com.meta.hatch.model.NavigationWidgetData;
import com.meta.hatch.model.NodeCardWidgetData;
import com.meta.hatch.model.OptionWidgetData;
import com.meta.hatch.model.ScheduledTaskCreatedPresentationData;
import com.meta.hatch.model.ShoppingCartPresentationData;
import com.meta.hatch.model.ShoppingResultsPresentationData;
import com.meta.hatch.model.SlidesPresentationData;
import com.meta.hatch.model.SpaceBuildCompletedPresentation;
import com.meta.hatch.model.SpaceBuildCompletedPresentationData;
import com.meta.hatch.model.SpaceBuildCompletedWidgetData;
import com.meta.hatch.model.SpaceProposalPresentationData;
import com.meta.hatch.model.TextWithButtonPresentationData;
import com.meta.hatch.model.UnrenderablePresentationData;
import com.meta.hatch.model.UnrenderableWidgetData;
import com.meta.hatch.model.VideoPresentationData;
import com.meta.hatch.model.VoiceOptionsWidgetData;
import com.meta.hatch.model.WidgetPresentationData;
import com.meta.hatch.shopping.model.ShoppingCartItem;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FZI {
    public static final HatchWidget A00(HatchWidget hatchWidget, HatchWidget hatchWidget2) {
        C65054Vlt.A13(hatchWidget);
        C65054Vlt.A14(hatchWidget2);
        if (C65054Vlt.areEqual(hatchWidget2.A01, new JSONState(null, null, 3, 0L))) {
            JSONState jSONState = hatchWidget.A01;
            if (!C65054Vlt.areEqual(jSONState, new JSONState(null, null, 3, 0L))) {
                return hatchWidget2.A00(jSONState);
            }
        }
        return hatchWidget2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v9, types: [X.04R] */
    public static final JSONState A01(JsonElement jsonElement) {
        JsonObject A09;
        long j;
        Long l;
        JsonPrimitive jsonPrimitive;
        String A05;
        JsonElement jsonElement2;
        if (jsonElement instanceof JsonPrimitive) {
            JsonPrimitive jsonPrimitive2 = (JsonPrimitive) jsonElement;
            if (jsonPrimitive2.A01()) {
                String A052 = AbstractC123676Dq.A05(jsonPrimitive2);
                if (A052 != null) {
                    try {
                        jsonElement2 = AbstractC75322aPT.A00.A04(A052);
                    } catch (Throwable th) {
                        jsonElement2 = AbstractC213519w.A1C(th);
                    }
                    jsonElement = jsonElement2 instanceof C04R ? null : jsonElement2;
                }
            }
        }
        if (jsonElement instanceof JsonObject) {
            JsonObject jsonObject = (JsonObject) jsonElement;
            A09 = A09(AbstractC27618Dvy.A1I("data", jsonObject));
            JsonElement A1I = AbstractC27618Dvy.A1I(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, jsonObject);
            if (!(A1I instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) A1I) == null || (A05 = AbstractC123676Dq.A05(jsonPrimitive)) == null || (l = C3B9.A0O(A05)) == null || l.longValue() < 0) {
                l = null;
            }
            if (A09 != null && l != null) {
                j = l.longValue();
                JSONState jSONState = new JSONState();
                jSONState.A00 = j;
                jSONState.A01 = A09;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return jSONState;
            }
        }
        A09 = A09(jsonElement);
        if (A09 == null) {
            A09 = AbstractC27620Dw0.A1C();
        }
        j = 0;
        JSONState jSONState2 = new JSONState();
        jSONState2.A00 = j;
        jSONState2.A01 = A09;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return jSONState2;
    }

    public static final String A02(HatchWidget hatchWidget) {
        String A0y;
        String str = hatchWidget.A03;
        if (str == null || (A0y = C5NA.A0y(str)) == null || A0y.length() <= 0) {
            return null;
        }
        return A0y;
    }

    public static final String A03(HatchWidget hatchWidget) {
        LetterBodyPreviewImage letterBodyPreviewImage;
        LetterBodyPreviewImageData letterBodyPreviewImageData;
        ImageOptionsWidgetData imageOptionsWidgetData;
        String str;
        C65054Vlt.A13(hatchWidget);
        HatchWidgetData hatchWidgetData = hatchWidget.A00;
        if ((hatchWidgetData instanceof ImageOptionsWidgetData) && (imageOptionsWidgetData = (ImageOptionsWidgetData) hatchWidgetData) != null) {
            JSONState jSONState = hatchWidget.A01;
            List list = imageOptionsWidgetData.A01;
            String A06 = A06(jSONState, list);
            if (A06 != null) {
                return A06;
            }
            Number number = (Number) AbstractC65056Vlv.A0k(A08(jSONState, list.size()));
            if (number != null && (str = (String) list.get(number.intValue())) != null) {
                return str;
            }
        }
        String str2 = null;
        if (!(hatchWidgetData instanceof HtmlWidgetData) && !(hatchWidgetData instanceof LocalMapWidgetData) && !(hatchWidgetData instanceof OptionWidgetData)) {
            if (hatchWidgetData instanceof ImageOptionsWidgetData) {
                return AbstractC27617Dvx.A0e(((ImageOptionsWidgetData) hatchWidgetData).A01);
            }
            if (!(hatchWidgetData instanceof VoiceOptionsWidgetData)) {
                if (hatchWidgetData instanceof LetterWidgetData) {
                    LetterBodyPreview letterBodyPreview = ((LetterWidgetData) hatchWidgetData).A00;
                    if ((letterBodyPreview instanceof LetterBodyPreviewImage) && (letterBodyPreviewImage = (LetterBodyPreviewImage) letterBodyPreview) != null && (letterBodyPreviewImageData = letterBodyPreviewImage.A00) != null) {
                        return letterBodyPreviewImageData.A00;
                    }
                } else {
                    if (hatchWidgetData instanceof IdeaWidgetData) {
                        return ((IdeaWidgetData) hatchWidgetData).A0B;
                    }
                    if (hatchWidgetData instanceof IdeaGroupWidgetData) {
                        IdeaWidgetData ideaWidgetData = (IdeaWidgetData) AbstractC65056Vlv.A0k(((IdeaGroupWidgetData) hatchWidgetData).A01);
                        if (ideaWidgetData != null) {
                            return ideaWidgetData.A0B;
                        }
                    } else {
                        if (hatchWidgetData instanceof NavigationWidgetData) {
                            return ((NavigationWidgetData) hatchWidgetData).A03;
                        }
                        if (hatchWidgetData instanceof SpaceBuildCompletedWidgetData) {
                            SpaceBuildCompletedPresentation spaceBuildCompletedPresentation = ((SpaceBuildCompletedWidgetData) hatchWidgetData).A00;
                            str2 = spaceBuildCompletedPresentation.A03;
                            if (str2 == null && (str2 = spaceBuildCompletedPresentation.A09) == null) {
                                return spaceBuildCompletedPresentation.A01;
                            }
                        } else if (!(hatchWidgetData instanceof NodeCardWidgetData) && !(hatchWidgetData instanceof UnrenderableWidgetData)) {
                            throw AbstractC213519w.A1A();
                        }
                    }
                }
            }
        }
        return str2;
    }

    public static final String A04(HatchWidgetPresentation hatchWidgetPresentation) {
        String A0y;
        String str = hatchWidgetPresentation.A04;
        if (str == null || (A0y = C5NA.A0y(str)) == null || A0y.length() <= 0) {
            return null;
        }
        return A0y;
    }

    public static final String A05(HatchWidgetPresentation hatchWidgetPresentation) {
        List list;
        C65054Vlt.A13(hatchWidgetPresentation);
        HatchPresentationData hatchPresentationData = hatchWidgetPresentation.A00;
        if (hatchPresentationData instanceof AvatarSharePresentationData) {
            return null;
        }
        if (hatchPresentationData instanceof WidgetPresentationData) {
            return A03(((WidgetPresentationData) hatchPresentationData).A00);
        }
        if (hatchPresentationData instanceof SpaceProposalPresentationData) {
            return ((SpaceProposalPresentationData) hatchPresentationData).A00.A02;
        }
        if (hatchPresentationData instanceof SpaceBuildCompletedPresentationData) {
            SpaceBuildCompletedPresentation spaceBuildCompletedPresentation = ((SpaceBuildCompletedPresentationData) hatchPresentationData).A00;
            String str = spaceBuildCompletedPresentation.A03;
            if (str != null) {
                return str;
            }
            String str2 = spaceBuildCompletedPresentation.A09;
            return str2 == null ? spaceBuildCompletedPresentation.A01 : str2;
        }
        if (hatchPresentationData instanceof ShoppingResultsPresentationData) {
            Iterator it = ((ShoppingResultsPresentationData) hatchPresentationData).A00.A05.iterator();
            while (it.hasNext()) {
                String str3 = ((ShoppingResultProduct) it.next()).A0C;
                if (str3 != null) {
                    return str3;
                }
            }
            return null;
        }
        if (hatchPresentationData instanceof ShoppingCartPresentationData) {
            Iterator it2 = ((ShoppingCartPresentationData) hatchPresentationData).A00.A00.A05.iterator();
            while (it2.hasNext()) {
                String str4 = ((ShoppingCartItem) it2.next()).A05;
                if (str4 != null) {
                    return str4;
                }
            }
            return null;
        }
        if (hatchPresentationData instanceof BrowserTaskPresentationData) {
            BrowserTaskScreenshot browserTaskScreenshot = ((BrowserTaskPresentationData) hatchPresentationData).A00.A03;
            if (browserTaskScreenshot != null) {
                return browserTaskScreenshot.A02;
            }
            return null;
        }
        if ((hatchPresentationData instanceof TextWithButtonPresentationData) || (hatchPresentationData instanceof ScheduledTaskCreatedPresentationData) || (hatchPresentationData instanceof ExternalLinkPresentationData)) {
            return null;
        }
        if (hatchPresentationData instanceof InternalLinkActionCardPresentationData) {
            return ((InternalLinkActionCardPresentationData) hatchPresentationData).A00.A04;
        }
        if (hatchPresentationData instanceof GenericListPresentationData) {
            Iterator it3 = ((GenericListPresentationData) hatchPresentationData).A00.A03.iterator();
            while (it3.hasNext()) {
                String str5 = ((GenericListRow) it3.next()).A03;
                if (str5 != null) {
                    return str5;
                }
            }
            return null;
        }
        if (hatchPresentationData instanceof FilePresentationData) {
            return null;
        }
        if (hatchPresentationData instanceof ImageGalleryPresentationData) {
            list = ((ImageGalleryPresentationData) hatchPresentationData).A00;
        } else {
            if (!(hatchPresentationData instanceof VideoPresentationData)) {
                if (hatchPresentationData instanceof AudioPresentationData) {
                    return null;
                }
                if (hatchPresentationData instanceof SlidesPresentationData) {
                    return ((SlidesPresentationData) hatchPresentationData).A00.A07;
                }
                if (hatchPresentationData instanceof UnrenderablePresentationData) {
                    return null;
                }
                throw AbstractC213519w.A1A();
            }
            list = ((VideoPresentationData) hatchPresentationData).A01;
        }
        HatchAttachmentFile hatchAttachmentFile = (HatchAttachmentFile) AbstractC65056Vlv.A0k(list);
        if (hatchAttachmentFile != null) {
            return hatchAttachmentFile.A07;
        }
        return null;
    }

    public static final String A06(JSONState jSONState, List list) {
        JsonPrimitive jsonPrimitive;
        String A05;
        C65054Vlt.A13(jSONState);
        C65054Vlt.A14(list);
        Object obj = jSONState.A01.get("selectedPath");
        if (!(obj instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) obj) == null || (A05 = AbstractC123676Dq.A05(jsonPrimitive)) == null || !list.contains(A05)) {
            return null;
        }
        return A05;
    }

    public static final String A07(JSONState jSONState, List list) {
        JsonPrimitive jsonPrimitive;
        String A05;
        C65054Vlt.A13(jSONState);
        C65054Vlt.A14(list);
        Object obj = jSONState.A01.get("selectedText");
        if ((obj instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) obj) != null && jsonPrimitive.A01() && (A05 = AbstractC123676Dq.A05(jsonPrimitive)) != null) {
            String A03 = C3B7.A03(" ", AbstractC27617Dvx.A0s("\\s+").A05(C5NA.A0y(A05), 0));
            if (A03 != null && list.contains(A03)) {
                return A03;
            }
        }
        return null;
    }

    public static final List A08(JSONState jSONState, int i) {
        JsonArray jsonArray;
        JsonPrimitive jsonPrimitive;
        Integer A03;
        C65054Vlt.A13(jSONState);
        Object obj = jSONState.A01.get("selectedIndices");
        if (!(obj instanceof JsonArray) || (jsonArray = (JsonArray) obj) == null) {
            return C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = jsonArray.iterator();
        while (it.hasNext()) {
            JsonElement A1J = AbstractC27618Dvy.A1J(it);
            if ((A1J instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) A1J) != null && (A03 = AbstractC123676Dq.A03(jsonPrimitive)) != null) {
                A11.add(A03);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : A11) {
            int A00 = AnonymousClass001.A00(obj2);
            if (A00 >= 0 && A00 < i) {
                A112.add(obj2);
            }
        }
        return AbstractC65056Vlv.A15(A112);
    }

    public static final JsonObject A09(JsonElement jsonElement) {
        JsonObject jsonObject;
        Object A1C;
        if (jsonElement instanceof JsonPrimitive) {
            JsonPrimitive jsonPrimitive = (JsonPrimitive) jsonElement;
            if (jsonPrimitive.A01()) {
                String A05 = AbstractC123676Dq.A05(jsonPrimitive);
                if (A05 != null) {
                    try {
                        A1C = AbstractC75322aPT.A00.A04(A05);
                    } catch (Throwable th) {
                        A1C = AbstractC213519w.A1C(th);
                    }
                    if (A1C instanceof C04R) {
                        A1C = null;
                    }
                    jsonElement = (JsonElement) A1C;
                } else {
                    jsonElement = null;
                }
            }
        }
        if (!(jsonElement instanceof JsonObject) || (jsonObject = (JsonObject) jsonElement) == null || jsonObject.toString().length() > 16384) {
            return null;
        }
        return jsonObject;
    }

    public static final boolean A0A(HatchWidget hatchWidget) {
        C65054Vlt.A17(hatchWidget, 0);
        return (!A0E(hatchWidget.A07) || (hatchWidget.A00 instanceof UnrenderableWidgetData)) && A02(hatchWidget) != null;
    }

    public static final boolean A0B(HatchWidgetPresentation hatchWidgetPresentation) {
        return (!A0E(hatchWidgetPresentation.A09) || (hatchWidgetPresentation.A00 instanceof UnrenderablePresentationData)) && A04(hatchWidgetPresentation) != null;
    }

    public static final boolean A0C(HatchWidgetPresentation hatchWidgetPresentation, String str) {
        WidgetPresentationData widgetPresentationData;
        HatchWidget hatchWidget;
        boolean A1N = AbstractC213719y.A1N(0, hatchWidgetPresentation, str);
        HatchPresentationData hatchPresentationData = hatchWidgetPresentation.A00;
        if (str.equals((!(hatchPresentationData instanceof WidgetPresentationData) || (widgetPresentationData = (WidgetPresentationData) hatchPresentationData) == null || (hatchWidget = widgetPresentationData.A00) == null) ? null : hatchWidget.A06) || str.equals(hatchWidgetPresentation.A08)) {
            return A1N;
        }
        return false;
    }

    public static final boolean A0D(String str) {
        C65054Vlt.A17(str, 0);
        return str.equals("start_call") || str.equals("end_call");
    }

    public static final boolean A0E(List list) {
        if (list == null || list.isEmpty()) {
            return true;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String A0F = AbstractC61833Aw.A0F(it);
                if (A0F != null && A0F.equalsIgnoreCase("android")) {
                    return true;
                }
            }
        }
        return false;
    }
}
