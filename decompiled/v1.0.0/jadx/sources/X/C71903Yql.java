package X;

import com.encryptedbackups.statemanager.model.FetchAutoRestoreStatusException;
import com.encryptedbackups.statemanager.model.FetchHSMVirtualDeviceInfoException;
import com.encryptedbackups.statemanager.model.TPIDException;
import com.encryptedbackups.statemanager.model.ValidateRecoveryCodeException;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yql, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71903Yql implements MailboxCallback {
    public final int $t;
    public final Object A00;

    public C71903Yql(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox;
        String str;
        String str2;
        C42722Hw c42722Hw;
        Object c72204YxC;
        int i;
        boolean z;
        Object obj2;
        String str3;
        switch (this.$t) {
            case 0:
                C36607Im0 c36607Im0 = (C36607Im0) obj;
                Number number = null;
                if (c36607Im0 != null) {
                    str3 = c36607Im0.A01;
                    number = c36607Im0.A00;
                } else {
                    str3 = null;
                }
                if (str3 != null) {
                    c42722Hw = (C42722Hw) this.A00;
                    if (number != null) {
                        int intValue = number.intValue();
                        for (ZtJ ztJ : ZtJ.values()) {
                            if (C65054Vlt.areEqual(ztJ.status, Integer.valueOf(intValue))) {
                                C104930jvL c104930jvL = new C104930jvL();
                                c104930jvL.A01 = str3;
                                c104930jvL.A00 = ztJ;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c72204YxC = new C6SK(c104930jvL);
                            }
                        }
                    }
                    ztJ = ZtJ.A03;
                    C104930jvL c104930jvL2 = new C104930jvL();
                    c104930jvL2.A01 = str3;
                    c104930jvL2.A00 = ztJ;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c72204YxC = new C6SK(c104930jvL2);
                } else {
                    C15700sj.A0E("EncryptedBackupsManagerApi", "EncryptedBackups fetchHSMVirtualDeviceInfo fails.");
                    c42722Hw = (C42722Hw) this.A00;
                    c72204YxC = new C72204YxC(new FetchHSMVirtualDeviceInfoException());
                }
                c42722Hw.A05(c72204YxC);
                break;
            case 1:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                if (mailboxNullable == null || (obj2 = mailboxNullable.value) == null) {
                    c42722Hw = (C42722Hw) this.A00;
                    c72204YxC = new C72204YxC(new TPIDException());
                } else {
                    c42722Hw = (C42722Hw) this.A00;
                    c72204YxC = new C6SK(obj2);
                }
                c42722Hw.A05(c72204YxC);
                break;
            case 2:
                Number number2 = (Number) obj;
                if (number2 != null) {
                    int intValue2 = number2.intValue();
                    EnumC73477Zse[] values = EnumC73477Zse.values();
                    int length = values.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 < length) {
                            EnumC73477Zse enumC73477Zse = values[i2];
                            if (enumC73477Zse.statusVal == intValue2) {
                                i = enumC73477Zse.ordinal();
                                z = true;
                                if (i == 1) {
                                    c42722Hw = (C42722Hw) this.A00;
                                }
                            } else {
                                i2++;
                            }
                        } else {
                            i = -1;
                        }
                    }
                    c42722Hw = (C42722Hw) this.A00;
                    z = false;
                    if (i != 0) {
                        c72204YxC = new C72204YxC(new FetchAutoRestoreStatusException());
                    }
                    c72204YxC = new C6SK(Boolean.valueOf(z));
                } else {
                    c42722Hw = (C42722Hw) this.A00;
                    c72204YxC = new C72204YxC(new FetchAutoRestoreStatusException());
                }
                c42722Hw.A05(c72204YxC);
                break;
            case 3:
                mailbox = (Mailbox) obj;
                mailbox.addStoredProcedureChangedListener((InterfaceC84244Ha) this.A00);
                break;
            case 4:
                C36682InO c36682InO = (C36682InO) obj;
                Number number3 = null;
                if (c36682InO != null) {
                    str = c36682InO.A02;
                    str2 = c36682InO.A01;
                    number3 = c36682InO.A00;
                } else {
                    str = null;
                    str2 = null;
                }
                if (str == null || str2 == null || number3 == null) {
                    C15700sj.A0E("EncryptedBackupsManagerApi", "EncryptedBackups validateRecoveryCode fails.");
                    boolean areEqual = C65054Vlt.areEqual(number3, AbstractC51768PlK.A1A());
                    c42722Hw = (C42722Hw) this.A00;
                    if (!areEqual) {
                        c72204YxC = new C72204YxC(new ValidateRecoveryCodeException());
                        c42722Hw.A05(c72204YxC);
                        break;
                    }
                } else {
                    c42722Hw = (C42722Hw) this.A00;
                }
                C65054Vlt.A0v(number3);
                C74664aEB c74664aEB = new C74664aEB();
                c74664aEB.A02 = str;
                c74664aEB.A01 = str2;
                c74664aEB.A00 = number3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c72204YxC = new C6SK(c74664aEB);
                c42722Hw.A05(c72204YxC);
            case 5:
                C75635aUg c75635aUg = (C75635aUg) this.A00;
                boolean A1L = C65054Vlt.A1L(((MailboxNullable) obj).value);
                C70963hy c70963hy = c75635aUg.A01;
                if (c70963hy.A00) {
                    c70963hy.A03.A02("media_reupload_task_exists_skipping");
                }
                c70963hy.A00 = A1L;
                c75635aUg.A02.execute(new RunnableC79034bf3(c75635aUg.A00));
                break;
            case 6:
                ((C49092fo) this.A00).A07.A00(((Boolean) obj).booleanValue() ? C0PC.A00 : C0PC.A01);
                break;
            case 7:
                mailbox = (Mailbox) obj;
                C65054Vlt.A13(mailbox);
                mailbox.addStoredProcedureChangedListener((InterfaceC84244Ha) this.A00);
                break;
            case 8:
                ((Mailbox) this.A00).m197lambda$shutdown$0$comfacebookmsysmcaMailbox(null);
                break;
            case 9:
                ((Mailbox) this.A00).m199lambda$shutdownAndEncrypt$0$comfacebookmsysmcaMailbox(null);
                break;
            case 10:
                ((Mailbox) this.A00).m196lambda$logoutAndEncrypt$0$comfacebookmsysmcaMailbox(null);
                break;
            case 11:
                ((Mailbox) this.A00).m198lambda$shutdownAndDelete$0$comfacebookmsysmcaMailbox(null);
                break;
            default:
                ((Mailbox) this.A00).m195lambda$logoutAndDelete$0$comfacebookmsysmcaMailbox(null);
                break;
        }
    }
}
