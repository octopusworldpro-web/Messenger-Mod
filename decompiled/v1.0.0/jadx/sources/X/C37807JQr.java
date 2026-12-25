package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.util.NotificationScope;
import com.facebook.orca.mca.MailboxOrcaJNI;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.simplejni.NativeHolder;
import java.util.Iterator;

/* renamed from: X.JQr, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37807JQr implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C37807JQr(int i, int i2, Object obj, Object obj2, Object obj3) {
        this.$t = i2;
        this.A03 = obj;
        this.A02 = obj3;
        this.A00 = i;
        this.A01 = obj2;
    }

    public static NativeHolder A00(C37807JQr c37807JQr) {
        AbstractC48652ey.A06(c37807JQr.A00);
        return ((AbstractC57885Sg5) c37807JQr.A03).A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x005c, code lost:
    
        if (r0.longValue() != r4) goto L17;
     */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        NativeHolder A00;
        int i;
        String str;
        C42722Hw c42722Hw;
        QuickPerformanceLogger quickPerformanceLogger;
        int i2;
        String str2;
        C42722Hw c42722Hw2;
        boolean z;
        Mailbox mailbox;
        MailboxFutureImpl mailboxFutureImpl;
        NotificationScope notificationScope;
        Object A0U;
        MailboxFeature.DbConnectionResolutionCallback c37824JRi;
        String str3;
        int i3;
        int i4;
        AbstractC32173GqB abstractC32173GqB;
        boolean z2;
        switch (this.$t) {
            case 0:
                Number number = (Number) ((MailboxNullable) obj).value;
                int intValue = number != null ? number.intValue() : -1;
                quickPerformanceLogger = (QuickPerformanceLogger) this.A02;
                i2 = this.A00;
                quickPerformanceLogger.markerAnnotate(1021646615, i2, "mailbox_api_status", String.valueOf(intValue));
                if (intValue == 0) {
                    quickPerformanceLogger.markerPoint(1021646615, i2, "mailbox_api_callback_success");
                    quickPerformanceLogger.markerEnd(1021646615, i2, (short) 2);
                    c42722Hw2 = (C42722Hw) this.A01;
                    z = true;
                    c42722Hw2.A05(Boolean.valueOf(z));
                    break;
                } else {
                    str2 = "mailbox_api_callback_failure";
                    quickPerformanceLogger.markerAnnotate(1021646615, i2, "failure_reason", str2);
                    quickPerformanceLogger.markerEnd(1021646615, i2, (short) 3);
                    c42722Hw2 = (C42722Hw) this.A01;
                    z = false;
                    c42722Hw2.A05(Boolean.valueOf(z));
                }
            case 1:
                quickPerformanceLogger = (QuickPerformanceLogger) this.A02;
                i2 = this.A00;
                str2 = "mailbox_api_callback_cancelled";
                quickPerformanceLogger.markerAnnotate(1021646615, i2, "failure_reason", str2);
                quickPerformanceLogger.markerEnd(1021646615, i2, (short) 3);
                c42722Hw2 = (C42722Hw) this.A01;
                z = false;
                c42722Hw2.A05(Boolean.valueOf(z));
                break;
            case 2:
                QuickPerformanceLogger quickPerformanceLogger2 = (QuickPerformanceLogger) this.A02;
                int i5 = this.A00;
                quickPerformanceLogger2.markerPoint(1021655097, i5, "persist_keys_end");
                Number number2 = (Number) ((MailboxNullable) obj).value;
                Object obj2 = null;
                if (number2 != null) {
                    int intValue2 = number2.intValue();
                    Iterator<E> it = AbstractC37018ItK.A00.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            Object next = it.next();
                            if (((EnumC128506dV) next).value == intValue2) {
                                obj2 = next;
                            }
                        }
                    }
                }
                if (obj2 == EnumC128506dV.MCAMAILBOX_ENCRYPTED_BACKUPS_MANAGER_FETCH_MAILBOX_PUBLIC_KEYS_STATUS_SUCCESS) {
                    quickPerformanceLogger2.markerAnnotate(1021655097, i5, "persist_result", "success");
                    quickPerformanceLogger2.markerEnd(1021655097, i5, (short) 2);
                    c42722Hw = (C42722Hw) this.A01;
                } else {
                    if (number2 == null || (str = number2.toString()) == null) {
                        str = StrictModeDI.empty;
                    }
                    quickPerformanceLogger2.markerAnnotate(1021655097, i5, "persist_result", str);
                    quickPerformanceLogger2.markerAnnotate(1021655097, i5, "failure_reason", "persist_failure");
                    quickPerformanceLogger2.markerEnd(1021655097, i5, (short) 3);
                    c42722Hw = (C42722Hw) this.A01;
                    if (obj2 == null) {
                        obj2 = EnumC128506dV.MCAMAILBOX_ENCRYPTED_BACKUPS_MANAGER_FETCH_MAILBOX_PUBLIC_KEYS_STATUS_FAILURE;
                    }
                }
                c42722Hw.A05(obj2);
                break;
            case 3:
                mailbox = (Mailbox) obj;
                notificationScope = MailboxFeature.listenForTaskCompletion(C25164CaQ.A00, (MailboxFutureImpl) this.A03, mailbox);
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i3 = 0;
                A0U = false;
                c37824JRi = new C32233Grh(this, this.A00, 0);
                str3 = "UpdateFolderOrganization";
                i4 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, i3, i4, notificationScope, str3, c37824JRi);
                break;
            case 4:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                if (mailboxNullable != null && (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value) != null) {
                    long j = abstractC32173GqB.resultSet.getLong(0, 0);
                    AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A01;
                    C186319Cj c186319Cj = (C186319Cj) this.A03;
                    AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) this.A02;
                    int i6 = this.A00;
                    if (c186319Cj.A05 && (r0 = abstractC32173GqB2.resultSet.getNullableLong(i6, 81)) != null) {
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    abstractC92374fb4.set(Boolean.valueOf(z2));
                    break;
                }
                break;
            case 5:
                A00 = A00(this);
                i = 3;
                MailboxOrcaJNI.dispatchVOO(i, obj, A00);
                AbstractC32165Gq0.A1U(this.A02);
                break;
            case 6:
                A00 = A00(this);
                i = 5;
                MailboxOrcaJNI.dispatchVOO(i, obj, A00);
                AbstractC32165Gq0.A1U(this.A02);
                break;
            case 7:
                A00 = A00(this);
                i = 7;
                MailboxOrcaJNI.dispatchVOO(i, obj, A00);
                AbstractC32165Gq0.A1U(this.A02);
                break;
            case 8:
                mailbox = (Mailbox) obj;
                int i7 = this.A00;
                AbstractC48652ey.A06(i7);
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                notificationScope = null;
                A0U = AbstractC213519w.A0U(null);
                c37824JRi = new C37824JRi(i7, 2, this, this.A03);
                str3 = "OrcaMessagesForSendErrorNotification";
                i3 = 0;
                AbstractC32170Gq7 abstractC32170Gq7 = C28M.A00;
                i4 = 0;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, i3, i4, notificationScope, str3, c37824JRi);
                break;
            case 9:
                A00 = A00(this);
                i = 11;
                MailboxOrcaJNI.dispatchVOO(i, obj, A00);
                AbstractC32165Gq0.A1U(this.A02);
                break;
            case 10:
                A00 = A00(this);
                i = 13;
                MailboxOrcaJNI.dispatchVOO(i, obj, A00);
                AbstractC32165Gq0.A1U(this.A02);
                break;
            case 11:
                A00 = A00(this);
                i = 15;
                MailboxOrcaJNI.dispatchVOO(i, obj, A00);
                AbstractC32165Gq0.A1U(this.A02);
                break;
            case 12:
                A00 = A00(this);
                i = 17;
                MailboxOrcaJNI.dispatchVOO(i, obj, A00);
                AbstractC32165Gq0.A1U(this.A02);
                break;
            case 13:
                A00 = A00(this);
                i = 1;
                MailboxOrcaJNI.dispatchVOO(i, obj, A00);
                AbstractC32165Gq0.A1U(this.A02);
                break;
            default:
                mailbox = (Mailbox) obj;
                int i8 = this.A00;
                AbstractC48652ey.A06(i8);
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i3 = 0;
                A0U = false;
                c37824JRi = new C37824JRi(i8, 3, this, this.A03);
                notificationScope = null;
                str3 = "DismissPYMKResults";
                i4 = 1;
                AbstractC32170Gq7 abstractC32170Gq72 = C48632ew.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, i3, i4, notificationScope, str3, c37824JRi);
                break;
        }
    }
}
