package X;

import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes7.dex */
public final class F3E {
    public static final java.util.Set A06 = AbstractC27619Dvz.A0k("SOURCE_AND_TARGET_LANG_SAME", "UNSUPPORTED_LANG_PAIR", "UNSUPPORTED_CONTENT_TYPE", "INPUT_TOO_LONG");
    public InterfaceC32005GmO A00;
    public QuickPerformanceLogger A01;
    public PTU A02;
    public String A03;
    public AtomicInteger A04;
    public boolean A05;

    public final void A00(InterfaceC31901GkU interfaceC31901GkU, String str, List list) {
        if (!this.A05) {
            C15700sj.A0F("TranslationServiceConnector", C0PJ.A0l("bulkTranslateText called but translation is disabled, dropping ", " phrases", list.size()));
            return;
        }
        EnumC104661jpZ enumC104661jpZ = EnumC104661jpZ.A29;
        Integer num = C0PC.A0C;
        InterfaceC32005GmO interfaceC32005GmO = this.A00;
        if (interfaceC32005GmO != null) {
            interfaceC32005GmO.EgB(enumC104661jpZ, num);
        }
        int andIncrement = this.A04.getAndIncrement();
        QuickPerformanceLogger quickPerformanceLogger = this.A01;
        if (quickPerformanceLogger != null) {
            Iterator it = list.iterator();
            int i = 0;
            while (it.hasNext()) {
                i += AbstractC27617Dvx.A1b(((C28324EPu) it.next()).A01).length;
            }
            quickPerformanceLogger.markerStart(818162196, andIncrement);
            MarkerEditor withMarker = quickPerformanceLogger.withMarker(818162196, andIncrement);
            withMarker.annotate(AnonymousClass000.A00(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER), "translation_request");
            withMarker.annotate("target_locale", str);
            withMarker.annotate("phrases_count", String.valueOf(list.size()));
            withMarker.annotate("bytes_count", String.valueOf(i));
            String str2 = this.A03;
            if (str2 != null) {
                withMarker.annotate("iab_session_id", str2);
            }
            withMarker.markerEditingCompleted();
            quickPerformanceLogger.markerPoint(818162196, andIncrement, AbstractC65047Vll.A00(19));
        }
        try {
            Object A0o = C5NB.A0o(C29197F9b.class);
            C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.facebook.browser.lite.translation.graphql.WebTranslationQuery.BuilderForInput");
            FmH fmH = (FmH) A0o;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                C28324EPu c28324EPu = (C28324EPu) it2.next();
                A11.add(new C23461Jn(c28324EPu.A01, c28324EPu.A00, SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER));
            }
            C23461Jn c23461Jn = new C23461Jn(A11, SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER);
            c23461Jn.A0D("target_dialect_code", str);
            fmH.A01.A01(c23461Jn, "input");
            InterfaceC84874Kl AXh = fmH.AXh();
            C66z.A02(this.A02, num).Auf(new C55681Rhe(andIncrement, 1, this, interfaceC31901GkU, list), new FmC(andIncrement, 1, this, interfaceC31901GkU, list), AXh, C1F2.A01);
        } catch (Exception e) {
            if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                throw e;
            }
            throw new RuntimeException(e);
        }
    }
}
