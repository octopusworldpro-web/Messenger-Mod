package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C30812GBr;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchWidgetPresentation {
    public HatchPresentationData A00;
    public Long A01;
    public Long A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public List A09;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A0A = {null, null, null, null, null, null, null, null, C27635DwG.A00(C0PC.A01, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30812GBr.A00;
        }
    }

    public static /* synthetic */ HatchWidgetPresentation A00(HatchPresentationData hatchPresentationData, HatchWidgetPresentation hatchWidgetPresentation, String str, int i) {
        String str2 = hatchWidgetPresentation.A08;
        String str3 = hatchWidgetPresentation.A06;
        if ((i & 4) != 0) {
            hatchPresentationData = hatchWidgetPresentation.A00;
        }
        String str4 = hatchWidgetPresentation.A03;
        if ((i & 16) != 0) {
            str = hatchWidgetPresentation.A05;
        }
        Long l = hatchWidgetPresentation.A02;
        Long l2 = hatchWidgetPresentation.A01;
        String str5 = hatchWidgetPresentation.A07;
        List list = hatchWidgetPresentation.A09;
        String str6 = hatchWidgetPresentation.A04;
        AbstractC213719y.A1G(str2, str3, hatchPresentationData);
        HatchWidgetPresentation hatchWidgetPresentation2 = new HatchWidgetPresentation();
        hatchWidgetPresentation2.A08 = str2;
        hatchWidgetPresentation2.A06 = str3;
        hatchWidgetPresentation2.A00 = hatchPresentationData;
        hatchWidgetPresentation2.A03 = str4;
        hatchWidgetPresentation2.A05 = str;
        hatchWidgetPresentation2.A02 = l;
        hatchWidgetPresentation2.A01 = l2;
        hatchWidgetPresentation2.A07 = str5;
        hatchWidgetPresentation2.A09 = list;
        hatchWidgetPresentation2.A04 = str6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return hatchWidgetPresentation2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final HatchWidgetPresentation A01(JSONState jSONState) {
        WidgetPresentationData widgetPresentationData;
        WidgetPresentationData widgetPresentationData2;
        C65054Vlt.A13(jSONState);
        HatchPresentationData hatchPresentationData = this.A00;
        if (hatchPresentationData instanceof GenericListPresentationData) {
            GenericListPresentation genericListPresentation = ((GenericListPresentationData) hatchPresentationData).A00;
            C65054Vlt.A13(genericListPresentation);
            GenericListPresentationData genericListPresentationData = new GenericListPresentationData();
            genericListPresentationData.A00 = genericListPresentation;
            genericListPresentationData.A01 = jSONState;
            widgetPresentationData2 = genericListPresentationData;
        } else if (hatchPresentationData instanceof FilePresentationData) {
            HatchAttachmentFile hatchAttachmentFile = ((FilePresentationData) hatchPresentationData).A00;
            C65054Vlt.A13(hatchAttachmentFile);
            FilePresentationData filePresentationData = new FilePresentationData();
            filePresentationData.A00 = hatchAttachmentFile;
            filePresentationData.A01 = jSONState;
            widgetPresentationData2 = filePresentationData;
        } else if (hatchPresentationData instanceof InternalLinkActionCardPresentationData) {
            InternalLinkActionCardPresentation internalLinkActionCardPresentation = ((InternalLinkActionCardPresentationData) hatchPresentationData).A00;
            C65054Vlt.A13(internalLinkActionCardPresentation);
            InternalLinkActionCardPresentationData internalLinkActionCardPresentationData = new InternalLinkActionCardPresentationData();
            internalLinkActionCardPresentationData.A00 = internalLinkActionCardPresentation;
            internalLinkActionCardPresentationData.A01 = jSONState;
            widgetPresentationData2 = internalLinkActionCardPresentationData;
        } else {
            if (!(hatchPresentationData instanceof WidgetPresentationData) || (widgetPresentationData = (WidgetPresentationData) hatchPresentationData) == null) {
                return this;
            }
            HatchWidget A00 = widgetPresentationData.A00.A00(jSONState);
            WidgetPresentationData widgetPresentationData3 = new WidgetPresentationData();
            widgetPresentationData3.A00 = A00;
            widgetPresentationData2 = widgetPresentationData3;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return A00(widgetPresentationData2, this, null, 1019);
    }

    public final JSONState A02() {
        InternalLinkActionCardPresentationData internalLinkActionCardPresentationData;
        JSONState jSONState;
        FilePresentationData filePresentationData;
        JSONState jSONState2;
        GenericListPresentationData genericListPresentationData;
        WidgetPresentationData widgetPresentationData;
        HatchWidget hatchWidget;
        JSONState jSONState3;
        HatchPresentationData hatchPresentationData = this.A00;
        return (!(hatchPresentationData instanceof WidgetPresentationData) || (widgetPresentationData = (WidgetPresentationData) hatchPresentationData) == null || (hatchWidget = widgetPresentationData.A00) == null || (jSONState3 = hatchWidget.A01) == null) ? (!(hatchPresentationData instanceof GenericListPresentationData) || (genericListPresentationData = (GenericListPresentationData) hatchPresentationData) == null) ? (!(hatchPresentationData instanceof FilePresentationData) || (filePresentationData = (FilePresentationData) hatchPresentationData) == null || (jSONState2 = filePresentationData.A01) == null) ? (!(hatchPresentationData instanceof InternalLinkActionCardPresentationData) || (internalLinkActionCardPresentationData = (InternalLinkActionCardPresentationData) hatchPresentationData) == null || (jSONState = internalLinkActionCardPresentationData.A01) == null) ? new JSONState(null, null, 3, 0L) : jSONState : jSONState2 : genericListPresentationData.A01 : jSONState3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchWidgetPresentation) {
                HatchWidgetPresentation hatchWidgetPresentation = (HatchWidgetPresentation) obj;
                if (!C65054Vlt.areEqual(this.A08, hatchWidgetPresentation.A08) || !C65054Vlt.areEqual(this.A06, hatchWidgetPresentation.A06) || !C65054Vlt.areEqual(this.A00, hatchWidgetPresentation.A00) || !C65054Vlt.areEqual(this.A03, hatchWidgetPresentation.A03) || !C65054Vlt.areEqual(this.A05, hatchWidgetPresentation.A05) || !C65054Vlt.areEqual(this.A02, hatchWidgetPresentation.A02) || !C65054Vlt.areEqual(this.A01, hatchWidgetPresentation.A01) || !C65054Vlt.areEqual(this.A07, hatchWidgetPresentation.A07) || !C65054Vlt.areEqual(this.A09, hatchWidgetPresentation.A09) || !C65054Vlt.areEqual(this.A04, hatchWidgetPresentation.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((AnonymousClass002.A05(this.A00, AnonymousClass002.A06(this.A06, AbstractC213519w.A06(this.A08))) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + C5N9.A07(this.A04);
    }
}
