package com.facebook.messaging.channels.pause.msys.graphql;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC27616Dvw;
import X.AbstractC32165Gq0;
import X.AbstractC45135MnE;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C009504z;
import X.C100699iW1;
import X.C100757iXs;
import X.C15700sj;
import X.C1KF;
import X.C4I3;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C93946g47;
import X.EnumC23891Lj;
import X.InterfaceC101653isJ;
import X.InterfaceC101654isK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;

/* loaded from: classes16.dex */
public final class ChannelPauseRemoteDataSource {
    public final FbUserSession A00;

    @NeverInline
    public ChannelPauseRemoteDataSource(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(String str, String str2, String str3, C4I3 c4i3) {
        C100699iW1 c100699iW1;
        int i;
        InterfaceC101654isK interfaceC101654isK;
        InterfaceC101653isJ E6E;
        if (c4i3 instanceof C100699iW1) {
            c100699iW1 = (C100699iW1) c4i3;
            if (c100699iW1.$t == 2) {
                int i2 = c100699iW1.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100699iW1.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100699iW1.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100699iW1.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        boolean A1V = AbstractC45135MnE.A1V(1, str2, str);
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str2, "paused_duration");
                        C009504z.A01(A0H, str, "thread_id");
                        C009504z.A01(A0H, str3, "paused_reason");
                        GraphQlQueryParamSet.A00(A0H, A0M, "input");
                        SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0M, new C1KF(C93946g47.class, "MessengerPauseChannelMutation", null, null, "fbandroid", C100757iXs.A00, 386947761, A1V ? 1 : 0, 268412149L, 268412149L, A1V)), this.A00, 1);
                        C100699iW1.A02(c100699iW1, 1);
                        obj = AbstractC106175Qg.A00(A0W, c100699iW1);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC101654isK = (InterfaceC101654isK) AbstractC32165Gq0.A13(obj);
                    if (!((interfaceC101654isK != null || (E6E = interfaceC101654isK.E6E()) == null) ? false : E6E.DZo())) {
                        return Unit.INSTANCE;
                    }
                    C15700sj.A0E("ChannelPauseRemoteDataSource", AbstractC27616Dvw.A00(35));
                    throw AnonymousClass001.A0Y("Mutation returned success=false");
                }
            }
        }
        c100699iW1 = new C100699iW1(this, c4i3, 2);
        Object obj2 = c100699iW1.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100699iW1.A00;
        if (i != 0) {
        }
        interfaceC101654isK = (InterfaceC101654isK) AbstractC32165Gq0.A13(obj2);
        if (!((interfaceC101654isK != null || (E6E = interfaceC101654isK.E6E()) == null) ? false : E6E.DZo())) {
        }
    }
}
