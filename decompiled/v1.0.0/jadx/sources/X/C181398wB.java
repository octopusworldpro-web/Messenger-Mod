package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.msys.thread.titlebar.datafetch.TitlebarDataFetch;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import java.util.Arrays;
import java.util.BitSet;
import java.util.HashMap;

/* renamed from: X.8wB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181398wB extends C3Il {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ViewerContext A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MailboxThreadSourceKey A01;

    public C181398wB() {
        super("TitlebarProps");
    }

    @Override // X.C3Il
    public long A0B() {
        return Arrays.hashCode(new Object[]{this.A01, this.A00});
    }

    @Override // X.C3Il
    public Bundle A0C() {
        Bundle A06 = AnonymousClass001.A06();
        MailboxThreadSourceKey mailboxThreadSourceKey = this.A01;
        if (mailboxThreadSourceKey != null) {
            A06.putParcelable("dataKey", mailboxThreadSourceKey);
        }
        ViewerContext viewerContext = this.A00;
        if (viewerContext != null) {
            A06.putParcelable("viewerContext", viewerContext);
        }
        return A06;
    }

    @Override // X.C3Il
    public YC4 A0D(C5XB c5xb) {
        return TitlebarDataFetch.create(c5xb, this);
    }

    @Override // X.C3Il
    public /* bridge */ /* synthetic */ C3Il A0E(Context context, Bundle bundle) {
        bundle.setClassLoader(context.getClassLoader());
        C181398wB c181398wB = new C181398wB();
        ((C3Il) c181398wB).A00 = context.getApplicationContext();
        String[] strArr = {"dataKey", "viewerContext"};
        BitSet A14 = AbstractC166108Oq.A14(2);
        A14.clear();
        if (bundle.containsKey("dataKey")) {
            c181398wB.A01 = (MailboxThreadSourceKey) bundle.getParcelable("dataKey");
            A14.set(0);
        }
        if (bundle.containsKey("viewerContext")) {
            c181398wB.A00 = (ViewerContext) bundle.getParcelable("viewerContext");
            A14.set(1);
        }
        C5W1.A01(A14, strArr, 2);
        return c181398wB;
    }

    @Override // X.C3Il
    public java.util.Map A0F(Context context) {
        HashMap hashMap = new HashMap();
        ViewerContext viewerContext = this.A00;
        C65054Vlt.A17(viewerContext, 2);
        ((C58122x2) C57822wX.A01(17828)).A0O(viewerContext);
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        long COO = mobileConfigUnsafeContext.COO(36598043396149148L);
        long COO2 = mobileConfigUnsafeContext.COO(36598043396214685L);
        if (COO > 0) {
            hashMap.put(C5N8.A00(1150), Long.valueOf(COO * 1000));
        }
        if (COO2 > 0) {
            hashMap.put("POSTNAV_DATA_TTL_MIILLI", Long.valueOf(COO2 * 1000));
        }
        return hashMap;
    }

    public boolean equals(Object obj) {
        C181398wB c181398wB;
        MailboxThreadSourceKey mailboxThreadSourceKey;
        MailboxThreadSourceKey mailboxThreadSourceKey2;
        ViewerContext viewerContext;
        ViewerContext viewerContext2;
        return this == obj || ((obj instanceof C181398wB) && (((mailboxThreadSourceKey = this.A01) == (mailboxThreadSourceKey2 = (c181398wB = (C181398wB) obj).A01) || (mailboxThreadSourceKey != null && mailboxThreadSourceKey.equals(mailboxThreadSourceKey2))) && ((viewerContext = this.A00) == (viewerContext2 = c181398wB.A00) || (viewerContext != null && viewerContext.equals(viewerContext2)))));
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A01, this.A00});
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.A03);
        MailboxThreadSourceKey mailboxThreadSourceKey = this.A01;
        if (mailboxThreadSourceKey != null) {
            A0s.append(" dataKey=");
            AnonymousClass001.A1K(A0s, mailboxThreadSourceKey);
        }
        ViewerContext viewerContext = this.A00;
        if (viewerContext != null) {
            A0s.append(" viewerContext=");
            AnonymousClass001.A1K(A0s, viewerContext);
        }
        return A0s.toString();
    }
}
