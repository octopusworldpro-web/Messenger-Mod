package X;

import com.encryptedbackups.statemanager.model.AddDeviceException;
import com.encryptedbackups.statemanager.model.CreateVirtualDeviceException;
import com.encryptedbackups.statemanager.model.WrongRecoveryCodeException;
import com.facebook.msys.mca.MailboxCallback;

/* renamed from: X.bAR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77255bAR implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C77255bAR(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj;
        this.A00 = obj3;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        C42722Hw c42722Hw;
        Exception wrongRecoveryCodeException;
        Object obj2;
        Object c72204YxC;
        if (this.$t != 0) {
            ((C72202YxA) this.A01).A06();
            if (((Boolean) obj).booleanValue()) {
                ((C42602Hj) this.A02).A02.FgT(C2HD.A04);
                c42722Hw = (C42722Hw) this.A00;
                obj2 = EnumC73486Zso.A02;
                c72204YxC = new C6SK(obj2);
            } else {
                C15700sj.A0E("EncryptedBackupsManagerApi", "EncryptedBackups createVirtualDevice fails.");
                c42722Hw = (C42722Hw) this.A00;
                wrongRecoveryCodeException = new CreateVirtualDeviceException();
                c72204YxC = new C72204YxC(wrongRecoveryCodeException);
            }
        } else {
            ((C72203YxB) this.A01).A06();
            if (C65054Vlt.areEqual(obj, C5N9.A0k())) {
                ((C42602Hj) this.A02).A02.FgT(C2HD.A04);
                c42722Hw = (C42722Hw) this.A00;
                obj2 = EnumC73485Zsn.A02;
                c72204YxC = new C6SK(obj2);
            } else {
                if (C65054Vlt.areEqual(obj, AbstractC45133MnC.A0r())) {
                    c42722Hw = (C42722Hw) this.A00;
                    wrongRecoveryCodeException = new AddDeviceException();
                } else {
                    if (!C65054Vlt.areEqual(obj, -2)) {
                        return;
                    }
                    c42722Hw = (C42722Hw) this.A00;
                    wrongRecoveryCodeException = new WrongRecoveryCodeException();
                }
                c72204YxC = new C72204YxC(wrongRecoveryCodeException);
            }
        }
        c42722Hw.A05(c72204YxC);
    }
}
