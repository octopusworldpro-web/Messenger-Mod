package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.2nQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C53232nQ {
    public final C0T4 A00;

    public C53232nQ(Context context, FbUserSession fbUserSession, C24p c24p) {
        this.A00 = new C0SE(new C62363Cx(context, fbUserSession, c24p, 9));
    }

    public final C3HX A00(ThreadSummary threadSummary) {
        Object value = this.A00.getValue();
        C65054Vlt.A0r(value);
        C3HX DgF = ((C53262nT) value).A00.A00.DgF(AbstractC53092n7.A01, threadSummary);
        return DgF == null ? C3HX.A00 : DgF;
    }
}
