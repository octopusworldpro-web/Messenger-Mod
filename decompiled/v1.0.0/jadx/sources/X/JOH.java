package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.create.logging.CreateGroupAggregatedLatencyLogger;
import com.facebook.messaging.groups.create.logging.CreateGroupAggregatedReliabilityLogger;
import com.facebook.messaging.groups.create.model.CreateCustomizableGroupParams;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.base.Platform;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JOH implements InterfaceC38725JoD {
    public final /* synthetic */ C37513J6t A00;

    public JOH(C37513J6t c37513J6t) {
        this.A00 = c37513J6t;
    }

    public static C33921p2 A00(C37513J6t c37513J6t) {
        return (C33921p2) c37513J6t.A05.DrS();
    }

    private void A01(JOD jod) {
        FbUserSession A07 = AbstractC61783Aq.A07();
        C1A8 c1a8 = (C1A8) this.A00.A0D.DrS();
        if (C32563Gxe.A00 == null) {
            synchronized (C32563Gxe.class) {
                if (C32563Gxe.A00 == null) {
                    C32563Gxe.A00 = new C32563Gxe(c1a8);
                }
            }
        }
        AbstractC67593c1 A01 = C32563Gxe.A00.A01(A07, "create_group_mqtt_failure");
        if (A01.A0B()) {
            A01.A08("errorName", jod.A01.name());
            A01.A08(SmartCaptureErrorFields.ERROR, jod.A03());
            Integer num = jod.A05;
            Integer num2 = C0PC.A01;
            if (num != num2) {
                throw AbstractC213519w.A0g();
            }
            A01.A06("errorNumber", jod.A00);
            if (jod.A05 != num2) {
                throw AbstractC213519w.A0g();
            }
            Exception exc = jod.A04;
            if (exc != null) {
                A01.A08("exception", exc.toString());
            }
            if (jod.A05 != num2) {
                throw AbstractC213519w.A0g();
            }
            String str = jod.A06;
            if (str != null) {
                A01.A08("errorMessage", str);
            }
            A01.A02();
        }
    }

    @Override // X.InterfaceC38725JoD
    public InterfaceC38723JoB Ccf(FbUserSession fbUserSession) {
        this.A00.A07.DrS();
        JOE joe = new JOE();
        joe.A06 = C5NA.A0L();
        joe.A05 = (C9sX) C57822wX.A01(65886);
        C65081VmP c65081VmP = (C65081VmP) AbstractC57802wV.A02(197299);
        joe.A02 = c65081VmP;
        joe.A01 = (C37518J7j) C57822wX.A01(115974);
        joe.A07 = C57742wP.A02(116030);
        joe.A09 = C57742wP.A02(116019);
        joe.A08 = AbstractC32165Gq0.A0Z();
        joe.A00 = fbUserSession;
        C65054Vlt.A13(fbUserSession);
        C110197lZ9 c110197lZ9 = new C110197lZ9();
        c110197lZ9.A00 = fbUserSession;
        c110197lZ9.A02 = (C32490Gw8) C57822wX.A01(114789);
        c110197lZ9.A01 = (C107965a7) C57822wX.A01(49483);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        joe.A03 = c110197lZ9;
        joe.A04 = c65081VmP.A0B(AbstractC06760Xh.A00(), fbUserSession);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return joe;
    }

    @Override // X.InterfaceC38725JoD
    public EnumC36498Ik3 EpL(Object obj) {
        CreateCustomizableGroupParams createCustomizableGroupParams = (CreateCustomizableGroupParams) obj;
        return createCustomizableGroupParams.A00 == 0 ? EnumC36498Ik3.A0I : createCustomizableGroupParams.A08 != null ? EnumC36498Ik3.A0J : !Platform.stringIsNullOrEmpty(createCustomizableGroupParams.A0D) ? EnumC36498Ik3.A0H : EnumC36498Ik3.A0G;
    }

    @Override // X.InterfaceC38725JoD
    public void EwX(Object obj) {
        C37513J6t c37513J6t = this.A00;
        ((J8A) c37513J6t.A0C.DrS()).A03((CreateCustomizableGroupParams) obj, C0PC.A00, c37513J6t.A00.isConnected());
    }

    @Override // X.InterfaceC38725JoD
    public void EwY() {
        A00(this.A00).A00("create_group_mqtt_start");
    }

    @Override // X.InterfaceC38725JoD
    public JOD FGB(InterfaceC38613JmD interfaceC38613JmD, Object obj) {
        EnumC36498Ik3 enumC36498Ik3 = (EnumC36498Ik3) interfaceC38613JmD;
        C37513J6t c37513J6t = this.A00;
        J8A j8a = (J8A) c37513J6t.A0C.DrS();
        j8a.A00.A05("create_group_attempt", "skipped", C97724t1.A00("offline_threading_id", String.valueOf(((CreateCustomizableGroupParams) obj).A00), "mqtt_reason", enumC36498Ik3.message, "network_connected", String.valueOf(c37513J6t.A00.isConnected()), "network_channel", "mqtt"));
        JOD A00 = JOD.A00(enumC36498Ik3, null, C0PC.A00, 0);
        A00.A06 = null;
        A00.A04 = null;
        A00.A02 = null;
        String A002 = AnonymousClass000.A00(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
        if (enumC36498Ik3 == EnumC36498Ik3.A0G) {
            throw AnonymousClass001.A0R(A002);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return A00;
    }

    @Override // X.InterfaceC38725JoD
    public /* bridge */ /* synthetic */ Object FOA(InterfaceC38647Jmo interfaceC38647Jmo) {
        JOD jod = (JOD) interfaceC38647Jmo;
        if (jod != null) {
            A00(this.A00).A00(C0PJ.A0c("create_group_mqtt_", jod.A01.name().toLowerCase(Locale.US)));
            if (jod.A05 == C0PC.A01) {
                A01(jod);
            }
        }
        return null;
    }

    @Override // X.InterfaceC38725JoD
    public JOD FOF(EnumC02240Bo enumC02240Bo, EnumC02240Bo enumC02240Bo2, Exception exc, Object obj, int i, long j, boolean z) {
        CreateCustomizableGroupParams createCustomizableGroupParams = (CreateCustomizableGroupParams) obj;
        JOD A02 = JOD.A02(exc, EnumC36498Ik3.A0D.errorCode);
        C37513J6t c37513J6t = this.A00;
        A00(c37513J6t).A00("create_group_mqtt_request_failed_exception");
        J8A j8a = (J8A) c37513J6t.A0C.DrS();
        String A03 = A02.A03();
        if (A02.A05 != C0PC.A01) {
            throw AbstractC213519w.A0g();
        }
        j8a.A02(createCustomizableGroupParams, enumC02240Bo, enumC02240Bo2, A03, A02.A00, i, j, A02.Ebk(), z);
        return A02;
    }

    @Override // X.InterfaceC38725JoD
    public void FOG(FbUserSession fbUserSession, InterfaceC38647Jmo interfaceC38647Jmo, EnumC02240Bo enumC02240Bo, EnumC02240Bo enumC02240Bo2, Object obj, int i, long j, long j2, boolean z) {
        CreateCustomizableGroupParams createCustomizableGroupParams = (CreateCustomizableGroupParams) obj;
        JOD jod = (JOD) interfaceC38647Jmo;
        String str = interfaceC38647Jmo.Ebk() ? "un" : "";
        jod.A03();
        C37513J6t c37513J6t = this.A00;
        A00(c37513J6t).A00(C0PJ.A0q("create_group_mqtt_request_failed_", str, AbstractC65047Vll.A00(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER)));
        CreateGroupAggregatedReliabilityLogger createGroupAggregatedReliabilityLogger = (CreateGroupAggregatedReliabilityLogger) c37513J6t.A03.DrS();
        long j3 = createCustomizableGroupParams.A00;
        Integer num = jod.A05;
        Integer num2 = C0PC.A01;
        if (num != num2) {
            throw AbstractC213519w.A0g();
        }
        createGroupAggregatedReliabilityLogger.A01(fbUserSession, jod.A00, j3);
        J9Q j9q = (J9Q) c37513J6t.A09.DrS();
        String valueOf = String.valueOf(j3);
        if (jod.A05 != num2) {
            throw AbstractC213519w.A0g();
        }
        j9q.A01(fbUserSession, null, valueOf, jod.A03(), jod.A00, j2, true);
        J8A j8a = (J8A) c37513J6t.A0C.DrS();
        String A03 = jod.A03();
        if (jod.A05 != num2) {
            throw AbstractC213519w.A0g();
        }
        j8a.A02(createCustomizableGroupParams, enumC02240Bo, enumC02240Bo2, A03, jod.A00, i, j, jod.Ebk(), z);
    }

    @Override // X.InterfaceC38725JoD
    public void FOH(InterfaceC38647Jmo interfaceC38647Jmo, EnumC02240Bo enumC02240Bo, Object obj, int i, long j, boolean z) {
        C37513J6t c37513J6t = this.A00;
        A00(c37513J6t).A00("create_group_mqtt_request_skipped");
        J8A j8a = (J8A) c37513J6t.A0C.DrS();
        String A03 = ((JOD) interfaceC38647Jmo).A03();
        String valueOf = String.valueOf(((CreateCustomizableGroupParams) obj).A00);
        String valueOf2 = String.valueOf(i);
        String obj2 = enumC02240Bo.toString();
        if (obj2 == null) {
            obj2 = "UNKNOWN";
        }
        j8a.A00.A05("create_group_request", "skipped", C97724t1.A00("offline_threading_id", valueOf, "mqtt_reason", A03, "mqtt_attempt_number", valueOf2, "initial_mqtt_connection_state", obj2, "network_connected", String.valueOf(z), "network_channel", "mqtt", "send_time_delta", String.valueOf(j)));
    }

    @Override // X.InterfaceC38725JoD
    public void FOI(FbUserSession fbUserSession, EnumC02240Bo enumC02240Bo, EnumC02240Bo enumC02240Bo2, Object obj, int i, long j, boolean z) {
        CreateCustomizableGroupParams createCustomizableGroupParams = (CreateCustomizableGroupParams) obj;
        C37513J6t c37513J6t = this.A00;
        A00(c37513J6t).A00("create_group_mqtt_request_success");
        CreateGroupAggregatedReliabilityLogger createGroupAggregatedReliabilityLogger = (CreateGroupAggregatedReliabilityLogger) c37513J6t.A03.DrS();
        long j2 = createCustomizableGroupParams.A00;
        Integer num = C0PC.A00;
        createGroupAggregatedReliabilityLogger.A03(fbUserSession, num, j2);
        ((J8A) c37513J6t.A0C.DrS()).A01(createCustomizableGroupParams, enumC02240Bo, enumC02240Bo2, num, i, j, z);
    }

    @Override // X.InterfaceC38725JoD
    public /* bridge */ /* synthetic */ FetchThreadResult FOJ(InterfaceC38647Jmo interfaceC38647Jmo) {
        JOD jod = (JOD) interfaceC38647Jmo;
        if (jod.A05 != C0PC.A0C) {
            throw AbstractC213519w.A0g();
        }
        FetchThreadResult fetchThreadResult = jod.A03;
        A00(this.A00).A00("create_group_mqtt_success");
        return fetchThreadResult;
    }

    @Override // X.InterfaceC38725JoD
    public void Fg1(FbUserSession fbUserSession, Object obj, int i) {
        C37513J6t c37513J6t = this.A00;
        A00(c37513J6t).A00("create_group_mqtt_request_start");
        CreateGroupAggregatedReliabilityLogger createGroupAggregatedReliabilityLogger = (CreateGroupAggregatedReliabilityLogger) c37513J6t.A03.DrS();
        long j = ((CreateCustomizableGroupParams) obj).A00;
        createGroupAggregatedReliabilityLogger.A02(fbUserSession, C0PC.A00, j);
        ((CreateGroupAggregatedLatencyLogger) c37513J6t.A0A.DrS()).A04(fbUserSession, j);
    }

    @Override // X.InterfaceC38725JoD
    public Exception FnD(InterfaceC38647Jmo interfaceC38647Jmo, Object obj) {
        JOD jod = (JOD) interfaceC38647Jmo;
        jod.A03();
        A00(this.A00).A00(C0PJ.A0c("create_group_mqtt_", jod.A01.name().toLowerCase(Locale.US)));
        A01(jod);
        InterfaceC38708Jnu interfaceC38708Jnu = jod.A02;
        if (interfaceC38708Jnu != null) {
            C37733JNn c37733JNn = (C37733JNn) interfaceC38708Jnu;
            if (!c37733JNn.A03) {
                throw AbstractC213519w.A0g();
            }
            if (C0CK.A00(c37733JNn.A01)) {
                if (!c37733JNn.A03) {
                    throw AbstractC213519w.A0g();
                }
                ImmutableList immutableList = c37733JNn.A01;
                C65054Vlt.A13(immutableList);
                C36529Ikb c36529Ikb = new C36529Ikb(C5N8.A00(1262));
                c36529Ikb.cannotMessageUsers = immutableList;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c36529Ikb;
            }
        }
        String A03 = jod.A03();
        if (jod.A05 != C0PC.A01) {
            throw AbstractC213519w.A0g();
        }
        return new C36537Ikj((CreateCustomizableGroupParams) obj, jod.A04, A03);
    }
}
