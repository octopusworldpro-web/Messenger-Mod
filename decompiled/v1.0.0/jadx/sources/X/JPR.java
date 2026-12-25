package X;

import com.facebook.messengerpsi.mca.MailboxMessengerPSIJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.simplejni.NativeHolder;
import com.facebook.threadlist.mca.MailboxThreadListJNI;

/* loaded from: classes8.dex */
public final class JPR implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public JPR(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.A02 = obj3;
        this.A03 = str;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AbstractC57885Sg5 abstractC57885Sg5;
        NativeHolder nativeHolder;
        Object obj2;
        switch (this.$t) {
            case 0:
                Mailbox mailbox = (Mailbox) obj;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, (MailboxFutureImpl) this.A01, false, 0, 1, MailboxFeature.listenForTaskCompletion(C25164CaQ.A00, (MailboxFutureImpl) this.A02, mailbox), "CheckInteropUsernameAvailability", new C37813JQx(this.A03, this, 1));
                return;
            case 1:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable, 0);
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
                if (abstractC32173GqB == null || AbstractC213519w.A03(abstractC32173GqB) <= 0) {
                    return;
                }
                Object obj3 = this.A02;
                String str = this.A03;
                Object obj4 = this.A00;
                PTU ptu = (PTU) this.A01;
                if (abstractC32173GqB.resultSet.getInteger(0, 2) == 2) {
                    C37409J2a c37409J2a = new C37409J2a();
                    c37409J2a.A02 = 2;
                    c37409J2a.A03 = AbstractC213719y.A0q(abstractC32173GqB, 0);
                    c37409J2a.A01 = abstractC32173GqB.resultSet.getNullableBoolean(0, 3);
                    ((C48632ew) AbstractC21971Cx.A07(ptu, 1, 17665)).A05(null, str, 1).A9q(new C32289Gsf(6, obj4, ptu, c37409J2a, obj3));
                    return;
                }
                return;
            case 2:
                Number number = (Number) this.A00;
                if (number != null) {
                    boolean A1X = AbstractC213819z.A1X(obj);
                    C6AZ c6az = (C6AZ) this.A01;
                    int intValue = number.intValue();
                    if (A1X) {
                        c6az.A05(intValue);
                    } else {
                        c6az.A07(intValue, null);
                    }
                }
                ((C612938b) this.A02).A00(this.A03);
                return;
            case 3:
                String str2 = this.A03;
                abstractC57885Sg5 = (AbstractC57885Sg5) this.A02;
                nativeHolder = (NativeHolder) MailboxMessengerPSIJNI.dispatchOOOO(0, obj, str2, C32198Gqi.A00(this, abstractC57885Sg5, 66));
                obj2 = this.A01;
                break;
            default:
                String str3 = this.A03;
                abstractC57885Sg5 = (AbstractC57885Sg5) this.A01;
                nativeHolder = (NativeHolder) MailboxThreadListJNI.dispatchOOOO(4, obj, str3, C32198Gqi.A00(this, abstractC57885Sg5, 88));
                obj2 = this.A02;
                break;
        }
        AbstractC32165Gq0.A1Q(abstractC57885Sg5, nativeHolder, obj2);
    }
}
