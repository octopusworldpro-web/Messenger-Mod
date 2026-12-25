package X;

import android.content.Context;
import android.text.TextUtils;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.google.common.util.concurrent.SettableFuture;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.concurrent.TimeUnit;

/* renamed from: X.RvL, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56454RvL implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    public C56454RvL(Object obj, Object obj2, Object obj3, Object obj4, String str, int i) {
        this.$t = i;
        this.A00 = obj3;
        this.A01 = obj4;
        this.A02 = obj2;
        this.A03 = obj;
        this.A04 = str;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        C53268QVi c53268QVi;
        Throwable securityException;
        AbstractC32173GqB abstractC32173GqB;
        AbstractC32173GqB abstractC32173GqB2;
        switch (this.$t) {
            case 0:
                A7B a7b = (A7B) obj;
                int i = a7b.A00;
                if (i != 0) {
                    AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A01;
                    if (i == 1) {
                        Integer num = a7b.A01;
                        c53268QVi = new C53268QVi(num, AbstractC213719y.A0s(":", a7b.A02, AbstractC213619x.A0j(num)), null, null, AbstractC65056Vlv.A1Q(C53268QVi.A06, num), false);
                    } else {
                        c53268QVi = new C53268QVi(null, "Fetch info failed", null, null, false, false);
                    }
                    abstractC92374fb4.set(c53268QVi);
                    break;
                } else {
                    ((C53356QbG) AbstractC213519w.A0l((C13X) this.A02)).A03(C51802Plx.A00(this.A01, this.A00, 17), this.A04);
                    break;
                }
            case 1:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                if (mailboxNullable != null && (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value) != null && AbstractC213619x.A00(AbstractC213519w.A03(abstractC32173GqB)) > 0 && (abstractC32173GqB2 = (AbstractC32173GqB) mailboxNullable.value) != null && AbstractC213619x.A00(abstractC32173GqB2.resultSet.getInteger(0, 0)) > 0) {
                    AbstractC57885Sg5 abstractC57885Sg5 = (AbstractC57885Sg5) this.A02;
                    abstractC57885Sg5.GkO();
                    ((java.util.Set) this.A03).remove(abstractC57885Sg5);
                    C183218zZ c183218zZ = (C183218zZ) AbstractC213519w.A0l((C13X) this.A00);
                    String str = this.A04;
                    C65054Vlt.A14(str);
                    C22329B1p A01 = C183218zZ.A01(c183218zZ);
                    int A00 = C183218zZ.A00(c183218zZ, str, null, null);
                    C22329B1p.A01(A01).markerPoint(814299525, A00, AbstractC166098Op.A00(1633), (String) null);
                    if (A01.A01 != null) {
                        C37N.A01(C22329B1p.A01(A01), C0PC.A0N, TimeUnit.NANOSECONDS, 814299525, A00);
                        break;
                    }
                }
                break;
            case 2:
                QZP qzp = (QZP) this.A00;
                SettableFuture settableFuture = (SettableFuture) this.A01;
                Context context = (Context) this.A03;
                String str2 = this.A04;
                try {
                    String str3 = ((LGQ) obj).A04;
                    if (str3 != null) {
                        QZP.A00(context, qzp, settableFuture, new FileInputStream(AnonymousClass001.A0F(str3)), str2);
                        break;
                    } else {
                        settableFuture.setException(AnonymousClass001.A0V("mCATamAttachmentManagerFilePathString in MCATamAttachmentManagerResolveContentTokenResult was null"));
                        break;
                    }
                } catch (IOException e) {
                    C15700sj.A08(QZP.class, "Failed to open stream from returned input uri or provided output uri", e, new Object[0]);
                    settableFuture.setException(e);
                    return;
                } catch (NullPointerException e2) {
                    C15700sj.A08(QZP.class, "Failed to parse destination audio uri", e2, e2);
                    securityException = AnonymousClass001.A0V("Failed to parse destination audio uri");
                    settableFuture.setException(securityException);
                    return;
                } catch (SecurityException e3) {
                    C15700sj.A08(QZP.class, "Failed to parse destination audio uri", e3, e3);
                    securityException = new SecurityException("Failed to parse destination audio uri", e3);
                    settableFuture.setException(securityException);
                    return;
                }
            case 3:
                QZO qzo = (QZO) this.A00;
                SettableFuture settableFuture2 = (SettableFuture) this.A01;
                String str4 = this.A04;
                Context context2 = (Context) this.A03;
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                Object obj2 = mailboxNullable2.value;
                if (obj2 != null) {
                    if (AbstractC213519w.A03((AbstractC32173GqB) obj2) != 0) {
                        String A0u = C5NB.A0u((AbstractC32173GqB) mailboxNullable2.value, 0);
                        if (!TextUtils.isEmpty(A0u)) {
                            QZO.A00(context2, C21571As.A00(AbstractC003101y.A04(A0u)).A03(), qzo, settableFuture2, str4);
                            break;
                        } else {
                            C15700sj.A03(QZO.class, "Preview url from mailbox api is empty");
                            settableFuture2.setException(AnonymousClass001.A0P("Preview url from mailbox api is empty"));
                            break;
                        }
                    } else {
                        C15700sj.A03(QZO.class, "Mailbox API returned 0 media attachment");
                        settableFuture2.setException(AnonymousClass001.A0P("Mailbox API returned 0 media attachment"));
                        break;
                    }
                } else {
                    C15700sj.A03(QZO.class, "Failed to fetch e2ee image from mailbox api");
                    settableFuture2.setException(AnonymousClass001.A0V("loadMediaAttachment method returned null"));
                    break;
                }
            default:
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                JRB jrb = new JRB(this, this.A02, this.A03, this.A04, 4);
                AbstractC32170Gq7 abstractC32170Gq7 = C53355QbF.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, A0U, 0, 0, null, "GetReactionsV2Details", jrb);
                break;
        }
    }
}
