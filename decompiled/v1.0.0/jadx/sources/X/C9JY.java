package X;

import com.facebook.messaging.xma.fbpostsatp.FbPostSatpPreviewSource;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;

/* renamed from: X.9JY, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9JY {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0061, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72343793480055752L) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C9DO c9do, boolean z) {
        c9do.A05(new C21841ArY(c9do, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER));
        C186419Ct c186419Ct = (C186419Ct) c9do.A07;
        MigColorScheme BSu = c186419Ct.A0l.BSu();
        InterfaceC22778BOg interfaceC22778BOg = (InterfaceC22778BOg) c186419Ct.A0a.getValue();
        C9JZ c9jz = new C9JZ(BSu);
        InterfaceC23088BaR interfaceC23088BaR = c186419Ct.A0m;
        C186299Ch BV2 = interfaceC23088BaR.BV2();
        C186469Cy A00 = C9F3.A00(EnumC180418uP.A1D, C9D2.A00, new C21841ArY(c9do, 150));
        InterfaceC64408VbF A04 = c186419Ct.A04();
        List singletonList = Collections.singletonList(new C187709Jb(new FbPostSatpPreviewSource(), BSu));
        boolean z2 = interfaceC23088BaR.Dfj().A1Q();
        C21841ArY c21841ArY = new C21841ArY(c9do, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
        C65054Vlt.A17(interfaceC22778BOg, 3);
        c9do.A08(new C187719Jc(BSu, c9do, BV2, c9jz, A04, interfaceC22778BOg, singletonList, c21841ArY, z, z2));
        c9do.A07(new C21840ArX(A00, c9do, 53));
    }
}
