package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.util.NotificationScope;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.sdk.mca.MailboxSDKJNI;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Asz, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21924Asz implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C21924Asz(int i, int i2, Object obj, Object obj2, Object obj3) {
        this.$t = i2;
        this.A03 = obj;
        this.A02 = obj3;
        this.A00 = i;
        this.A01 = obj2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Object obj2;
        C02460Cn c02460Cn;
        switch (this.$t) {
            case 0:
                QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) this.A02;
                int i = this.A00;
                quickPerformanceLogger.markerAnnotate(1021646615, i, "failure_reason", "fetch_known_key_versions_cancelled");
                quickPerformanceLogger.markerEnd(1021646615, i, (short) 3);
                ((C42722Hw) this.A01).A05(AnonymousClass001.A0L());
                break;
            case 1:
                int i2 = this.A00;
                AbstractC48652ey.A06(i2);
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                MailboxNullable mailboxNullable = new MailboxNullable(null);
                C37824JRi c37824JRi = new C37824JRi(this, this.A03, i2, 1);
                AbstractC32170Gq7 abstractC32170Gq7 = C28M.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, mailboxNullable, 0, 0, null, "OrcaGroupThreadLookup", c37824JRi);
                break;
            case 2:
                Mailbox mailbox = (Mailbox) obj;
                int i3 = this.A00;
                AbstractC48652ey.A06(i3);
                String str = (String) C91034gO.A00.A01(7);
                C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A02;
                NotificationScope A02 = sessionedNotificationCenterCallbackManager.A02(new C39798KDm(mailboxFutureImpl2, this, str, i3, 19), str);
                mailboxFutureImpl2.setNotification(str, A02);
                MailboxSDKJNI.dispatchVOOOZ(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER, mailbox, this.A03, A02, true);
                break;
            case 3:
                int i4 = this.A00;
                AbstractC48652ey.A06(i4);
                MailboxFutureImpl mailboxFutureImpl3 = (MailboxFutureImpl) this.A03;
                MailboxNullable mailboxNullable2 = new MailboxNullable(null);
                C37824JRi c37824JRi2 = new C37824JRi(this, this.A02, i4, 5);
                AbstractC32170Gq7 abstractC32170Gq72 = C48632ew.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl3, mailboxNullable2, 0, 0, null, "SearchThreadsContainingExactlySelectedUsers", c37824JRi2);
                break;
            case 4:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A03, new MailboxNullable(null), 0, 1, null, "UserSafetySettingsUpsertSetting", new C37824JRi(this.A00, 7, this, this.A02));
                break;
            default:
                if (!AnonymousClass001.A1T(obj)) {
                    AIT ait = (AIT) this.A03;
                    List list = (List) this.A01;
                    C190319Zs c190319Zs = (C190319Zs) this.A02;
                    int i5 = this.A00;
                    Iterator it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj2 = it.next();
                            if (((AbstractC22400B6g) obj2).A00() instanceof C20762AIr) {
                            }
                        } else {
                            obj2 = null;
                        }
                    }
                    AbstractC22400B6g abstractC22400B6g = (AbstractC22400B6g) obj2;
                    AbstractC22339B2a A00 = abstractC22400B6g != null ? abstractC22400B6g.A00() : null;
                    if (A00 instanceof C20762AIr) {
                        C20762AIr c20762AIr = (C20762AIr) A00;
                        c02460Cn = C02460Cn.A00(c20762AIr.A01, c20762AIr.A02);
                    } else {
                        c02460Cn = new C02460Cn("local", "local");
                    }
                    ((AIV) AbstractC213519w.A0l(ait.A03)).A02(ait.A00, c190319Zs, "Failed to update safety interventions for thread", (String) c02460Cn.first, (String) c02460Cn.second, i5);
                    break;
                }
                break;
        }
    }
}
