package X;

import com.facebook.expression.activities.effect.EffectActivity;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.effect.EffectImplementation;

/* renamed from: X.SGw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57102SGw implements Runnable {
    public static final String __redex_internal_original_name = "EffectActivity$onReceivedStartResponseFromPeer$1";
    public final /* synthetic */ EffectActivity A00;
    public final /* synthetic */ C54886RAf A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public RunnableC57102SGw(EffectActivity effectActivity, C54886RAf c54886RAf, String str, String str2) {
        this.A00 = effectActivity;
        this.A01 = c54886RAf;
        this.A02 = str;
        this.A03 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String A0o;
        EffectActivity effectActivity = this.A00;
        if (C65054Vlt.areEqual(effectActivity.initiatorUserId, effectActivity.A0A)) {
            C54886RAf c54886RAf = this.A01;
            String str = this.A02;
            String str2 = EffectActivity.A00(effectActivity).A00;
            String str3 = this.A03;
            C65054Vlt.A14(str2);
            for (AbstractC54427QwW abstractC54427QwW : c54886RAf.A01) {
                if (abstractC54427QwW instanceof C52098PrF) {
                    C52098PrF c52098PrF = (C52098PrF) abstractC54427QwW;
                    switch (c52098PrF.$t) {
                        case 0:
                            ((C52094Pr6) c52098PrF.A00).A07.add(str2);
                            break;
                        case 1:
                            if (!str3.equals("USER_DECLINED") && !str3.equals("REQUEST_TIMED_OUT")) {
                                EffectImplementation effectImplementation = (EffectImplementation) c52098PrF.A00;
                                if (EffectImplementation.A00(effectImplementation, str) != null) {
                                    A0o = C5NA.A0u(((R6B) AbstractC213519w.A0l(effectImplementation.A03)).A00.getResources(), str2, 2132037814);
                                    if (A0o == null) {
                                        ((C55247RRw) AbstractC213519w.A0l(effectImplementation.A0A)).A05("INTERACTIVE_EFFECT_PEER_DOWNLOAD_START", "MISSING_NOTIFICATION_TEXT");
                                        break;
                                    }
                                } else {
                                    A0o = AbstractC213719y.A0o(effectImplementation.A00, str2, 2132037819);
                                }
                                ((C55247RRw) AbstractC213519w.A0l(effectImplementation.A0A)).A04(effectImplementation.A01, "INTERACTIVE_EFFECT_PEER_DOWNLOAD_START", str2);
                                InterfaceC57554SaU interfaceC57554SaU = ((AbstractC54090Qpo) effectImplementation).A00;
                                if (interfaceC57554SaU != null) {
                                    InterfaceC57554SaU.A00(interfaceC57554SaU, AUY.A0c, A0o);
                                    break;
                                } else {
                                    break;
                                }
                            }
                            break;
                    }
                }
            }
        }
    }
}
