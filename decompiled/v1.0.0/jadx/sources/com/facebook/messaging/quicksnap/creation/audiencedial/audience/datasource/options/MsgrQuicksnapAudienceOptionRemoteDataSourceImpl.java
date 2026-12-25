package com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.options;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC32165Gq0;
import X.AbstractC32166Gq1;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C04R;
import X.C108033kwU;
import X.C13Y;
import X.C1K3;
import X.C1K5;
import X.C46237NFm;
import X.C49502OlG;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.C5N9;
import X.C61840UPt;
import X.C65054Vlt;
import X.C92423fbw;
import X.EnumC23891Lj;
import X.EnumC47584NpP;
import X.EnumC47587NpS;
import X.InterfaceC84874Kl;
import X.OE5;
import X.U3S;
import X.VHG;
import X.VHW;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.quicksnap.creation.audiencedial.graphql.MsgrQuicksnapGraphQLReader;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class MsgrQuicksnapAudienceOptionRemoteDataSourceImpl {
    public final C13Y A01 = C57762wR.A00(245862);
    public final C13Y A00 = C57742wP.A02(147630);

    @NeverInline
    public MsgrQuicksnapAudienceOptionRemoteDataSourceImpl() {
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00b2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbUserSession fbUserSession, InterfaceC84874Kl interfaceC84874Kl, EnumC47584NpP enumC47584NpP, MsgrQuicksnapAudienceOptionRemoteDataSourceImpl msgrQuicksnapAudienceOptionRemoteDataSourceImpl, Executor executor, C4I3 c4i3, Function1 function1, int i, long j, long j2, boolean z) {
        VHW vhw;
        int i2;
        Object A02;
        Function1 function12 = function1;
        if (c4i3 instanceof VHW) {
            vhw = (VHW) c4i3;
            int i3 = vhw.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                vhw.label = i3 - Integer.MIN_VALUE;
                Object obj = vhw.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = vhw.label;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                    MsgrQuicksnapGraphQLReader msgrQuicksnapGraphQLReader = (MsgrQuicksnapGraphQLReader) AbstractC213519w.A0l(msgrQuicksnapAudienceOptionRemoteDataSourceImpl.A01);
                    interfaceC84874Kl.setAdditionalCacheKeyValue(((FbUserSessionImpl) fbUserSession).A02);
                    interfaceC84874Kl.setFreshCacheAgeMs(j);
                    interfaceC84874Kl.setMaxToleratedCacheAgeMs(j2);
                    interfaceC84874Kl.setEnsureCacheWrite(z);
                    interfaceC84874Kl.setNetworkTimeoutSeconds(i);
                    OE5 oe5 = (OE5) AbstractC213519w.A0l(msgrQuicksnapAudienceOptionRemoteDataSourceImpl.A00);
                    C65054Vlt.A17(enumC47584NpP, 0);
                    EnumC47587NpS enumC47587NpS = enumC47584NpP.apiType;
                    C49502OlG c49502OlG = enumC47587NpS != null ? new C49502OlG(oe5, enumC47587NpS, false) : null;
                    vhw.L$0 = null;
                    vhw.L$1 = null;
                    vhw.L$2 = null;
                    vhw.L$3 = null;
                    vhw.L$4 = function12;
                    vhw.J$0 = j;
                    vhw.J$1 = j2;
                    vhw.Z$0 = z;
                    vhw.I$0 = i;
                    vhw.label = 1;
                    A02 = msgrQuicksnapGraphQLReader.A02(fbUserSession, interfaceC84874Kl, c49502OlG, executor, vhw);
                    if (A02 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    function12 = (Function1) vhw.L$4;
                    A02 = AbstractC27618Dvy.A0g(obj);
                }
                if (!(A02 instanceof C04R)) {
                    return A02;
                }
                C61840UPt c61840UPt = (C61840UPt) A02;
                Object obj2 = c61840UPt.A01;
                C65054Vlt.A0r(obj2);
                return new C61840UPt(c61840UPt.A00, function12.invoke(obj2), c61840UPt.A02);
            }
        }
        vhw = new VHW(msgrQuicksnapAudienceOptionRemoteDataSourceImpl, c4i3);
        Object obj3 = vhw.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = vhw.label;
        if (i2 != 0) {
        }
        if (!(A02 instanceof C04R)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A01(FbUserSession fbUserSession, U3S u3s, Executor executor, C4I3 c4i3) {
        VHG vhg;
        int i;
        if (c4i3 instanceof VHG) {
            vhg = (VHG) c4i3;
            if (vhg.$t == 2) {
                int i2 = vhg.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vhg.A01 = i2 - Integer.MIN_VALUE;
                    Object obj = vhg.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vhg.A01;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    String str = u3s.A06;
                    boolean A11 = AnonymousClass002.A11(str);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    AbstractC32166Gq1.A1M(A0M, u3s.A01);
                    AbstractC32165Gq0.A1K(A0M, "is_first_page", A11);
                    A0M.A05("avatar_size", Integer.valueOf(u3s.A00));
                    A0M.A06("after", str);
                    C1K5 A0J = C5N9.A0J(A0M, new C1K3(C46237NFm.class, "FBQuicksnapAudienceLightweightQuery", null, "fbandroid", C108033kwU.A00, -239484993, 0, 9749009L, 9749009L, false));
                    String str2 = u3s.A07;
                    if (str2 != null) {
                        A0J.A0C = str2;
                    }
                    long j = u3s.A03;
                    long j2 = u3s.A04;
                    boolean z = u3s.A08;
                    int i3 = u3s.A02;
                    EnumC47584NpP enumC47584NpP = u3s.A05;
                    C92423fbw c92423fbw = new C92423fbw(A11, 59);
                    vhg.A00 = A11 ? 1 : 0;
                    vhg.A01 = 1;
                    Object A00 = A00(fbUserSession, A0J, enumC47584NpP, this, executor, vhg, c92423fbw, i3, j, j2, z);
                    return A00 == enumC23891Lj ? enumC23891Lj : A00;
                }
            }
        }
        vhg = new VHG(this, c4i3, 2);
        Object obj2 = vhg.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vhg.A01;
        if (i == 0) {
        }
    }
}
