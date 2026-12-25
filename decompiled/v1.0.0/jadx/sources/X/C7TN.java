package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.papaya.fb.messenger.MessengerPapayaFederatedAnalyticsWorker;
import com.google.common.collect.ImmutableList;

/* renamed from: X.7TN, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7TN {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public InterfaceC71390Yhb A05;
    public C7Tp A06;
    public C0T4 A07;
    public C0T4 A08;
    public C0T4 A09;
    public C0T4 A0A;
    public C146027To A0B;

    public static final synchronized C146027To A00(C7TN c7tn) {
        C146027To c146027To;
        synchronized (c7tn) {
            c146027To = c7tn.A0B;
            if (c146027To == null) {
                c146027To = new C146027To(c7tn.A00, MessengerPapayaFederatedAnalyticsWorker.POPULATION_NAME);
                c7tn.A0B = c146027To;
            }
        }
        return c146027To;
    }

    public ImmutableList A01() {
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.add((Object[]) new C8FR[]{(C8FR) this.A03.DrS(), (C8FR) this.A02.DrS(), (C8FR) this.A01.DrS(), (C8FR) this.A04.DrS()});
        return AbstractC61853Ay.A00(builder);
    }
}
