package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.OKg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48672OKg {
    public Function0 A00;
    public final Object A01;
    public final java.util.Map A02;
    public final java.util.Map A03;
    public final InterfaceC23883BqS A04;
    public final InterfaceC27615Dvv A05;
    public volatile List A06;
    public volatile List A07;

    public C48672OKg() {
        C92368fay c92368fay = C92368fay.A00;
        C92365fav c92365fav = C92365fav.A00;
        C48656OJq c48656OJq = new C48656OJq();
        c48656OJq.A00 = c92368fay;
        c48656OJq.A01 = c92368fay;
        c48656OJq.A02 = c92365fav;
        C62403Db A0w = AbstractC27619Dvz.A0w(c48656OJq);
        this.A04 = A0w;
        this.A01 = AnonymousClass001.A0W();
        this.A02 = AbstractC213519w.A11();
        this.A03 = AbstractC213519w.A11();
        this.A00 = new C27629DwA(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
        this.A05 = AbstractC27619Dvz.A0v(A0w);
    }

    public void A00(MsgrQuicksnapAudienceList msgrQuicksnapAudienceList) {
        synchronized (this.A01) {
            InterfaceC23883BqS interfaceC23883BqS = this.A04;
            C48656OJq c48656OJq = (C48656OJq) interfaceC23883BqS.getValue();
            List list = c48656OJq.A01;
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                AbstractC23096Bae.A1W(((MsgrQuicksnapAudienceList) obj).A03, msgrQuicksnapAudienceList.A03, obj, A11);
            }
            interfaceC23883BqS.GXE(C48656OJq.A00(c48656OJq.A00, AbstractC65056Vlv.A0z(A11, Collections.singletonList(msgrQuicksnapAudienceList)), c48656OJq.A02));
        }
    }

    public void A01(String str) {
        synchronized (this.A01) {
            this.A02.remove(str);
            this.A03.put(str, ((C27629DwA) this.A00).invoke());
            InterfaceC23883BqS interfaceC23883BqS = this.A04;
            C48656OJq c48656OJq = (C48656OJq) interfaceC23883BqS.getValue();
            java.util.Set A1J = AbstractC65056Vlv.A1J(c48656OJq.A02);
            A1J.add(str);
            interfaceC23883BqS.GXE(C48656OJq.A00(c48656OJq.A00, c48656OJq.A01, A1J));
        }
    }
}
