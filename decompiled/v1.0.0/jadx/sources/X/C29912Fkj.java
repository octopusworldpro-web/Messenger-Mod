package X;

import android.content.Intent;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import redex.C$StoreFenceHelper;

/* renamed from: X.Fkj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29912Fkj implements InterfaceC31959GlX {
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0018, code lost:
    
        if (r0 != false) goto L7;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0045  */
    @Override // X.InterfaceC31959GlX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC31958GlW Ags(EWN ewn) {
        Integer num;
        InterfaceC32065Gnq interfaceC32065Gnq;
        C65054Vlt.A17(ewn, 0);
        Intent intent = ewn.A01;
        boolean booleanExtra = intent.getBooleanExtra("BrowserLiteIntent.EXTRA_IS_E2EE_BLACK_HOLE_ENABLED", false);
        boolean booleanExtra2 = intent.getBooleanExtra("BrowserLiteIntent.EXTRA_IS_ADVANCED_SAFE_BROWSING_ENABLED", false);
        if (!booleanExtra) {
            if (!booleanExtra2) {
                return null;
            }
        }
        String stringExtra = intent.getStringExtra(AbstractC65047Vll.A00(352));
        if (stringExtra != null) {
            if (stringExtra.equals("SAFE")) {
                num = C0PC.A00;
            } else {
                if (!stringExtra.equals("UNSAFE")) {
                    throw AnonymousClass001.A0P(stringExtra);
                }
                num = C0PC.A01;
            }
            interfaceC32065Gnq = ewn.A03;
            if (interfaceC32065Gnq != null) {
                interfaceC32065Gnq.getE2EConfig();
            }
            Serializable serializableExtra = intent.getSerializableExtra(AbstractC65047Vll.A00(353));
            java.util.Set set = serializableExtra instanceof java.util.Set ? (java.util.Set) serializableExtra : null;
            InterfaceC32035Gmz interfaceC32035Gmz = ewn.A08;
            InterfaceC32005GmO interfaceC32005GmO = ewn.A07;
            boolean z = !intent.getBooleanExtra(AbstractC71802Yof.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER), false) || intent.getBooleanExtra("BrowserLiteIntent.EXTRA_IS_FROM_E2EE_THREAD", false) || intent.getBooleanExtra("BrowserLiteIntent.EXTRA_SHOULD_LOG_OPEN_SWB_EVENTS_AS_E2EE", false);
            FjA fjA = new FjA();
            fjA.A01 = new C28999Eh3();
            fjA.A00 = interfaceC32005GmO;
            fjA.A02 = interfaceC32035Gmz;
            fjA.A04 = set;
            fjA.A03 = num;
            fjA.A06 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return fjA;
        }
        num = null;
        interfaceC32065Gnq = ewn.A03;
        if (interfaceC32065Gnq != null) {
        }
        Serializable serializableExtra2 = intent.getSerializableExtra(AbstractC65047Vll.A00(353));
        if (serializableExtra2 instanceof java.util.Set) {
        }
        InterfaceC32035Gmz interfaceC32035Gmz2 = ewn.A08;
        InterfaceC32005GmO interfaceC32005GmO2 = ewn.A07;
        if (intent.getBooleanExtra(AbstractC71802Yof.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER), false)) {
        }
        FjA fjA2 = new FjA();
        fjA2.A01 = new C28999Eh3();
        fjA2.A00 = interfaceC32005GmO2;
        fjA2.A02 = interfaceC32035Gmz2;
        fjA2.A04 = set;
        fjA2.A03 = num;
        fjA2.A06 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fjA2;
    }

    @Override // X.InterfaceC31959GlX
    public java.util.Set DNt() {
        return AbstractC27623Dw3.A14();
    }
}
