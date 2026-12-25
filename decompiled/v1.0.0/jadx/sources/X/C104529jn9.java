package X;

import com.facebook.msys.mci.AccountSession;
import com.facebook.pando.PandoGraphQLRequest;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.messagepersistencestore.MessagePersistenceStoreMCFBridgeCallbacks;
import com.messagepersistencestore.MessagePersistenceStoreModelsMCFBridgejniDispatcher;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.jn9, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104529jn9 extends MessagePersistenceStoreMCFBridgeCallbacks.MPSEBRestoreGetDeviceContextSuccessCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ C107311khI A04;
    public final /* synthetic */ AccountSession A05;
    public final /* synthetic */ C1R0 A06;
    public final /* synthetic */ Function1 A07;
    public final /* synthetic */ Function1 A08;
    public final /* synthetic */ boolean A09;

    public C104529jn9(C107311khI c107311khI, AccountSession accountSession, C1R0 c1r0, Function1 function1, Function1 function12, int i, int i2, long j, long j2, boolean z) {
        this.A04 = c107311khI;
        this.A01 = i;
        this.A05 = accountSession;
        this.A03 = j;
        this.A02 = j2;
        this.A00 = i2;
        this.A09 = z;
        this.A06 = c1r0;
        this.A08 = function1;
        this.A07 = function12;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // com.messagepersistencestore.MessagePersistenceStoreMCFBridgeCallbacks.MPSEBRestoreGetDeviceContextSuccessCallback
    public void callback(C104513jmt c104513jmt) {
        String str;
        ?? r11;
        C107311khI c107311khI = this.A04;
        QuickPerformanceLogger quickPerformanceLogger = c107311khI.A01;
        if (quickPerformanceLogger != null) {
            int i = this.A01;
            quickPerformanceLogger.markerPoint(679690199, i, "get_device_context_end");
            quickPerformanceLogger.markerAnnotate(679690199, i, "has_device_context", AnonymousClass002.A10(c104513jmt));
        }
        AccountSession accountSession = this.A05;
        long j = this.A03;
        long j2 = this.A02;
        int i2 = this.A00;
        boolean z = this.A09;
        int i3 = this.A01;
        C1R0 c1r0 = this.A06;
        Function1 function1 = this.A08;
        Function1 function12 = this.A07;
        if (c104513jmt != null) {
            str = String.valueOf(MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEncryptedBackupsDeviceContextGetDeviceIdNative(c104513jmt));
            List MPSEncryptedBackupsDeviceContextGetLocallyAvailableEpochsNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEncryptedBackupsDeviceContextGetLocallyAvailableEpochsNative(c104513jmt);
            C65054Vlt.A0r(MPSEncryptedBackupsDeviceContextGetLocallyAvailableEpochsNative);
            r11 = AbstractC213719y.A0w(MPSEncryptedBackupsDeviceContextGetLocallyAvailableEpochsNative);
            Iterator it = MPSEncryptedBackupsDeviceContextGetLocallyAvailableEpochsNative.iterator();
            while (it.hasNext()) {
                AbstractC45133MnC.A1V(it.next(), r11);
            }
        } else {
            str = "0";
            r11 = C92368fay.A00;
        }
        PVK pvk = (PVK) AbstractC21971Cx.A07(c107311khI.A00, 1, 196932);
        C23461Jn c23461Jn = new C23461Jn(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
        C23461Jn c23461Jn2 = new C23461Jn(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
        C23461Jn c23461Jn3 = new C23461Jn(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
        c23461Jn3.A0D("thread_fbid", String.valueOf(j));
        c23461Jn.A08(c23461Jn3, "thread_input");
        c23461Jn.A0D("reference_timestamp_ms", String.valueOf(j2));
        c23461Jn.A0C("num_messages_each_direction", Integer.valueOf(i2));
        AbstractC102364j4c.A0v(c23461Jn, str, r11, AnonymousClass002.A10(c104513jmt));
        c23461Jn.A0A("include_cutover_messages", Boolean.valueOf(z));
        PandoGraphQLRequest A00 = X5I.A00(AbstractC38471yM.A00(), "MPSSurroundingQuery", "get_e2ee_message_surrounding_query", AnonymousClass001.A11(), c23461Jn.A06(), c23461Jn2.A06(), C108011kw8.A00);
        AbstractC102364j4c.A13(A00, quickPerformanceLogger, i3);
        pvk.Auf(new C55681Rhe(i3, 5, c107311khI, accountSession, function12), new C107411kl3(c107311khI, accountSession, c1r0, c104513jmt, function1, function12, i3, i2, j2, j), A00, C1F2.A01);
    }
}
