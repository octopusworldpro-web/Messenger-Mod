package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.Html;
import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9Kc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC187959Kc {
    /* JADX WARN: Code restructure failed: missing block: B:19:0x004e, code lost:
    
        if (r19 != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x001d, code lost:
    
        if (r3.A1D() != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C9DO c9do, Function1 function1, boolean z, boolean z2) {
        final C9F0 c9f0 = new C9F0();
        final C187969Kd c187969Kd = new C187969Kd();
        InterfaceC23088BaR interfaceC23088BaR = c9do.A00;
        ThreadKey Dfj = interfaceC23088BaR.Dfj();
        final boolean z3 = Dfj.A1E();
        final FbUserSession Bvn = interfaceC23088BaR.Bvn();
        final Context B7j = interfaceC23088BaR.B7j();
        final boolean z4 = z3;
        final boolean z5 = z3;
        final BRT brt = new BRT(B7j, Bvn, z4, z3, z5) { // from class: X.9Kf
            public final C13Y A00;
            public final C13Y A01;
            public final Context A02;
            public final FbUserSession A03;
            public final boolean A04;
            public final boolean A05;
            public final boolean A06;

            {
                C65054Vlt.A17(B7j, 0);
                C65054Vlt.A17(Bvn, 1);
                this.A02 = B7j;
                this.A03 = Bvn;
                this.A06 = z4;
                this.A05 = z3;
                this.A04 = z5;
                this.A01 = new C59342zF(B7j, 17792);
                this.A00 = new C57762wR(17803);
            }

            @Override // X.BRT
            public CharSequence BiG(Resources resources, InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC64471VcI interfaceC64471VcI, boolean z6) {
                String A03;
                int i;
                int i2;
                String string;
                EnumC54452px DMT;
                C65054Vlt.A17(interfaceC64471VcI, 1);
                boolean EO6 = interfaceC57532Sa7.EO6();
                if (EO6 || !AbstractC135516rJ.A00(interfaceC57532Sa7)) {
                    if (!this.A04 || !interfaceC64471VcI.DD3().EVb()) {
                        if (EO6 || (DMT = interfaceC57532Sa7.DMT()) == EnumC54452px.A05 || DMT == EnumC54452px.A06) {
                            switch (interfaceC57532Sa7.DMT().ordinal()) {
                                case 0:
                                case 4:
                                    if (!this.A06) {
                                        if (z6) {
                                            if (interfaceC57532Sa7.EO6()) {
                                                List DLR = interfaceC57532Sa7.DLR();
                                                if (!DLR.isEmpty() && ((C6q5) AbstractC65056Vlv.A0j(DLR)).A01 != 0) {
                                                    A03 = C54672qS.A03((C54672qS) AbstractC213519w.A0l(this.A01), ((C6q5) AbstractC65056Vlv.A0j(DLR)).A01, 600000L, true);
                                                    i = 2132029190;
                                                    string = resources.getString(i, A03);
                                                }
                                            }
                                            i2 = 2132029188;
                                            string = resources.getString(i2);
                                        } else {
                                            C137776vQ c137776vQ = (C137776vQ) interfaceC57532Sa7.CZl(C137766vP.A00);
                                            if (c137776vQ != null) {
                                                if (c137776vQ.A01) {
                                                    i2 = 2132029191;
                                                    string = resources.getString(i2);
                                                } else {
                                                    List list = c137776vQ.A00;
                                                    int size = list.size() - 256;
                                                    if (size > 0) {
                                                        list = list.subList(0, 256);
                                                    }
                                                    if (!list.isEmpty()) {
                                                        C57162vJ c57162vJ = (C57162vJ) AbstractC213519w.A0l(this.A00);
                                                        if (size < 0) {
                                                            size = 0;
                                                        }
                                                        String A06 = c57162vJ.A06(list, size);
                                                        C65054Vlt.A17(A06, 0);
                                                        A03 = Html.escapeHtml(A06);
                                                        C65054Vlt.A0r(A03);
                                                        i = 2132029187;
                                                        string = resources.getString(i, A03);
                                                    }
                                                }
                                            }
                                            i2 = 2132029188;
                                            string = resources.getString(i2);
                                        }
                                        C65054Vlt.A0r(string);
                                        return new SpannableString(Html.fromHtml(string));
                                    }
                                    break;
                                case 1:
                                    i2 = 2132029192;
                                    string = resources.getString(i2);
                                    C65054Vlt.A0r(string);
                                    return new SpannableString(Html.fromHtml(string));
                                case 2:
                                    Object DrS = this.A01.DrS();
                                    C65054Vlt.A0r(DrS);
                                    A03 = C54672qS.A03((C54672qS) DrS, interfaceC57532Sa7.Dhy(), 600000L, true);
                                    i = 2132029194;
                                    string = resources.getString(i, A03);
                                    C65054Vlt.A0r(string);
                                    return new SpannableString(Html.fromHtml(string));
                                case 3:
                                    if (!this.A05) {
                                        Object DrS2 = this.A01.DrS();
                                        C65054Vlt.A0r(DrS2);
                                        A03 = C54672qS.A03((C54672qS) DrS2, interfaceC57532Sa7.Dhy(), 600000L, true);
                                        i = 2132029181;
                                        string = resources.getString(i, A03);
                                        C65054Vlt.A0r(string);
                                        return new SpannableString(Html.fromHtml(string));
                                    }
                                    break;
                                case 5:
                                case 6:
                                    return AbstractC213619x.A0Y(resources, 2132029182);
                                default:
                                    throw AbstractC213519w.A1A();
                            }
                        }
                    }
                    return ((C54672qS) AbstractC213519w.A0l(this.A01)).A06(interfaceC57532Sa7.Dhy());
                }
                return null;
            }
        };
        final BRT brt2 = (BRT) function1.invoke(new BRT(Bvn, brt) { // from class: X.9Kh
            public final FbUserSession A00;
            public final BRT A01;

            {
                this.A00 = Bvn;
                this.A01 = brt;
            }

            /* JADX WARN: Code restructure failed: missing block: B:10:0x0026, code lost:
            
                if (r4.A05(r8) != false) goto L15;
             */
            /* JADX WARN: Code restructure failed: missing block: B:11:0x0028, code lost:
            
                r4 = r6.getText(2132029183);
                X.C65054Vlt.A0r(r4);
                r2 = X.AbstractC27628Dw9.A0X(r4.toString(), "%1$s", 0, false);
             */
            /* JADX WARN: Code restructure failed: missing block: B:12:0x003d, code lost:
            
                if (r2 >= 0) goto L25;
             */
            /* JADX WARN: Code restructure failed: missing block: B:13:0x003f, code lost:
            
                X.C15700sj.A0F("HomebaseAgentThinkingMessageDetailTextProvider", "message_details_homebase_agent_thinking is missing its delivery-status placeholder");
             */
            /* JADX WARN: Code restructure failed: missing block: B:14:0x0072, code lost:
            
                r0 = new android.text.SpannableStringBuilder(r4).replace(r2, r2 + 4, r3);
                X.C65054Vlt.A16(r0);
             */
            /* JADX WARN: Code restructure failed: missing block: B:15:0x0080, code lost:
            
                return r0;
             */
            /* JADX WARN: Code restructure failed: missing block: B:23:0x006c, code lost:
            
                if (X.C188029Kj.A00(r0, r1) != null) goto L10;
             */
            /* JADX WARN: Code restructure failed: missing block: B:8:0x0020, code lost:
            
                if (r4.A04(r8) != false) goto L10;
             */
            @Override // X.BRT
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public CharSequence BiG(Resources resources, InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC64471VcI interfaceC64471VcI, boolean z6) {
                C65054Vlt.A17(interfaceC64471VcI, 1);
                CharSequence BiG = this.A01.BiG(resources, interfaceC57532Sa7, interfaceC64471VcI, z6);
                if (BiG != null && interfaceC57532Sa7.EO6()) {
                    C188029Kj c188029Kj = C188029Kj.A00;
                    if (!C188029Kj.A01(this.A00)) {
                        InterfaceC21838ArV DD3 = interfaceC64471VcI.DD3();
                        C193219ew c193219ew = (C193219ew) DD3.CZh().A05(C193219ew.A01);
                        List list = c193219ew != null ? c193219ew.A00 : C92368fay.A00;
                        if (!list.isEmpty()) {
                            Capabilities BOE = DD3.BOE();
                            C65054Vlt.A14(BOE);
                        }
                    }
                }
                return BiG;
            }
        });
        final boolean A1L = Dfj.A1L();
        boolean z6 = Dfj.A1I() && !z3;
        final InterfaceC23086BaP BSv = interfaceC23088BaR.BSv();
        final InterfaceC23082BaK c188019Ki = new C188019Ki(Bvn, new C9EB(2132410384), C187059Gi.A00, c187969Kd, brt2, c9f0, BSv, A1L, z, z6);
        if (C188029Kj.A01(Bvn)) {
            c188019Ki = new InterfaceC23082BaK(c187969Kd, brt2, c9f0, BSv, c188019Ki, A1L) { // from class: X.9Kk
                public final InterfaceC27330Dqc A00;
                public final InterfaceC22947BVm A01;
                public final InterfaceC27440Dsm A02;
                public final BRT A03;
                public final C9F0 A04;
                public final InterfaceC23082BaK A05;
                public final boolean A06;

                {
                    this.A05 = c188019Ki;
                    this.A03 = brt2;
                    this.A02 = c187969Kd;
                    this.A04 = c9f0;
                    this.A01 = BSv;
                    this.A06 = A1L;
                    this.A00 = c188019Ki.BwR();
                }

                @Override // X.InterfaceC23082BaK
                public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
                    EnumC54452px DMT;
                    C137306ua c137306ua;
                    C65054Vlt.A17(c41732Dl, 0);
                    C65054Vlt.A17(interfaceC114895n9, 1);
                    C65054Vlt.A17(c1hm, 2);
                    C65054Vlt.A17(interfaceC64471VcI, 3);
                    C65054Vlt.A17(list, 5);
                    InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                    if (BfK.EO6()) {
                        C188029Kj c188029Kj = C188029Kj.A00;
                        if (c188029Kj.A04(interfaceC64471VcI) && !c188029Kj.A05(interfaceC64471VcI) && this.A02.ER7(BfK) && !this.A04.A03(BfK) && C187059Gi.A00.EWQ(interfaceC64471VcI, i)) {
                            CharSequence BiG = (interfaceC64471VcI.DD3().EVb() || (((DMT = BfK.DMT()) == EnumC54452px.A08 || DMT == EnumC54452px.A02) && (c137306ua = (C137306ua) BfK.CZl(C137296uZ.A00)) != null && c137306ua.A01)) ? this.A03.BiG(c41732Dl.A04(), BfK, interfaceC64471VcI, this.A06) : c41732Dl.A04().getText(2132029184);
                            String A0c = C0PJ.A0c("homebase_activity_", BfK.getId());
                            if (BiG == null) {
                                BiG = "";
                            }
                            C24968CNi c24968CNi = new C24968CNi(c1hm, C1Yw.A02, BiG, this.A01.DbQ(c41732Dl.A0B));
                            C23P.A00(c24968CNi, A0c);
                            return c24968CNi;
                        }
                    }
                    return this.A05.Am7(c1hm, c41732Dl, interfaceC114895n9, interfaceC64471VcI, list, i);
                }

                @Override // X.InterfaceC23082BaK
                public InterfaceC27330Dqc BwR() {
                    return this.A00;
                }

                @Override // X.BRD
                public /* bridge */ /* synthetic */ Object BwS() {
                    return this.A00;
                }
            };
        }
        c9do.A05(new C21841ArY(c188019Ki, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER));
        c9do.A06(new C21841ArY(c188019Ki, 144));
    }
}
