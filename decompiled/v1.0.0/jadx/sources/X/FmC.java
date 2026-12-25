package X;

import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FmC implements InterfaceC83554De {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public FmC(int i, int i2, Object obj, Object obj2, Object obj3) {
        this.$t = i2;
        this.A01 = obj2;
        this.A03 = obj;
        this.A00 = i;
        this.A02 = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        InterfaceC32142GpH E5F;
        C92368fay c92368fay;
        String CGm;
        String A0h;
        if (this.$t == 0) {
            C65054Vlt.A13(interfaceC38707Jnt);
            InterfaceC32087GoO interfaceC32087GoO = (InterfaceC32087GoO) interfaceC38707Jnt.DGc();
            if (interfaceC32087GoO == null || (E5F = interfaceC32087GoO.E5F()) == null) {
                ((C57953ShB) ((Function1) this.A01)).invoke(AnonymousClass001.A0R("GraphQL response for areAllFeaturesEnabled is null"));
                return;
            }
            Boolean valueOf = E5F.EEB() ? Boolean.valueOf(E5F.CDG()) : null;
            boolean B9O = E5F.B9O();
            Boolean valueOf2 = Boolean.valueOf(B9O);
            C29025Eha c29025Eha = ((EMQ) this.A03).A00;
            C1JD.A04(c29025Eha.A00, "in_app_browser/enhanced_browsing_settings/are_all_features_enabled", B9O);
            if (C29025Eha.A01.get() == this.A00) {
                if (valueOf == null) {
                    C1JD.A05("in_app_browser/info_hub/meta_ai_nux_onboarding_shown", c29025Eha.A00);
                } else {
                    C1JD.A04(c29025Eha.A00, "in_app_browser/info_hub/meta_ai_nux_onboarding_shown", valueOf.booleanValue());
                }
            }
            ((InterfaceC102348j4H) this.A02).invoke(valueOf2, valueOf);
            return;
        }
        C65054Vlt.A13(interfaceC38707Jnt);
        List<C28324EPu> list = (List) this.A02;
        LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(C3B2.A01(list));
        for (C28324EPu c28324EPu : list) {
            A0h2.put(c28324EPu.A00, c28324EPu.A01);
        }
        F3E f3e = (F3E) this.A03;
        InterfaceC32093GoU interfaceC32093GoU = (InterfaceC32093GoU) interfaceC38707Jnt.DGc();
        int i = this.A00;
        InterfaceC31901GkU interfaceC31901GkU = (InterfaceC31901GkU) this.A01;
        QuickPerformanceLogger quickPerformanceLogger = f3e.A01;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerPoint(818162196, i, AbstractC65047Vll.A00(SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER));
        }
        ImmutableList E5E = interfaceC32093GoU != null ? interfaceC32093GoU.E5E() : null;
        if (E5E != null) {
            ?? A11 = AnonymousClass001.A11();
            AbstractC27097DkO it = E5E.iterator();
            C65054Vlt.A0r(it);
            int i2 = 0;
            while (it.hasNext()) {
                InterfaceC32144GpJ interfaceC32144GpJ = (InterfaceC32144GpJ) it.next();
                String Bqh = interfaceC32144GpJ.Bqh();
                if (Bqh != null) {
                    i2++;
                    if (quickPerformanceLogger != null) {
                        MarkerEditor withMarker = quickPerformanceLogger.withMarker(818162196, i);
                        withMarker.annotate(SmartCaptureErrorFields.ERROR_MESSAGE, Bqh);
                        withMarker.markerEditingCompleted();
                    }
                    if (F3E.A06.contains(Bqh) && (CGm = interfaceC32144GpJ.CGm()) != null && (A0h = AnonymousClass001.A0h(CGm, A0h2)) != null) {
                        C28324EPu c28324EPu2 = new C28324EPu();
                        c28324EPu2.A01 = A0h;
                        c28324EPu2.A00 = CGm;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c28324EPu2);
                    }
                } else {
                    A0h = interfaceC32144GpJ.DlI();
                    CGm = interfaceC32144GpJ.CGm();
                    if (A0h == null || CGm == null) {
                        C15700sj.A0F("TranslationServiceConnector", C0PJ.A11("Dropping translation item with null text=", A0h, " or null id=", CGm));
                    } else {
                        C28324EPu c28324EPu22 = new C28324EPu();
                        c28324EPu22.A01 = A0h;
                        c28324EPu22.A00 = CGm;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c28324EPu22);
                    }
                }
            }
            if (quickPerformanceLogger != null) {
                MarkerEditor withMarker2 = quickPerformanceLogger.withMarker(818162196, i);
                withMarker2.annotate(AnonymousClass000.A00(SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER), String.valueOf(i2));
                withMarker2.annotate("translated_count", String.valueOf(A11.size()));
                withMarker2.markerEditingCompleted();
                quickPerformanceLogger.markerPoint(818162196, i, "translation_success");
                quickPerformanceLogger.markerEnd(818162196, i, (short) 2);
            }
            A11.size();
            E5E.size();
            EnumC104661jpZ enumC104661jpZ = EnumC104661jpZ.A1v;
            Integer num = C0PC.A0C;
            InterfaceC32005GmO interfaceC32005GmO = f3e.A00;
            c92368fay = A11;
            if (interfaceC32005GmO != null) {
                interfaceC32005GmO.EgB(enumC104661jpZ, num);
                c92368fay = A11;
            }
        } else {
            C15700sj.A0F("TranslationServiceConnector", "handleTranslationResponse: GraphQL returned null response");
            if (quickPerformanceLogger != null) {
                MarkerEditor withMarker3 = quickPerformanceLogger.withMarker(818162196, i);
                withMarker3.annotate(SmartCaptureErrorFields.ERROR, "null_response");
                withMarker3.markerEditingCompleted();
                quickPerformanceLogger.markerPoint(818162196, i, AbstractC166098Op.A00(793));
                quickPerformanceLogger.markerEnd(818162196, i, (short) 3);
            }
            EnumC104661jpZ enumC104661jpZ2 = EnumC104661jpZ.A1z;
            Integer num2 = C0PC.A0C;
            InterfaceC32005GmO interfaceC32005GmO2 = f3e.A00;
            if (interfaceC32005GmO2 != null) {
                interfaceC32005GmO2.EgB(enumC104661jpZ2, num2);
            }
            c92368fay = C92368fay.A00;
        }
        interfaceC31901GkU.GBl(c92368fay);
    }
}
