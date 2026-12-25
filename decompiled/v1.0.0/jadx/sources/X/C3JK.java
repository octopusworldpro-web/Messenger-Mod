package X;

import com.facebook.messagingconnectivitylogger.mclbase.MessagingConnectivityLogger;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.3JK, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3JK extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3JK(int i) {
        super(2);
        this.$t = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger;
        int intValue;
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2;
        int i;
        String str;
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger3;
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger4;
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger5;
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger6;
        try {
            switch (this.$t) {
                case 0:
                    C29191ep c29191ep = (C29191ep) obj;
                    int A00 = AnonymousClass001.A00(obj2);
                    if (c29191ep != null && (lightweightQuickPerformanceLogger = c29191ep.A00) != null) {
                        lightweightQuickPerformanceLogger.markerPoint(125973054, A00, "receipt_local_attestation_end");
                        lightweightQuickPerformanceLogger.markerAnnotate(125973054, A00, "receipt_attestation_result", ModelLoadLogger.OUTCOME_FAILED);
                        lightweightQuickPerformanceLogger.markerAnnotate(125973054, A00, "receipt_failure_reason", C5N8.A00(594));
                        lightweightQuickPerformanceLogger.markerEnd(125973054, A00, (short) 3);
                    }
                    return C7DG.A02;
                case 1:
                    C29191ep c29191ep2 = (C29191ep) obj;
                    intValue = ((Number) obj2).intValue();
                    C65054Vlt.A13(c29191ep2);
                    lightweightQuickPerformanceLogger2 = c29191ep2.A00;
                    i = 125973054;
                    if (lightweightQuickPerformanceLogger2 != null) {
                        lightweightQuickPerformanceLogger2.markerPoint(125973054, intValue, "receipt_queue_end");
                        str = "receipt_local_attestation_start";
                        lightweightQuickPerformanceLogger2.markerPoint(i, intValue, str);
                    }
                    return Unit.INSTANCE;
                case 2:
                    C29191ep c29191ep3 = (C29191ep) obj;
                    int intValue2 = ((Number) obj2).intValue();
                    C65054Vlt.A13(c29191ep3);
                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger7 = c29191ep3.A00;
                    if (lightweightQuickPerformanceLogger7 != null) {
                        lightweightQuickPerformanceLogger7.markerPoint(125973054, intValue2, "receipt_local_attestation_end");
                        lightweightQuickPerformanceLogger7.markerAnnotate(125973054, intValue2, "receipt_attestation_result", "success");
                    }
                    return Unit.INSTANCE;
                case 3:
                    C29191ep c29191ep4 = (C29191ep) obj;
                    int A002 = AnonymousClass001.A00(obj2);
                    if (c29191ep4 != null && (lightweightQuickPerformanceLogger3 = c29191ep4.A00) != null) {
                        lightweightQuickPerformanceLogger3.markerAnnotate(125973054, A002, "receipt_failure_reason", "fetcher_not_set");
                        lightweightQuickPerformanceLogger3.markerEnd(125973054, A002, (short) 3);
                    }
                    return C7DG.A05;
                case 4:
                    C29191ep c29191ep5 = (C29191ep) obj;
                    int A003 = AnonymousClass001.A00(obj2);
                    if (c29191ep5 != null) {
                        c29191ep5.A03(A003);
                    }
                    return C7DG.A0B;
                case 5:
                    C29191ep c29191ep6 = (C29191ep) obj;
                    intValue = ((Number) obj2).intValue();
                    C65054Vlt.A13(c29191ep6);
                    lightweightQuickPerformanceLogger2 = c29191ep6.A00;
                    if (lightweightQuickPerformanceLogger2 != null) {
                        i = 125973054;
                        str = "receipt_graphql_start";
                        lightweightQuickPerformanceLogger2.markerPoint(i, intValue, str);
                    }
                    return Unit.INSTANCE;
                case 6:
                case 11:
                    C29191ep c29191ep7 = (C29191ep) obj;
                    int A004 = AnonymousClass001.A00(obj2);
                    if (c29191ep7 != null) {
                        c29191ep7.A01(A004);
                    }
                    return C7DG.A04;
                case 7:
                    C29191ep c29191ep8 = (C29191ep) obj;
                    int A005 = AnonymousClass001.A00(obj2);
                    if (c29191ep8 != null && (lightweightQuickPerformanceLogger4 = c29191ep8.A00) != null) {
                        lightweightQuickPerformanceLogger4.markerAnnotate(125973054, A005, "receipt_failure_reason", "no_cert_chain");
                        lightweightQuickPerformanceLogger4.markerEnd(125973054, A005, (short) 3);
                    }
                    return C7DG.A08;
                case 8:
                    C29191ep c29191ep9 = (C29191ep) obj;
                    int A006 = AnonymousClass001.A00(obj2);
                    if (c29191ep9 != null && (lightweightQuickPerformanceLogger5 = c29191ep9.A00) != null) {
                        lightweightQuickPerformanceLogger5.markerAnnotate(125973054, A006, "receipt_failure_reason", "no_signed_data");
                        lightweightQuickPerformanceLogger5.markerEnd(125973054, A006, (short) 3);
                    }
                    return C7DG.A09;
                case 9:
                    C29191ep c29191ep10 = (C29191ep) obj;
                    intValue = ((Number) obj2).intValue();
                    C65054Vlt.A13(c29191ep10);
                    lightweightQuickPerformanceLogger2 = c29191ep10.A00;
                    if (lightweightQuickPerformanceLogger2 != null) {
                        i = 125973054;
                        str = "receipt_challenge_start";
                        lightweightQuickPerformanceLogger2.markerPoint(i, intValue, str);
                    }
                    return Unit.INSTANCE;
                case 10:
                    C29191ep c29191ep11 = (C29191ep) obj;
                    int A007 = AnonymousClass001.A00(obj2);
                    if (c29191ep11 != null && (lightweightQuickPerformanceLogger6 = c29191ep11.A00) != null) {
                        lightweightQuickPerformanceLogger6.markerPoint(125973054, A007, "receipt_local_attestation_end");
                        lightweightQuickPerformanceLogger6.markerAnnotate(125973054, A007, "receipt_attestation_result", "success");
                        lightweightQuickPerformanceLogger6.markerAnnotate(125973054, A007, "receipt_failure_reason", "app_backgrounded_before_graphql");
                        lightweightQuickPerformanceLogger6.markerEnd(125973054, A007, (short) 4);
                    }
                    return C7DG.A03;
                case 12:
                    String str2 = (String) obj;
                    Throwable th = (Throwable) obj2;
                    C65054Vlt.A13(str2);
                    C65054Vlt.A14(th);
                    C15700sj.A0N(C5N8.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER), th, C0PJ.A0c("MsgAware lifecycle step failed during ", str2));
                    return Unit.INSTANCE;
                case 13:
                    String str3 = (String) obj;
                    int A008 = AnonymousClass001.A00(obj2);
                    C65054Vlt.A13(str3);
                    return MessagingConnectivityLogger.getNetworkState(str3, A008);
                case 14:
                    String str4 = (String) obj;
                    int A009 = AnonymousClass001.A00(obj2);
                    C65054Vlt.A13(str4);
                    return MessagingConnectivityLogger.getTraceNetworkState(str4, A009);
                case 15:
                    String str5 = (String) obj;
                    InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) obj2;
                    C65054Vlt.A13(str5);
                    C65054Vlt.A14(interfaceC102348j4H);
                    C71113iO c71113iO = new C71113iO();
                    c71113iO.A04 = str5;
                    c71113iO.A06 = interfaceC102348j4H;
                    c71113iO.A01 = C57742wP.A02(16870);
                    c71113iO.A05 = new C0SE(new C57884Sg4(757));
                    c71113iO.A03 = new JIQ(c71113iO, 1);
                    c71113iO.A02 = new C49344OiS(c71113iO);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c71113iO;
                case 16:
                    return Float.valueOf(Math.max(AbstractC213519w.A01(obj), AbstractC213519w.A01(obj2)));
                default:
                    return null;
            }
        } catch (LinkageError unused) {
            return null;
        }
    }
}
