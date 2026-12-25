package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rm9, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55952Rm9 implements InterfaceC38648Jmp {
    public final /* synthetic */ QY4 A00;

    public C55952Rm9(QY4 qy4) {
        this.A00 = qy4;
    }

    @Override // X.InterfaceC38648Jmp
    public final void F1i(Long l) {
        if (l != null) {
            QY4 qy4 = this.A00;
            FbUserSession fbUserSession = qy4.A00;
            ThreadSummary threadSummary = qy4.A01;
            String str = qy4.A07;
            C37781x5 c37781x5 = qy4.A02;
            R90 r90 = qy4.A05;
            AbstractC213819z.A1G(fbUserSession, threadSummary, str, c37781x5);
            QY5 qy5 = new QY5();
            ((QY3) qy5).A00 = null;
            ((QY3) qy5).A03 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            qy5.A00 = fbUserSession;
            qy5.A01 = threadSummary;
            qy5.A06 = str;
            qy5.A02 = c37781x5;
            qy5.A05 = l;
            qy5.A03 = r90;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            qy4.A06 = qy5;
            qy5.A01();
        }
    }
}
