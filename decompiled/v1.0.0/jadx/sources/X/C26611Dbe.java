package X;

import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.persistentnavigationcomposerlifecycle.PersistentNavigationComposerLifecycleImplementation;
import com.facebook.messaging.notify.modularsync.E2eeAppLayerNotificationDispatcher;
import com.facebook.messaging.notify.modularsync.drain.MDCoreNotifDrainTracker;
import com.facebook.msys.mca.MailboxCallback;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.Dbe, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26611Dbe implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C26611Dbe(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0056, code lost:
    
        if (r2 > 0) goto L21;
     */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (this.$t == 0) {
            AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
            if (A0c == null || AbstractC213519w.A03(A0c) <= 0) {
                return;
            }
            Integer nullableInteger = A0c.resultSet.getNullableInteger(0, 8);
            int intValue = nullableInteger != null ? nullableInteger.intValue() : 0;
            boolean z = A0c.resultSet.getBoolean(0, 2);
            boolean z2 = A0c.resultSet.getBoolean(0, 9);
            boolean z3 = A0c.resultSet.getBoolean(0, 10);
            boolean z4 = A0c.resultSet.getBoolean(0, 1);
            List asList = Arrays.asList(Boolean.valueOf(z), Boolean.valueOf(z2), Integer.valueOf(intValue), Boolean.valueOf(z3), Boolean.valueOf(z4));
            PersistentNavigationComposerLifecycleImplementation persistentNavigationComposerLifecycleImplementation = (PersistentNavigationComposerLifecycleImplementation) this.A00;
            PersistentNavigationComposerLifecycleImplementation.A00(persistentNavigationComposerLifecycleImplementation).A05(new RunnableC27086DkD(persistentNavigationComposerLifecycleImplementation, this.A01, asList, z4, z, z2, z3));
            return;
        }
        D0B d0b = (D0B) obj;
        Boolean bool = d0b.A00;
        if (bool != null && bool.booleanValue()) {
            C1LZ.A03.d("E2eeAppLayerNotificationDispatcher", "Triggered local notification succeeded");
            return;
        }
        C1LZ c1lz = C1LZ.A03;
        Number number = d0b.A01;
        c1lz.e("E2eeAppLayerNotificationDispatcher", AbstractC213719y.A0s(C5N8.A00(68), d0b.A02, AnonymousClass001.A0v(number, "Failed to trigger local notification: dropReason=")), null);
        C27161bH A00 = E2eeAppLayerNotificationDispatcher.A00((E2eeAppLayerNotificationDispatcher) this.A00);
        String str = this.A01;
        int intValue2 = number != null ? number.intValue() : 22;
        if (C4QF.A00.A01()) {
            C27161bH.A01(A00, str, "xplat_trigger_local_notification_failed", intValue2);
        } else {
            AbstractC85724Pu.A00().FQG(str, AbstractC166108Oq.A0m(), intValue2, "xplat_trigger_local_notification_failed");
        }
        C27291bU c27291bU = A00.A02;
        StringBuilder sb = new StringBuilder("MDCore notification dropped, code=");
        sb.append(intValue2);
        sb.append(AbstractC213419v.A00(SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER));
        sb.append("xplat_trigger_local_notification_failed");
        c27291bU.Eg7("notif_processing", AbstractC213719y.A0s(", otid=", str, sb));
        ((MDCoreNotifDrainTracker) A00.A01.DrS()).A02(str);
    }
}
