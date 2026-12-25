package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.simplejni.NativeHolder;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PxJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52441PxJ implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    public C52441PxJ(int i, Object obj, Object obj2, Object obj3, boolean z) {
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj;
        this.A03 = z;
        this.A00 = obj2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        switch (this.$t) {
            case 0:
                AbstractC57885Sg5 abstractC57885Sg5 = (AbstractC57885Sg5) this.A01;
                AbstractC32165Gq0.A1Q(abstractC57885Sg5, (NativeHolder) MailboxCommunityJNI.dispatchOOOOZ(24, obj, null, new C102437j6A(abstractC57885Sg5, this, 0), this.A03), this.A02);
                return;
            case 1:
                C54964RDs c54964RDs = (C54964RDs) obj;
                C65054Vlt.A13(c54964RDs);
                Number number = c54964RDs.A01;
                Long l = null;
                if (number != null) {
                    long longValue = number.longValue();
                    Long valueOf = Long.valueOf(longValue);
                    if (longValue > 0) {
                        l = valueOf;
                    }
                }
                if (l == null) {
                    C15700sj.A0F("CloseFriendsFeedReplySender", "Feed post context card did not materialize");
                }
                if (this.A03) {
                    ((Function1) this.A01).invoke(new C58110Sjk(18, l, this.A00, this.A02));
                    return;
                }
                return;
            case 2:
                C36570IlI c36570IlI = (C36570IlI) obj;
                C65054Vlt.A13(c36570IlI);
                if (c36570IlI.A00) {
                    C132666lo c132666lo = (C132666lo) this.A02;
                    String str = ((FbUserSessionImpl) ((FbUserSession) this.A01)).A00;
                    if (C0PJ.A0c("should_present_security_alert/", str) != null) {
                        C010605u Aqa = c132666lo.A00.Aqa();
                        String A0c = C0PJ.A0c("should_present_security_alert/", str);
                        boolean z = this.A03;
                        Aqa.A0D(A0c, z);
                        Aqa.A06();
                        QYh qYh = ((C55913RlW) ((SV0) this.A00)).A00;
                        qYh.A04 = z;
                        C22131Ds c22131Ds = qYh.A01;
                        if (c22131Ds == null) {
                            C65054Vlt.A1C("threadUtil");
                            throw C0PS.createAndThrow();
                        }
                        c22131Ds.A05(new S96(qYh));
                        return;
                    }
                    return;
                }
                return;
            default:
                C36570IlI c36570IlI2 = (C36570IlI) obj;
                C65054Vlt.A13(c36570IlI2);
                if (c36570IlI2.A00) {
                    C132666lo c132666lo2 = (C132666lo) this.A02;
                    String str2 = ((FbUserSessionImpl) ((FbUserSession) this.A01)).A00;
                    if (C0PJ.A0c("should_present_peer_device_change_security_alert/", str2) != null) {
                        C010605u Aqa2 = c132666lo2.A00.Aqa();
                        String A0c2 = C0PJ.A0c("should_present_peer_device_change_security_alert/", str2);
                        boolean z2 = this.A03;
                        Aqa2.A0D(A0c2, z2);
                        Aqa2.A06();
                        ((SV0) this.A00).GRR(z2);
                        return;
                    }
                    return;
                }
                return;
        }
    }
}
