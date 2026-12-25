package X;

import com.facebook.msys.mci.AccountSession;
import com.facebook.pando.PandoGraphQLRequest;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.messagepersistencestore.MessagePersistenceStoreMCFBridgeCallbacks;
import com.messagepersistencestore.MessagePersistenceStoreModelsMCFBridgejniDispatcher;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.jnA, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104530jnA extends MessagePersistenceStoreMCFBridgeCallbacks.MPSEBRestoreGetDeviceContextSuccessCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C107311khI A03;
    public final /* synthetic */ AccountSession A04;
    public final /* synthetic */ C1R0 A05;
    public final /* synthetic */ EnumC104588joJ A06;
    public final /* synthetic */ List A07;
    public final /* synthetic */ Function1 A08;
    public final /* synthetic */ InterfaceC102348j4H A09;
    public final /* synthetic */ boolean A0A;

    public C104530jnA(C107311khI c107311khI, AccountSession accountSession, C1R0 c1r0, EnumC104588joJ enumC104588joJ, List list, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, int i, int i2, long j, boolean z) {
        this.A03 = c107311khI;
        this.A01 = i;
        this.A04 = accountSession;
        this.A07 = list;
        this.A06 = enumC104588joJ;
        this.A02 = j;
        this.A00 = i2;
        this.A0A = z;
        this.A05 = c1r0;
        this.A09 = interfaceC102348j4H;
        this.A08 = function1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // com.messagepersistencestore.MessagePersistenceStoreMCFBridgeCallbacks.MPSEBRestoreGetDeviceContextSuccessCallback
    public void callback(C104513jmt c104513jmt) {
        String str;
        ?? r12;
        String str2;
        C107311khI c107311khI = this.A03;
        QuickPerformanceLogger quickPerformanceLogger = c107311khI.A01;
        if (quickPerformanceLogger != null) {
            int i = this.A01;
            quickPerformanceLogger.markerPoint(679690199, i, "get_device_context_end");
            quickPerformanceLogger.markerAnnotate(679690199, i, "has_device_context", AnonymousClass002.A10(c104513jmt));
        }
        AccountSession accountSession = this.A04;
        List list = this.A07;
        EnumC104588joJ enumC104588joJ = this.A06;
        long j = this.A02;
        int i2 = this.A00;
        boolean z = this.A0A;
        int i3 = this.A01;
        C1R0 c1r0 = this.A05;
        InterfaceC102348j4H interfaceC102348j4H = this.A09;
        Function1 function1 = this.A08;
        if (c104513jmt != null) {
            str = String.valueOf(MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEncryptedBackupsDeviceContextGetDeviceIdNative(c104513jmt));
            List MPSEncryptedBackupsDeviceContextGetLocallyAvailableEpochsNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEncryptedBackupsDeviceContextGetLocallyAvailableEpochsNative(c104513jmt);
            C65054Vlt.A0r(MPSEncryptedBackupsDeviceContextGetLocallyAvailableEpochsNative);
            r12 = AbstractC213719y.A0w(MPSEncryptedBackupsDeviceContextGetLocallyAvailableEpochsNative);
            Iterator it = MPSEncryptedBackupsDeviceContextGetLocallyAvailableEpochsNative.iterator();
            while (it.hasNext()) {
                AbstractC45133MnC.A1V(it.next(), r12);
            }
        } else {
            str = "0";
            r12 = C92368fay.A00;
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            long A09 = AnonymousClass002.A09(it2);
            C23461Jn c23461Jn = new C23461Jn(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
            c23461Jn.A0D("thread_fbid", String.valueOf(A09));
            A0w.add(c23461Jn);
        }
        PVK pvk = (PVK) AbstractC21971Cx.A07(c107311khI.A00, 1, 196932);
        C23461Jn c23461Jn2 = new C23461Jn(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
        C23461Jn c23461Jn3 = new C23461Jn(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
        c23461Jn2.A0E("thread_inputs", A0w);
        int ordinal = enumC104588joJ.ordinal();
        if (ordinal == 0) {
            str2 = "BEFORE";
        } else {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            str2 = "AFTER";
        }
        c23461Jn2.A0D("direction", str2);
        c23461Jn2.A0D("reference_timestamp_ms", String.valueOf(j));
        c23461Jn2.A0C(C5N8.A00(759), Integer.valueOf(i2));
        AbstractC102364j4c.A0v(c23461Jn2, str, r12, AnonymousClass002.A10(c104513jmt));
        c23461Jn2.A0A("include_cutover_messages", Boolean.valueOf(z));
        PandoGraphQLRequest A00 = X5I.A00(AbstractC38471yM.A00(), "MPSRangeQuery", "get_e2ee_message_range_query", AnonymousClass001.A11(), c23461Jn2.A06(), c23461Jn3.A06(), C108010kw7.A00);
        AbstractC102364j4c.A13(A00, quickPerformanceLogger, i3);
        pvk.Auf(new C55681Rhe(i3, 4, c107311khI, accountSession, function1), new C107412kl4(c107311khI, accountSession, c1r0, c104513jmt, enumC104588joJ, list, function1, interfaceC102348j4H, i3, i2, j), A00, C1F2.A01);
    }
}
