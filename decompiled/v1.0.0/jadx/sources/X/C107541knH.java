package X;

import com.facebook.messaging.aiagent.plugins.core.threadsettings.videoavatar.HatchVideoAvatarThreadSettingsSecondaryDataImplementation;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.knH, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107541knH implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    public C107541knH(int i, int i2, Object obj, Object obj2) {
        this.$t = i2;
        this.A02 = obj2;
        this.A00 = i;
        this.A01 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0024, code lost:
    
        if (r4.A02 != r2) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x008a, code lost:
    
        if (r3.A01 != r2) goto L49;
     */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        boolean z;
        boolean z2;
        boolean z3;
        switch (this.$t) {
            case 0:
                C183368zs A00 = C183368zs.A00((C104366jgW) ((MailboxNullable) obj).value);
                HatchVideoAvatarThreadSettingsSecondaryDataImplementation hatchVideoAvatarThreadSettingsSecondaryDataImplementation = (HatchVideoAvatarThreadSettingsSecondaryDataImplementation) this.A02;
                Object obj2 = hatchVideoAvatarThreadSettingsSecondaryDataImplementation.A07;
                int i = this.A00;
                Object obj3 = this.A01;
                synchronized (obj2) {
                    if (hatchVideoAvatarThreadSettingsSecondaryDataImplementation.A08 && i == hatchVideoAvatarThreadSettingsSecondaryDataImplementation.A00 && hatchVideoAvatarThreadSettingsSecondaryDataImplementation.A02 == obj3) {
                        hatchVideoAvatarThreadSettingsSecondaryDataImplementation.A04 = A00;
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                }
                if (z2) {
                    HatchVideoAvatarThreadSettingsSecondaryDataImplementation.A00(hatchVideoAvatarThreadSettingsSecondaryDataImplementation);
                    return;
                }
                return;
            case 1:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C104442jiO c104442jiO = (C104442jiO) this.A02;
                Object obj4 = this.A01;
                int i2 = this.A00;
                synchronized (c104442jiO.A06) {
                    if (!c104442jiO.A02 && i2 == c104442jiO.A00) {
                        z = true;
                        break;
                    }
                    z = false;
                }
                if (z) {
                    c104442jiO.A0B(C183368zs.A00((C104366jgW) mailboxNullable.value));
                    return;
                }
                return;
            default:
                Mailbox mailbox = (Mailbox) obj;
                C102478j7F c102478j7F = (C102478j7F) this.A02;
                boolean z4 = false;
                if (C102478j7F.A04(c102478j7F, c102478j7F.A0G)) {
                    int i3 = this.A00;
                    InterfaceC84244Ha interfaceC84244Ha = (InterfaceC84244Ha) this.A01;
                    synchronized (c102478j7F) {
                        if (C102478j7F.A03(c102478j7F, i3)) {
                            z3 = true;
                            break;
                        }
                        z3 = false;
                    }
                    if (z3) {
                        mailbox.addStoredProcedureChangedListener(interfaceC84244Ha);
                        if (C102478j7F.A04(c102478j7F, c102478j7F.A0G)) {
                            synchronized (c102478j7F) {
                                if (C102478j7F.A03(c102478j7F, i3) && c102478j7F.A02 == interfaceC84244Ha) {
                                    z4 = true;
                                }
                            }
                            if (z4) {
                                return;
                            }
                        }
                        mailbox.removeStoredProcedureChangedListener(interfaceC84244Ha);
                        return;
                    }
                    return;
                }
                return;
        }
    }
}
