package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.data.communitymessaging.memberlist.model.CommunityMemberListSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rdn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55457Rdn implements Observer {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;

    public C55457Rdn(int i, Object obj, Object obj2, boolean z) {
        this.$t = i;
        this.A01 = obj2;
        this.A02 = z;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x012c, code lost:
    
        if (r19.A02 != false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01fd, code lost:
    
        if (r1.size() < 10) goto L98;
     */
    @Override // androidx.lifecycle.Observer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        boolean z;
        ImmutableList immutableList;
        ImmutableList A09;
        RTJ rtj;
        int i;
        ImmutableList A092;
        switch (this.$t) {
            case 0:
                List list = (List) obj;
                C65054Vlt.A13(list);
                if (!list.isEmpty()) {
                    C39979KMy c39979KMy = (C39979KMy) this.A01;
                    C97247hCU A02 = C39979KMy.A02(c39979KMy, true);
                    InterfaceC44457McG A01 = A02.A01();
                    if (A01 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c39979KMy.A04 = A01;
                    if (this.A02) {
                        C42340LXq A022 = A02.A02();
                        if (A022 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c39979KMy.A05 = A022;
                    }
                    C39979KMy.A06(c39979KMy);
                }
                ((LiveData) this.A00).removeObserver(this);
                return;
            case 1:
                LBH lbh = (LBH) obj;
                C55452Rdi c55452Rdi = (C55452Rdi) this.A01;
                if (c55452Rdi.A19) {
                    z = false;
                    break;
                }
                z = true;
                int intValue = lbh.A01.intValue();
                if (intValue == 1) {
                    c55452Rdi.A17 = false;
                    if (c55452Rdi.A0c == C0PC.A0j && c55452Rdi.A01 == 0) {
                        immutableList = lbh.A00;
                        A09 = C55452Rdi.A02(immutableList);
                    } else {
                        immutableList = lbh.A00;
                        if (immutableList == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A09 = c55452Rdi.A09(immutableList);
                    }
                    c55452Rdi.A0a = A09;
                    if (immutableList == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    break;
                } else if (intValue == 2) {
                    c55452Rdi.A17 = true;
                    Integer num = c55452Rdi.A0c;
                    Integer num2 = C0PC.A0j;
                    if (num == num2 && c55452Rdi.A01 == 0) {
                        A092 = C55452Rdi.A02(lbh.A00);
                    } else {
                        ImmutableList immutableList2 = lbh.A00;
                        if (immutableList2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A092 = c55452Rdi.A09(immutableList2);
                    }
                    c55452Rdi.A0a = A092;
                    if (c55452Rdi.A00 == CommunityMemberListSource.A03.value && c55452Rdi.A0c == num2 && c55452Rdi.A01 == 0) {
                        c55452Rdi.A00 = CommunityMemberListSource.A07.value;
                        C39894KIc c39894KIc = c55452Rdi.A0S;
                        if (c39894KIc == null) {
                            C65054Vlt.A1C("memberListResource");
                            throw C0PS.createAndThrow();
                        }
                        c39894KIc.A03(new C42940LoA(c55452Rdi.A0T, Collections.singletonList(L5T.A03), C92368fay.A00), c55452Rdi.A0c, null, c55452Rdi.A00, true);
                        C39894KIc c39894KIc2 = c55452Rdi.A0S;
                        if (c39894KIc2 != null) {
                            c39894KIc2.A02();
                        }
                    }
                } else {
                    if (intValue != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    c55452Rdi.A17 = true;
                    c55452Rdi.A15 = true;
                }
                if (z) {
                    Q5m.A0C(((C54792R6n) this.A00).A00);
                    if (c55452Rdi.A0c == C0PC.A00) {
                        i = 833031685;
                        if (RTJ.A01(c55452Rdi.A0A).isMarkerOn(833031685)) {
                            rtj = (RTJ) AbstractC213519w.A0l(c55452Rdi.A0A);
                            AbstractC166118Or.A0R(rtj.A00).markerEnd(i, (short) 2);
                        }
                    }
                    if (c55452Rdi.A0c == C0PC.A0C) {
                        rtj = (RTJ) AbstractC213519w.A0l(c55452Rdi.A0A);
                        String str = c55452Rdi.A0k;
                        C65054Vlt.A13(str);
                        i = 833036237;
                        AbstractC166118Or.A0R(rtj.A00).markerAnnotate(833036237, "section", str);
                        AbstractC166118Or.A0R(rtj.A00).markerEnd(i, (short) 2);
                    }
                }
                c55452Rdi.A12 = true;
                c55452Rdi.A0C();
                return;
            default:
                C86574ds2 c86574ds2 = (C86574ds2) obj;
                C0I c0i = (C0I) this.A01;
                C65054Vlt.A16(c86574ds2);
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                boolean z2 = this.A02;
                InterfaceC23861Bq2 interfaceC23861Bq2 = (InterfaceC23861Bq2) AbstractC57802wV.A02(33138);
                ThreadViewColorScheme threadViewColorScheme = (ThreadViewColorScheme) AbstractC57802wV.A02(81953);
                ThreadSummary threadSummary = c86574ds2.A00;
                boolean z3 = false;
                if (threadSummary != null) {
                    Capabilities A03 = new C131836kE().A03(c0i.requireContext(), fbUserSession, threadSummary);
                    if (ThreadKey.A0l(threadSummary.A0f) && !A03.A00(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER) && !RLW.A00(fbUserSession, threadSummary)) {
                        z3 = true;
                    }
                }
                interfaceC23861Bq2.GIE(threadViewColorScheme);
                C26467DXt c26467DXt = new C26467DXt();
                c26467DXt.A00 = interfaceC23861Bq2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                LithoView lithoView = c0i.A01;
                if (lithoView == null) {
                    C65054Vlt.A1C("lithoView");
                    throw C0PS.createAndThrow();
                }
                AbstractC61773Ap abstractC61773Ap = c0i.A04;
                MigColorScheme migColorScheme = c0i.A02;
                if (migColorScheme == null) {
                    C65054Vlt.A1C("colorScheme");
                    throw C0PS.createAndThrow();
                }
                int DbD = migColorScheme.DbD();
                AbstractC06590Wk abstractC06590Wk = c0i.mFragmentManager;
                C65054Vlt.A0r(abstractC06590Wk);
                AbstractC06590Wk A0A = AbstractC213619x.A0A(c0i);
                EnumC47793Nst enumC47793Nst = EnumC47793Nst.THREAD_DETAILS_PINNED_MESSAGES_LIST;
                C26596DbP c26596DbP = new C26596DbP(c0i, 120);
                Integer valueOf = Integer.valueOf(DbD);
                C64186VUl c64186VUl = new C64186VUl(5, c86574ds2, fbUserSession, c0i);
                C65054Vlt.A0v(abstractC61773Ap);
                C25055CQr c25055CQr = new C25055CQr();
                c25055CQr.A07 = c86574ds2;
                c25055CQr.A06 = threadSummary;
                c25055CQr.A04 = abstractC61773Ap;
                c25055CQr.A05 = c26467DXt;
                c25055CQr.A08 = migColorScheme;
                c25055CQr.A01 = abstractC06590Wk;
                c25055CQr.A00 = A0A;
                c25055CQr.A03 = fbUserSession;
                c25055CQr.A02 = enumC47793Nst;
                c25055CQr.A0C = false;
                c25055CQr.A0D = z3;
                c25055CQr.A0E = z2;
                c25055CQr.A09 = c26596DbP;
                c25055CQr.A0A = valueOf;
                c25055CQr.A0B = c64186VUl;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                lithoView.A14(c25055CQr);
                if (c0i.A01 == null) {
                    C65054Vlt.A1C("lithoView");
                    throw C0PS.createAndThrow();
                }
                return;
        }
    }
}
