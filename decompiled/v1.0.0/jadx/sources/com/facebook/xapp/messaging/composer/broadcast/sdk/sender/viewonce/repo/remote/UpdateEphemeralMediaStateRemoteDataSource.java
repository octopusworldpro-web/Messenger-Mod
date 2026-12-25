package com.facebook.xapp.messaging.composer.broadcast.sdk.sender.viewonce.repo.remote;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC23092Baa;
import X.AbstractC27616Dvw;
import X.AbstractC32165Gq0;
import X.AbstractC45135MnE;
import X.AbstractC92359fao;
import X.AnonymousClass054;
import X.C009504z;
import X.C15700sj;
import X.C1KF;
import X.C46296NHt;
import X.C4I3;
import X.C5N9;
import X.C5NC;
import X.EnumC23891Lj;
import X.InterfaceC51237Pc6;
import X.InterfaceC51238Pc7;
import X.PDV;
import X.PK0;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class UpdateEphemeralMediaStateRemoteDataSource {
    public FbUserSession A00;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(String str, String str2, C4I3 c4i3) {
        PDV A01;
        int i;
        InterfaceC51237Pc6 E6T;
        if (c4i3 instanceof PDV) {
            A01 = (PDV) c4i3;
            if (A01.$t == 40) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        boolean A1V = AbstractC45135MnE.A1V(1, str2, str);
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str2, AbstractC23092Baa.A00(59));
                        C009504z.A01(A0H, str, "message_id");
                        GraphQlQueryParamSet.A00(A0H, A0M, "input");
                        SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0M, new C1KF(C46296NHt.class, "UpdateEphemeralMediaStateMutation", null, null, "fbandroid", PK0.A00, 2026858801, A1V ? 1 : 0, 749400280L, 749400280L, A1V)), this.A00, 1);
                        PDV.A05(A01, 1);
                        obj = AbstractC106175Qg.A00(A0W, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    InterfaceC51238Pc7 interfaceC51238Pc7 = (InterfaceC51238Pc7) AbstractC32165Gq0.A13(obj);
                    E6T = interfaceC51238Pc7 != null ? interfaceC51238Pc7.E6T() : null;
                    if (E6T == null && E6T.DZo()) {
                        return Unit.INSTANCE;
                    }
                    C15700sj.A0E("UpdateEphemeralMediaStateRemoteDataSource", AbstractC27616Dvw.A00(35));
                    throw new RuntimeException(AbstractC92359fao.A00(2));
                }
            }
        }
        A01 = PDV.A01(this, c4i3, 40);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        InterfaceC51238Pc7 interfaceC51238Pc72 = (InterfaceC51238Pc7) AbstractC32165Gq0.A13(obj2);
        if (interfaceC51238Pc72 != null) {
        }
        if (E6T == null) {
        }
        C15700sj.A0E("UpdateEphemeralMediaStateRemoteDataSource", AbstractC27616Dvw.A00(35));
        throw new RuntimeException(AbstractC92359fao.A00(2));
    }
}
