package X;

import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rtc.logging.connectfunnel.logger.gen.ConnectFunnelProxy;
import com.facebook.rtc.logging.connectfunnel.structuredlogger.StructuredAnalyticsLoggerConverter;
import java.util.ArrayList;

/* renamed from: X.Gqv, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32210Gqv extends ConnectFunnelProxy {
    public final C4G4 A00;
    public final String A01;

    public C32210Gqv(C4G4 c4g4, String str) {
        this.A00 = c4g4;
        this.A01 = str;
    }

    @Override // com.facebook.rtc.logging.connectfunnel.logger.gen.ConnectFunnelProxy
    public McfReference createStructuredLoggerPointer() {
        C4G4 c4g4 = this.A00;
        if (c4g4 == null) {
            return null;
        }
        StructuredAnalyticsLoggerConverter structuredAnalyticsLoggerConverter = StructuredAnalyticsLoggerConverter.$redex_init_class;
        return new StructuredAnalyticsLoggerConverter(c4g4.E0s()).convertToMcfReference();
    }

    @Override // com.facebook.rtc.logging.connectfunnel.logger.gen.ConnectFunnelProxy
    public ArrayList createSubscribedEvents() {
        return null;
    }

    @Override // com.facebook.rtc.logging.connectfunnel.logger.gen.ConnectFunnelProxy
    public String diskCachingCreateDirectory() {
        return this.A01;
    }

    @Override // com.facebook.rtc.logging.connectfunnel.logger.gen.ConnectFunnelProxy
    public boolean diskCachingIsEnabled() {
        return this.A01 != null;
    }

    @Override // com.facebook.rtc.logging.connectfunnel.logger.gen.ConnectFunnelProxy
    public McfReference getPrivacyContext() {
        return null;
    }

    @Override // com.facebook.rtc.logging.connectfunnel.logger.gen.ConnectFunnelProxy
    public void handleFunnelEvent(int i, java.util.Map map, java.util.Map map2) {
    }
}
