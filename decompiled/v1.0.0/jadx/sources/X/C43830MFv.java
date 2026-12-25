package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.locationsharing.core.models.LiveLocationSession;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.MFv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43830MFv implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C43830MFv(int i, int i2, Object obj, Object obj2, Object obj3) {
        this.$t = i2;
        this.A02 = obj2;
        this.A00 = i;
        this.A03 = obj3;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        C42662Hp A00;
        MutableLiveData mutableLiveData;
        L3O l3o;
        switch (this.$t) {
            case 0:
                Mailbox mailbox = (Mailbox) obj;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, (MailboxFutureImpl) this.A02, false, 0, 1, KD9.A0R(C49882hB.A00, mailbox, this.A03), "UpdateContactSharingAudience", new KES(this, this.A00, 4));
                break;
            case 1:
            case 2:
            default:
                int i = ((A7B) obj).A00;
                C6AZ c6az = (C6AZ) this.A02;
                int i2 = this.A00;
                if (i == 0) {
                    c6az.A05(i2);
                    A00 = C42885Lmk.A00((C42885Lmk) this.A03);
                    mutableLiveData = (MutableLiveData) this.A01;
                    l3o = L3O.A03;
                } else {
                    c6az.A07(i2, null);
                    A00 = C42885Lmk.A00((C42885Lmk) this.A03);
                    mutableLiveData = (MutableLiveData) this.A01;
                    l3o = L3O.A02;
                }
                A00.A00(mutableLiveData, l3o);
                break;
            case 3:
                C3F1 c3f1 = C1FQ.A00;
                C1F5 A02 = C1F3.A02(AbstractC39161ze.A00);
                C43578M6b c43578M6b = (C43578M6b) this.A03;
                int i3 = this.A00;
                C1FN.A07(new MXL((InterfaceC101612ire) this.A01, (LiveLocationSession) this.A02, c43578M6b, (Boolean) obj, null, i3, 1), A02);
                break;
            case 4:
                C3F1 c3f12 = C1FQ.A00;
                C1F5 A022 = C1F3.A02(AbstractC39161ze.A00);
                C43578M6b c43578M6b2 = (C43578M6b) this.A03;
                int i4 = this.A00;
                C1FN.A07(new MXL((InterfaceC101612ire) this.A01, (LiveLocationSession) this.A02, c43578M6b2, (Boolean) obj, null, i4, 2), A022);
                break;
        }
    }
}
