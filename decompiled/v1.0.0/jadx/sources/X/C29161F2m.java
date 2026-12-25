package X;

import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.F2m, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29161F2m {
    public long A00;
    public C27654Dwb A01;

    public static final InterfaceC102340j46 A00(java.util.Map map) {
        C1Cu A0k = AbstractC27617Dvx.A0k();
        A0k.put(EIL.A0P.value, "voice_widget");
        A0k.put(EIL.A1S.value, ConstantsKt.CAMERA_ID_BACK);
        A0k.put(EIL.A0K.value, "none");
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            AbstractC27617Dvx.A1F((EIL) A1B.getKey(), A1B.getValue(), A0k);
        }
        return AbstractC98254hc9.A01(C3B2.A06(A0k));
    }

    public final void A01(EIM eim, String str, java.util.Map map) {
        C27654Dwb c27654Dwb = this.A01;
        EnumC28122EHg enumC28122EHg = EnumC28122EHg.A0E;
        C27654Dwb.A09(eim, c27654Dwb, HatchScreen.A1J, HatchSubsurface.A0d, enumC28122EHg, str, null, A00(map));
    }
}
