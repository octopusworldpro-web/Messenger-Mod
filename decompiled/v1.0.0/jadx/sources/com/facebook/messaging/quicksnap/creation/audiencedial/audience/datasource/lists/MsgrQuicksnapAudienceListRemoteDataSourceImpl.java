package com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.lists;

import X.AbstractC213519w;
import X.AbstractC32165Gq0;
import X.AbstractC65056Vlv;
import X.AbstractC71823YpB;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C13Y;
import X.C1KF;
import X.C1M5;
import X.C23461Jn;
import X.C49502OlG;
import X.C4I3;
import X.C5N8;
import X.C5N9;
import X.C65054Vlt;
import X.C65138VnO;
import X.C66393WQz;
import X.C69767XuW;
import X.C69769XuY;
import X.C69770XuZ;
import X.C69771Xua;
import X.C69772Xub;
import X.C69773Xuc;
import X.C69805XvB;
import X.C69806XvC;
import X.C6JV;
import X.C70835YWf;
import X.C91127fFS;
import X.EnumC23891Lj;
import X.EnumC47587NpS;
import X.EnumC47722Nrd;
import X.EnumC60824TtK;
import X.EnumC67058WkP;
import X.InterfaceC70963YaV;
import X.InterfaceC70969Yab;
import X.InterfaceC84874Kl;
import X.OE5;
import X.VLL;
import X.WMI;
import X.WR0;
import X.X0J;
import X.YUQ;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.quicksnap.creation.audiencedial.graphql.MsgrQuicksnapServerCaller;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapAudienceListRemoteDataSourceImpl {
    public static final long[] A04 = new long[0];
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;

    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC70963YaV A00(EnumC60824TtK enumC60824TtK, Long l, String str, List list) {
        long[] jArr;
        C69769XuY c69769XuY;
        if (list != null) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Long A1f = AbstractC71823YpB.A1f(AnonymousClass001.A0p(it));
                if (A1f != null) {
                    A11.add(A1f);
                }
            }
            jArr = AbstractC65056Vlv.A1V(A11);
        } else {
            jArr = A04;
        }
        int ordinal = enumC60824TtK == null ? -1 : enumC60824TtK.ordinal();
        if (ordinal != 1) {
            if (ordinal != 2) {
                if (ordinal == 3) {
                    return C69773Xuc.A00;
                }
                if (ordinal == 4) {
                    C69771Xua c69771Xua = new C69771Xua();
                    c69771Xua.A01 = jArr;
                    c69771Xua.A00 = str;
                    c69769XuY = c69771Xua;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c69769XuY;
                }
            } else if (str != null) {
                C69769XuY c69769XuY2 = new C69769XuY();
                c69769XuY2.A00 = str;
                c69769XuY2.A01 = jArr;
                c69769XuY = c69769XuY2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c69769XuY;
            }
        } else if (str != null) {
            return new C69772Xub(l, null, str, null, null, jArr);
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0082, code lost:
    
        if (r2 == r3) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(InterfaceC84874Kl interfaceC84874Kl, MsgrQuicksnapAudienceListRemoteDataSourceImpl msgrQuicksnapAudienceListRemoteDataSourceImpl, EnumC47587NpS enumC47587NpS, C4I3 c4i3, Function1 function1) {
        YUQ yuq;
        int i;
        C49502OlG c49502OlG;
        InterfaceC70969Yab interfaceC70969Yab;
        if (c4i3 instanceof YUQ) {
            yuq = (YUQ) c4i3;
            if (yuq.$t == 4) {
                int i2 = yuq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yuq.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = yuq.A05;
                    Object obj2 = EnumC23891Lj.A02;
                    i = yuq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (((C6JV) AbstractC213519w.A0l(msgrQuicksnapAudienceListRemoteDataSourceImpl.A03)).A0C()) {
                            OE5 oe5 = (OE5) AbstractC213519w.A0l(msgrQuicksnapAudienceListRemoteDataSourceImpl.A01);
                            C65054Vlt.A13(enumC47587NpS);
                            c49502OlG = new C49502OlG(oe5, enumC47587NpS, true);
                        } else {
                            c49502OlG = null;
                        }
                        MsgrQuicksnapServerCaller msgrQuicksnapServerCaller = (MsgrQuicksnapServerCaller) AbstractC213519w.A0l(msgrQuicksnapAudienceListRemoteDataSourceImpl.A02);
                        FbUserSession fbUserSession = msgrQuicksnapAudienceListRemoteDataSourceImpl.A00;
                        yuq.A01 = null;
                        yuq.A02 = null;
                        yuq.A03 = function1;
                        yuq.A04 = null;
                        yuq.A00 = 1;
                        obj = msgrQuicksnapServerCaller.A00(fbUserSession, interfaceC84874Kl, c49502OlG, yuq);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        function1 = (Function1) yuq.A03;
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC70969Yab = (InterfaceC70969Yab) obj;
                    if (!(interfaceC70969Yab instanceof C69805XvB)) {
                        obj2 = function1.invoke(((C69805XvB) interfaceC70969Yab).A00);
                        if (obj2 == null) {
                            EnumC67058WkP enumC67058WkP = EnumC67058WkP.A0A;
                            C69770XuZ c69770XuZ = new C69770XuZ();
                            c69770XuZ.A01 = enumC67058WkP;
                            c69770XuZ.A00 = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c69770XuZ;
                        }
                        return obj2;
                    }
                    if (!(interfaceC70969Yab instanceof C69806XvC)) {
                        throw AbstractC213519w.A1A();
                    }
                    C69806XvC c69806XvC = (C69806XvC) interfaceC70969Yab;
                    EnumC67058WkP enumC67058WkP2 = c69806XvC.A01;
                    X0J x0j = c69806XvC.A00;
                    C65054Vlt.A13(enumC67058WkP2);
                    C69770XuZ c69770XuZ2 = new C69770XuZ();
                    c69770XuZ2.A01 = enumC67058WkP2;
                    c69770XuZ2.A00 = x0j;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c69770XuZ2;
                }
            }
        }
        yuq = new YUQ(msgrQuicksnapAudienceListRemoteDataSourceImpl, c4i3, 4);
        Object obj3 = yuq.A05;
        Object obj22 = EnumC23891Lj.A02;
        i = yuq.A00;
        if (i != 0) {
        }
        interfaceC70969Yab = (InterfaceC70969Yab) obj3;
        if (!(interfaceC70969Yab instanceof C69805XvB)) {
        }
    }

    public Object A02(C69767XuW c69767XuW, C4I3 c4i3) {
        C1M5 A0K;
        EnumC47587NpS enumC47587NpS;
        Function1 c65138VnO;
        long[] jArr = c69767XuW.A06;
        ArrayList A12 = AnonymousClass001.A12(jArr.length);
        for (long j : jArr) {
            AbstractC32165Gq0.A1X(A12, j);
        }
        if (c69767XuW.A05) {
            WMI wmi = new WMI(72);
            String str = c69767XuW.A01;
            C65054Vlt.A13(str);
            wmi.A0D("audience_emoji", str);
            String str2 = c69767XuW.A03;
            C65054Vlt.A13(str2);
            wmi.A0D("audience_name", str2);
            String str3 = c69767XuW.A02;
            C65054Vlt.A13(str3);
            wmi.A0D("client_mutation_id", str3);
            wmi.A0E(C5N8.A00(723), A12);
            wmi.A0D(AbstractC92359fao.A00(3), EnumC47722Nrd.A02.toString());
            long j2 = c69767XuW.A00;
            if (j2 > 2147483647L) {
                j2 = 2147483647L;
            }
            wmi.A0B("change_age_ms", new Integer((int) j2));
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A01(wmi, "data");
            A0K = C5N9.A0K(A0M, new C1KF(C66393WQz.class, "FBQuicksnapAudienceDialListCreateMutation", null, "data", "fbandroid", C70835YWf.A00, -1304903076, 32, 573150051L, 573150051L, false));
            enumC47587NpS = EnumC47587NpS.A09;
            c65138VnO = new C91127fFS(this, 4);
        } else {
            C23461Jn c23461Jn = new C23461Jn(c69767XuW.A01, c69767XuW.A03, c69767XuW.A02, A12);
            long j3 = c69767XuW.A00;
            if (j3 > 2147483647L) {
                j3 = 2147483647L;
            }
            c23461Jn.A0B("change_age_ms", new Integer((int) j3));
            c23461Jn.A0E("superseded_tokens", c69767XuW.A04);
            GraphQlQueryParamSet A0M2 = C5N9.A0M();
            A0M2.A01(c23461Jn, "data");
            A0K = C5N9.A0K(A0M2, new C1KF(WR0.class, "FBQuicksnapAudienceDialListCreateV2Mutation", null, null, "fbandroid", VLL.A00, -784861324, 0, 4063297735L, 4063297735L, false));
            enumC47587NpS = EnumC47587NpS.A09;
            c65138VnO = new C65138VnO(this, 14);
        }
        return A01(A0K, this, enumC47587NpS, c4i3, c65138VnO);
    }
}
