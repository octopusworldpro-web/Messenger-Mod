package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.simplejni.NativeHolder;
import com.facebook.threadtheme.mca.MailboxThreadThemeJNI;
import java.util.List;

/* renamed from: X.9Ue, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189059Ue extends MailboxFeature {
    public static AbstractC32170Gq7 A00 = new AbstractC32170Gq7() { // from class: X.8iQ
        @Override // X.AbstractC32170Gq7
        public List A02() {
            return MailboxThreadThemeJNI.getHeaderFields();
        }
    };

    /* JADX WARN: Type inference failed for: r4v0, types: [X.9Uf] */
    public MailboxFutureImpl A00(final Number number, final int i, final long j) {
        final C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        final MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        final ?? r4 = new AbstractC57885Sg5(Atd) { // from class: X.9Uf
            @Override // X.AbstractC57885Sg5
            public C4N0 A00() {
                C189059Ue c189059Ue = this;
                AbstractC32170Gq7 abstractC32170Gq7 = C189059Ue.A00;
                C3B6 Atd2 = c189059Ue.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl mailboxFutureImpl2 = new MailboxFutureImpl(Atd2);
                if (!Atd2.GBz(new C32212Gqz(17, c189059Ue, mailboxFutureImpl2, this))) {
                    mailboxFutureImpl2.cancel(false);
                }
                return mailboxFutureImpl2;
            }
        };
        if (!Atd.GBz(new MailboxCallback() { // from class: X.9Ug
            @Override // com.facebook.msys.mca.MailboxCallback
            public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                int i2 = i;
                long j2 = j;
                Number number2 = number;
                C189069Uf c189069Uf = r4;
                NativeHolder nativeHolder = (NativeHolder) MailboxThreadThemeJNI.dispatchOIJOOO(0, i2, j2, obj, number2, new C63563Iv(this, c189069Uf, 0));
                MailboxFutureImpl mailboxFutureImpl2 = mailboxFutureImpl;
                c189069Uf.A01(nativeHolder);
                mailboxFutureImpl2.setResult(c189069Uf);
            }
        })) {
            mailboxFutureImpl.cancel(false);
        }
        return mailboxFutureImpl;
    }

    public MailboxFutureImpl A01(Number number, Number number2, Number number3) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        if (!Atd.GBz(new C32219GrR(3, this, number3, number2, number, mailboxFutureImpl))) {
            mailboxFutureImpl.cancel(false);
        }
        return mailboxFutureImpl;
    }

    public void A02(MailboxCallback mailboxCallback) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new GqM(this, A06, 29))) {
            return;
        }
        A06.cancel(false);
    }
}
