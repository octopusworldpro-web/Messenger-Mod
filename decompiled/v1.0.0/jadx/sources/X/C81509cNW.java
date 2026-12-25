package X;

import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.cNW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81509cNW {
    public final C87066e1O A00;
    public final C20735AHg A01;
    public final MailboxThreadSourceKey A02;
    public final String A03;
    public final List A04;

    @NeverInline
    public C81509cNW(C87066e1O c87066e1O, C20735AHg c20735AHg, MailboxThreadSourceKey mailboxThreadSourceKey, String str, List list) {
        this.A02 = mailboxThreadSourceKey;
        this.A01 = c20735AHg;
        this.A04 = list;
        this.A03 = str;
        this.A00 = c87066e1O;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C81509cNW) {
                C81509cNW c81509cNW = (C81509cNW) obj;
                if (!this.A02.equals(c81509cNW.A02) || !this.A01.equals(c81509cNW.A01) || !this.A04.equals(c81509cNW.A04) || !C65054Vlt.areEqual(this.A03, c81509cNW.A03) || !this.A00.equals(c81509cNW.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, (AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A02))) + AbstractC213719y.A05(this.A03)) * 31);
    }
}
