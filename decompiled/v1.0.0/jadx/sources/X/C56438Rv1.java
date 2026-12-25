package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.locationsharing.core.models.LiveLocationSession;
import com.facebook.messaging.montage.plugins.core.cta.MontageXmaCtaHandler;
import com.facebook.messaging.montage.viewer.MontageViewerActivity;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Rv1, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56438Rv1 implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    @NeverInline
    public C56438Rv1(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00ad, code lost:
    
        if (r5 != null) goto L40;
     */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox;
        MailboxFutureImpl mailboxFutureImpl;
        Object rc2;
        C56528Rwg c56528Rwg;
        NotificationScope notificationScope;
        String str;
        int i;
        AbstractC98892ht7 abstractC98892ht7;
        boolean z;
        LiveLocationSession liveLocationSession;
        InterfaceC57516SZn interfaceC57516SZn;
        switch (this.$t) {
            case 0:
                AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
                if (A0c != null && AbstractC213519w.A03(A0c) > 0) {
                    String str2 = this.A02;
                    Long nullableLong = A0c.resultSet.getNullableLong(0, 1);
                    if (nullableLong != null) {
                        String A0f = AbstractC213619x.A0f(nullableLong);
                        long A09 = AbstractC51770PlM.A09(A0c, 0);
                        AbstractC168868aK.A06(str2, "groupishId");
                        liveLocationSession = new LiveLocationSession(null, null, str2, null, null, A0f, "", 0, A09, A0c.resultSet.getLong(0, 2), false);
                    } else {
                        liveLocationSession = null;
                    }
                    abstractC98892ht7 = (AbstractC98892ht7) this.A00;
                    break;
                }
                abstractC98892ht7 = (AbstractC98892ht7) this.A00;
                liveLocationSession = null;
                abstractC98892ht7.A00(liveLocationSession);
                break;
            case 1:
                AbstractC32173GqB A0c2 = AbstractC23093Bab.A0c(obj);
                if (A0c2 != null && AbstractC213519w.A03(A0c2) > 0) {
                    abstractC98892ht7 = (AbstractC98892ht7) this.A00;
                    String str3 = this.A02;
                    String A0k = AbstractC51771PlN.A0k(A0c2.resultSet.getNullableLong(0, 2));
                    long j = A0c2.resultSet.getLong(0, 7);
                    AbstractC168868aK.A06(str3, "groupishId");
                    if (A0k == null) {
                        A0k = String.valueOf(AbstractC23096Bae.A04(A0c2, 0));
                        z = true;
                    } else {
                        z = false;
                    }
                    liveLocationSession = new LiveLocationSession(null, null, str3, null, null, A0k, "", 0, j, A0c2.resultSet.getLong(0, 6), z);
                    abstractC98892ht7.A00(liveLocationSession);
                    break;
                }
                abstractC98892ht7 = (AbstractC98892ht7) this.A00;
                liveLocationSession = null;
                abstractC98892ht7.A00(liveLocationSession);
                break;
            case 2:
                AbstractC32173GqB A0c3 = AbstractC23093Bab.A0c(obj);
                if (A0c3 != null && AbstractC213519w.A03(A0c3) != 0) {
                    String valueOf = String.valueOf(A0c3.resultSet.getLong(0, 0));
                    MontageXmaCtaHandler montageXmaCtaHandler = (MontageXmaCtaHandler) this.A01;
                    Context context = (Context) this.A00;
                    String str4 = this.A02;
                    C65054Vlt.A16(context);
                    Intent A1K = MontageViewerActivity.A1K(context, EnumC195779jX.A0Z, Collections.singletonList(valueOf));
                    if (str4 != null) {
                        A1K.putExtra(AnonymousClass000.A00(990), str4);
                    }
                    AbstractC51768PlK.A1K(context, A1K, montageXmaCtaHandler.A02);
                    break;
                }
                break;
            case 3:
                int A06 = AbstractC45135MnE.A06(((C54175QrG) obj).A00);
                SZt sZt = (SZt) this.A00;
                String str5 = this.A02;
                C178238qT c178238qT = (C178238qT) sZt;
                Number A0k2 = AbstractC213519w.A0k(str5, c178238qT.A03);
                if (A0k2 != null) {
                    long longValue = A0k2.longValue();
                    C178238qT.A01(c178238qT, str5, "mek_decrypt_and_persist_end", longValue);
                    C178238qT.A00(c178238qT).flowAnnotate(longValue, "mek_result_code", A06);
                    AbstractC51770PlM.A1S(c178238qT, str5, "mek_result_code", A06);
                }
                AbstractC45133MnC.A1W((Function1) this.A01, A06);
                break;
            case 4:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                rc2 = new C54987REt();
                c56528Rwg = new C56528Rwg(this.A02, this, 7);
                notificationScope = null;
                str = "IsMessageEligible";
                i = 0;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, rc2, i, i, notificationScope, str, c56528Rwg);
                break;
            case 5:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                rc2 = new RC2();
                c56528Rwg = new C56528Rwg(this.A02, this, 9);
                notificationScope = null;
                str = "SHIMThreadsGetClientMessagePkAndClientThreadPKFromOTID";
                i = 0;
                AbstractC32170Gq7 abstractC32170Gq7 = C173388iI.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, rc2, i, i, notificationScope, str, c56528Rwg);
                break;
            default:
                if (((A7B) obj).A00 == 2 && ((AtomicBoolean) this.A00).get() && (interfaceC57516SZn = (InterfaceC57516SZn) AbstractC166128Os.A0d(((C1846495s) this.A01).A08)) != null) {
                    interfaceC57516SZn.AaR(this.A02);
                    break;
                }
                break;
        }
    }
}
