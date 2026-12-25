package com.facebook.presence.status.data.common.datasource;

import X.AbstractC213519w;
import X.AbstractC65078VmM;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass682;
import X.C009504z;
import X.C100696iVy;
import X.C100783iYI;
import X.C124626Kv;
import X.C124636Kw;
import X.C13Y;
import X.C1KF;
import X.C1M5;
import X.C4I3;
import X.C4ZW;
import X.C57762wR;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C94296g9l;
import X.EnumC23891Lj;
import X.InterfaceC101945ix1;
import X.InterfaceC101946ix2;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: classes16.dex */
public final class StatusDeleteGraphQLDataSourceImpl {
    public final C13Y A00 = C57762wR.A00(32932);

    @NeverInline
    public StatusDeleteGraphQLDataSourceImpl() {
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00b4 A[Catch: Exception -> 0x00d6, CancellationException -> 0x00dd, TryCatch #2 {CancellationException -> 0x00dd, Exception -> 0x00d6, blocks: (B:13:0x0099, B:14:0x009c, B:16:0x00a4, B:18:0x00aa, B:19:0x00ae, B:21:0x00b4, B:27:0x00cc, B:36:0x0074), top: B:9:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A00(Context context, FbUserSession fbUserSession, String str, String str2, C4I3 c4i3) {
        C100696iVy c100696iVy;
        int i;
        String BhF;
        InterfaceC101945ix1 E2h;
        Object obj = str2;
        try {
            if (c4i3 instanceof C100696iVy) {
                c100696iVy = (C100696iVy) c4i3;
                if (c100696iVy.$t == 3) {
                    int i2 = c100696iVy.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c100696iVy.A00 = i2 - Integer.MIN_VALUE;
                        Object obj2 = c100696iVy.A07;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c100696iVy.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj2);
                            C65054Vlt.A17(obj, 0);
                            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, obj, "note_id");
                            GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str, "idempotence_token");
                            GraphQlQueryParamSet.A00(A0H, A0K, "data");
                            C1M5 A0K2 = C5N9.A0K(A0K, new C1KF(C94296g9l.class, "MessengerNotesDeleteNoteMutation", null, null, "fbandroid", C100783iYI.A00, 1806210098, 0, 1241247081L, 1241247081L, false));
                            A0K2.A01 = AnonymousClass682.A00;
                            C4ZW c4zw = (C4ZW) AbstractC213519w.A0l(this.A00);
                            c100696iVy.A01 = null;
                            c100696iVy.A02 = null;
                            c100696iVy.A03 = null;
                            c100696iVy.A04 = obj;
                            c100696iVy.A05 = null;
                            c100696iVy.A06 = null;
                            c100696iVy.A00 = 1;
                            obj2 = c4zw.A00(context, fbUserSession, A0K2, str, c100696iVy);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            obj = c100696iVy.A04;
                            AnonymousClass054.A01(obj2);
                        }
                        InterfaceC101946ix2 interfaceC101946ix2 = (InterfaceC101946ix2) ((AbstractC65078VmM) ((GraphQLResult) obj2)).A03;
                        BhF = (interfaceC101946ix2 != null || (E2h = interfaceC101946ix2.E2h()) == null) ? null : E2h.BhF();
                        if (C65054Vlt.areEqual(BhF, obj)) {
                            return new C124636Kw(null, AnonymousClass001.A0R(interfaceC101946ix2 == null ? "Deletion response was null" : BhF == null ? "Deletion response did not include a deleted status id" : "Deletion response returned a different deleted status id"));
                        }
                        return new C124626Kv(Unit.INSTANCE);
                    }
                }
            }
            if (i != 0) {
            }
            InterfaceC101946ix2 interfaceC101946ix22 = (InterfaceC101946ix2) ((AbstractC65078VmM) ((GraphQLResult) obj2)).A03;
            if (interfaceC101946ix22 != null) {
            }
            if (C65054Vlt.areEqual(BhF, obj)) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            return new C124636Kw(null, e2);
        }
        c100696iVy = new C100696iVy(this, c4i3, 3);
        Object obj22 = c100696iVy.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100696iVy.A00;
    }
}
