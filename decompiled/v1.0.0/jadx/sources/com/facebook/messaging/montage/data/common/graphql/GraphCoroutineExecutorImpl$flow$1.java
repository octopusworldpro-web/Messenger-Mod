package com.facebook.messaging.montage.data.common.graphql;

import X.AbstractC213519w;
import X.AbstractC63343Hv;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C1017153a;
import X.C2G5;
import X.C4I3;
import X.C4ZW;
import X.C4ZX;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC51740Pks;
import X.InterfaceC83544Dd;
import X.InterfaceC83554De;
import X.InterfaceC84874Kl;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.montage.data.common.graphql.GraphCoroutineExecutorImpl$flow$1", f = "GraphCoroutineExecutorImpl.kt", l = {51}, m = "invokeSuspend", v = 2)
/* loaded from: classes3.dex */
public final class GraphCoroutineExecutorImpl$flow$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ InterfaceC84874Kl $request;
    public final /* synthetic */ String $uid;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ C4ZW this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GraphCoroutineExecutorImpl$flow$1(Context context, FbUserSession fbUserSession, InterfaceC84874Kl interfaceC84874Kl, C4ZW c4zw, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$context = context;
        this.$fbUserSession = fbUserSession;
        this.$uid = str;
        this.$request = interfaceC84874Kl;
        this.this$0 = c4zw;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        GraphCoroutineExecutorImpl$flow$1 graphCoroutineExecutorImpl$flow$1 = new GraphCoroutineExecutorImpl$flow$1(this.$context, this.$fbUserSession, this.$request, this.this$0, this.$uid, c4i3);
        graphCoroutineExecutorImpl$flow$1.L$0 = obj;
        return graphCoroutineExecutorImpl$flow$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GraphCoroutineExecutorImpl$flow$1) create(obj, (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        final InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
            AbstractC63343Hv A00 = C4ZX.A00(this.$context);
            C65054Vlt.A0r(A00);
            FbUserSession fbUserSession = this.$fbUserSession;
            String str = this.$uid;
            InterfaceC84874Kl interfaceC84874Kl = this.$request;
            A00.A07(fbUserSession, new InterfaceC83544Dd() { // from class: X.50x
                @Override // X.InterfaceC83544Dd
                public final void EMZ(Throwable th) {
                    C65054Vlt.A13(th);
                    InterfaceC51740Pks interfaceC51740Pks2 = InterfaceC51740Pks.this;
                    CancellationException cancellationException = new CancellationException(AbstractC27616Dvw.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER));
                    cancellationException.initCause(th);
                    C1F3.A04(cancellationException, interfaceC51740Pks2);
                }
            }, new InterfaceC83554De() { // from class: X.50w
                @Override // X.InterfaceC83554De
                public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
                    C65054Vlt.A13(interfaceC38707Jnt);
                    InterfaceC51740Pks.this.Gjg(interfaceC38707Jnt);
                }
            }, interfaceC84874Kl, str, (Executor) this.this$0.A00.DrS());
            C1017153a c1017153a = new C1017153a(this.$uid, A00, 1);
            this.L$0 = null;
            this.L$1 = null;
            this.label = 1;
            if (C2G5.A00(this, c1017153a, interfaceC51740Pks) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
