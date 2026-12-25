package X;

import com.meta.hatch.model.FlightRowData;
import com.meta.hatch.model.GenericListPresentation;
import com.meta.hatch.model.GenericListRow;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FK0 {
    public static final FK0 A00 = new FK0();

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0053, code lost:
    
        if (r15 == X.C05300Qf.A00) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, GenericListPresentation genericListPresentation, ETV etv, int i) {
        InterfaceC31686Ggt AtB;
        int i2;
        Object obj;
        boolean A1Y = AbstractC213819z.A1Y(genericListPresentation, etv, interfaceC101521ipr);
        interfaceC05310Qg.Gen(968758911);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, genericListPresentation) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, etv);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            String str = etv.A02;
            boolean A1T = AbstractC27617Dvx.A1T(interfaceC05310Qg, str, AbstractC27619Dvz.A1N(A0D));
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!A1T) {
                obj = A0K;
            }
            C65054Vlt.A14(str);
            EWO ewo = null;
            if (FAJ.A01(genericListPresentation)) {
                String str2 = genericListPresentation.A02;
                List list = genericListPresentation.A03;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    FlightRowData flightRowData = ((GenericListRow) it.next()).A00;
                    if (flightRowData != null) {
                        A11.add(flightRowData);
                    }
                }
                List list2 = genericListPresentation.A04;
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    FlightRowData flightRowData2 = ((GenericListRow) it2.next()).A00;
                    if (flightRowData2 != null && flightRowData2.A0C.length() > 0 && !flightRowData2.A0L.isEmpty() && flightRowData2.A01 == 0) {
                        A112.add(flightRowData2);
                    }
                }
                EWO ewo2 = new EWO();
                ewo2.A01 = str;
                ewo2.A00 = str2;
                ewo2.A04 = A11;
                ewo2.A03 = A112;
                ewo2.A02 = AbstractC65056Vlv.A0z(A112, A11);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ewo = ewo2;
            }
            C05370Qn.A0y(c05370Qn, ewo);
            obj = ewo;
            EWO ewo3 = (EWO) obj;
            if (ewo3 == null) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i2 = 7;
                    AbstractC27617Dvx.A1L(AtB, new GXZ(i, i2, interfaceC101521ipr, this, genericListPresentation, etv));
                }
                return;
            }
            FU4.A00(interfaceC05310Qg, interfaceC101521ipr, etv.A01, ewo3, etv.A03, (A0D << 6) & 57344, A1Y ? 1 : 0, etv.A00);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i2 = 6;
            AbstractC27617Dvx.A1L(AtB, new GXZ(i, i2, interfaceC101521ipr, this, genericListPresentation, etv));
        }
    }
}
