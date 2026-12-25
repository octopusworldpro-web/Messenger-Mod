package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewQuickReplyTrayParamsMetadata;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.9f5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C193309f5 implements InterfaceC23082BaK {
    public final FbUserSession A00;
    public final C13Y A01;
    public final ThreadKey A02;
    public final MigColorScheme A03;
    public final InterfaceC57901SgL A04;
    public final InterfaceC92356fag A05;
    public final InterfaceC27330Dqc A06;
    public final InterfaceC23086BaP A07;
    public final boolean A08;
    public final C193319f6 A09;
    public final HeterogeneousMap A0A;

    public C193309f5(FbUserSession fbUserSession, ThreadKey threadKey, MigColorScheme migColorScheme, InterfaceC57901SgL interfaceC57901SgL, InterfaceC92356fag interfaceC92356fag, HeterogeneousMap heterogeneousMap, InterfaceC23086BaP interfaceC23086BaP, boolean z) {
        C65054Vlt.A17(threadKey, 0);
        C65054Vlt.A17(heterogeneousMap, 1);
        C65054Vlt.A17(fbUserSession, 2);
        C65054Vlt.A17(interfaceC57901SgL, 3);
        C65054Vlt.A17(interfaceC92356fag, 4);
        C65054Vlt.A17(migColorScheme, 5);
        C65054Vlt.A17(interfaceC23086BaP, 6);
        this.A02 = threadKey;
        this.A0A = heterogeneousMap;
        this.A00 = fbUserSession;
        this.A04 = interfaceC57901SgL;
        this.A05 = interfaceC92356fag;
        this.A03 = migColorScheme;
        this.A07 = interfaceC23086BaP;
        this.A08 = z;
        this.A06 = EnumC180418uP.A05;
        this.A09 = new C193319f6(fbUserSession, threadKey, heterogeneousMap);
        this.A01 = new C57742wP(17190);
    }

    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        Integer num;
        int i2;
        int i3;
        C58028SiO c58028SiO;
        InterfaceC64464VcB interfaceC64464VcB;
        C22567BFa c22567BFa;
        CharSequence charSequence;
        Integer num2;
        Integer num3;
        boolean z;
        boolean z2;
        boolean z3;
        int intValue;
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A17(interfaceC114895n9, 1);
        C65054Vlt.A17(c1hm, 2);
        C65054Vlt.A17(interfaceC64471VcI, 3);
        C65054Vlt.A17(list, 5);
        if (this.A09.EWQ(interfaceC64471VcI, i)) {
            C93P c93p = new C93P();
            FbUserSession fbUserSession = this.A00;
            if (!C93P.A05(c93p).A0b(fbUserSession) || C93P.A06(c93p).A0Q()) {
                C193329f7 c193329f7 = (C193329f7) InterfaceC21838ArV.A01(interfaceC64471VcI).A05(C193329f7.A01);
                List list2 = c193329f7 != null ? c193329f7.A00.A07 : C92368fay.A00;
                C13Y c13y = this.A01;
                c13y.DrS();
                String A0z = this.A02.A0z();
                if (C395921c.A0P(fbUserSession, A0z) && MobileConfigUnsafeContext.A0C(C5NA.A0b(c13y), 36321206983345009L)) {
                    list2 = AbstractC65056Vlv.A0z(list2, Collections.singletonList(new C194479hO(null, EnumC87294Xw.A0V, null, C9DN.A09, null, C0PC.A0C, null, null, c41732Dl.A0B.getString(2132021940), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, -1L)));
                }
                HeterogeneousMap heterogeneousMap = this.A0A;
                C2Ri c2Ri = ThreadViewQuickReplyTrayParamsMetadata.A03;
                ThreadViewQuickReplyTrayParamsMetadata threadViewQuickReplyTrayParamsMetadata = (ThreadViewQuickReplyTrayParamsMetadata) heterogeneousMap.A05(c2Ri);
                if (threadViewQuickReplyTrayParamsMetadata == null || (num = threadViewQuickReplyTrayParamsMetadata.A00) == null) {
                    num = C0PC.A00;
                }
                ThreadViewQuickReplyTrayParamsMetadata threadViewQuickReplyTrayParamsMetadata2 = (ThreadViewQuickReplyTrayParamsMetadata) heterogeneousMap.A05(c2Ri);
                boolean z4 = threadViewQuickReplyTrayParamsMetadata2 != null ? threadViewQuickReplyTrayParamsMetadata2.A01 : false;
                EnumC58056Sis enumC58056Sis = (num == C0PC.A01 || num == C0PC.A0C || num == C0PC.A0j) ? EnumC58056Sis.A03 : EnumC58056Sis.A02;
                InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                int intValue2 = num.intValue();
                if (intValue2 == 4 || intValue2 == 5) {
                    if ("1600985088107413".equals(A0z)) {
                        InterfaceC23086BaP interfaceC23086BaP = this.A07;
                        Context context = c41732Dl.A0B;
                        i2 = interfaceC23086BaP.DeK(context, BfK);
                        i3 = interfaceC23086BaP.DB7(context);
                    } else {
                        i2 = -16250871;
                        i3 = -1;
                    }
                    interfaceC64464VcB = null;
                    c22567BFa = null;
                    charSequence = null;
                    num2 = null;
                    num3 = null;
                    z = false;
                    z2 = false;
                    z3 = false;
                    c58028SiO = new C58028SiO(null, null, null, Integer.valueOf(i3), null, null, null, null, 40.0f, 8.0f, 8.0f, 30.0f, 3.0f, 18.0f, 0.0f, i2, 0, 15, 8, 1, false, false, false, z4, false);
                } else if (intValue2 != 2) {
                    if (this.A08) {
                        intValue = this.A03.D1r();
                    } else {
                        Number number = (Number) AbstractC65056Vlv.A0m(this.A07.C3F(c41732Dl.A0B));
                        intValue = number != null ? number.intValue() : this.A04.GAD(C0PC.A0G);
                    }
                    interfaceC64464VcB = null;
                    c22567BFa = null;
                    charSequence = null;
                    num2 = null;
                    num3 = null;
                    z = false;
                    z2 = false;
                    z3 = false;
                    c58028SiO = new C58028SiO(null, null, null, null, null, null, null, null, 60.0f, 8.0f, 8.0f, 30.0f, 3.0f, 16.0f, 0.0f, intValue, 1, 16, 6, 2, false, false, false, z4, false);
                } else {
                    interfaceC64464VcB = null;
                    c22567BFa = null;
                    charSequence = null;
                    num2 = null;
                    num3 = null;
                    z = false;
                    z2 = false;
                    z3 = false;
                    c58028SiO = new C58028SiO(Float.valueOf(100.0f), null, null, null, null, null, null, null, 55.0f, 0.0f, 0.0f, 30.0f, 0.0f, 8.0f, 8.0f, this.A04.GAD(C0PC.A0d), 0, 15, 6, 2, false, false, true, z4, false);
                }
                if (num == C0PC.A0C) {
                    num2 = 2132036519;
                }
                C1Yw A02 = AbstractC43162Ke.A02(C1Yw.A02);
                ArrayList A0m = AbstractC213619x.A0m(c1hm);
                A0m.add(new C58029SiP(fbUserSession, null, null, null, null, enumC58056Sis, c58028SiO, this.A03, this.A04, interfaceC64464VcB, null, c22567BFa, charSequence, num2, num3, list2, null, null, null, null, null, null, null, new KDh(this, 34), null, null, false, z, z2, false, this.A08, z3, false, false, false, false, false, false, false));
                return new C43342Ky(A02, null, null, null, null, null, null, null, A0m, false);
            }
        }
        return c1hm;
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A06;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A06;
    }
}
