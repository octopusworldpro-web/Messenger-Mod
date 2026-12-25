package com.facebook.messaging.sharedcontent.plugins.advancedcryptomedia.tabcontent;

import X.AbstractC06590Wk;
import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC24801Rh;
import X.AbstractC27628Dw9;
import X.AbstractC32173GqB;
import X.AbstractC45135MnE;
import X.AbstractC46112Zk;
import X.AbstractC46272aC;
import X.AbstractC61783Aq;
import X.AbstractC61853Ay;
import X.AbstractC65056Vlv;
import X.AbstractC65076VmJ;
import X.AbstractC81185cHp;
import X.AbstractC81186cHq;
import X.AbstractC87344e7p;
import X.AbstractC92367fax;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass296;
import X.C0PC;
import X.C0T4;
import X.C100840iaT;
import X.C115155na;
import X.C115205nf;
import X.C13X;
import X.C13Y;
import X.C143097Ch;
import X.C175418lk;
import X.C175988mf;
import X.C175998mg;
import X.C176008mh;
import X.C176018mi;
import X.C176028mj;
import X.C1Yw;
import X.C1Z2;
import X.C23I;
import X.C25611Wa;
import X.C25631Wc;
import X.C27239DoX;
import X.C27630DwB;
import X.C2H9;
import X.C2HB;
import X.C2HD;
import X.C36044IZs;
import X.C41102Knb;
import X.C42652Ho;
import X.C45183Mo2;
import X.C55072rC;
import X.C55220RQg;
import X.C57266SOn;
import X.C57822wX;
import X.C57900SgK;
import X.C58573Sru;
import X.C5NB;
import X.C65054Vlt;
import X.C75486aSD;
import X.C75955ada;
import X.C76970b5V;
import X.C80157bys;
import X.C81232cIh;
import X.C81649cPp;
import X.C82370ccH;
import X.C82494cec;
import X.C83306ct9;
import X.C83311ctE;
import X.C83P;
import X.C85808deL;
import X.C85810deN;
import X.C86373doT;
import X.C86422dpJ;
import X.C87813eIz;
import X.C89489elG;
import X.C91128fFT;
import X.C92365fav;
import X.C92368fay;
import X.CGM;
import X.EnumC203569zu;
import X.EnumC34401pt;
import X.EnumC65266Vpn;
import X.EnumC84066dA8;
import X.EnumC84090dAX;
import X.EnumC84195dCL;
import X.EnumC92473fcx;
import X.InterfaceC57532Sa7;
import X.InterfaceC71778YoF;
import X.LPV;
import X.RM5;
import X.TYG;
import X.VQ7;
import X.e96;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.xapp.messaging.threadview.model.video.VideoAttachment;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class AdvancedCryptoSharedMediaTabContentImplementation {
    public static final EnumC84195dCL A0p = EnumC84195dCL.A04;
    public View A00;
    public AbstractC06590Wk A01;
    public C82370ccH A02;
    public AbstractC65076VmJ A03;
    public FbUserSession A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C25611Wa A0C;
    public C55072rC A0D;
    public e96 A0E;
    public ThreadKey A0F;
    public C75955ada A0G;
    public C86373doT A0H;
    public C82494cec A0I;
    public AbstractC87344e7p A0J;
    public C85810deN A0K;
    public C75486aSD A0L;
    public C13X A0M;
    public User A0N;
    public Boolean A0O;
    public Boolean A0P;
    public Long A0Q;
    public Long A0R;
    public Long A0S;
    public Set A0T;
    public Set A0U;
    public C0T4 A0V;
    public C0T4 A0W;
    public C0T4 A0X;
    public C0T4 A0Y;
    public C0T4 A0Z;
    public C0T4 A0a;
    public C0T4 A0b;
    public C0T4 A0c;
    public C0T4 A0d;
    public C0T4 A0e;
    public boolean A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0k;
    public boolean A0l;
    public boolean A0m;
    public boolean A0n;
    public boolean A0o;

    /* JADX WARN: Code restructure failed: missing block: B:66:0x0101, code lost:
    
        if (r17 == false) goto L55;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0061 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r10v12, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r10v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v8, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r13v6, types: [X.1HM, X.ct9] */
    /* JADX WARN: Type inference failed for: r13v8, types: [X.1HM, X.CGM] */
    /* JADX WARN: Type inference failed for: r4v3, types: [com.google.common.collect.ImmutableList$Builder] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final AbstractC24801Rh A00(AdvancedCryptoSharedMediaTabContentImplementation advancedCryptoSharedMediaTabContentImplementation, MigColorScheme migColorScheme) {
        C23I c23i;
        C23I c23i2;
        ThreadSummary threadSummary;
        ThreadSummary threadSummary2;
        C83311ctE c83311ctE;
        boolean z;
        String str;
        ?? A11;
        Set set;
        List list;
        Set set2;
        EnumC84090dAX enumC84090dAX;
        e96 e96Var = advancedCryptoSharedMediaTabContentImplementation.A0E;
        MutableLiveData mutableLiveData = e96Var.A08;
        if (mutableLiveData.mObservers.A00 > 0) {
            ?? builder = ImmutableList.builder();
            C36044IZs c36044IZs = (C36044IZs) mutableLiveData.getValue();
            FbUserSession fbUserSession = advancedCryptoSharedMediaTabContentImplementation.A04;
            C143097Ch c143097Ch = (C143097Ch) AbstractC213519w.A0l(advancedCryptoSharedMediaTabContentImplementation.A0B);
            ThreadKey threadKey = advancedCryptoSharedMediaTabContentImplementation.A0F;
            ArrayList A07 = C83P.A07(fbUserSession, threadKey, AbstractC213719y.A1Z(advancedCryptoSharedMediaTabContentImplementation.A0Z) ? advancedCryptoSharedMediaTabContentImplementation.A0E.A0H : null, c36044IZs, c143097Ch, advancedCryptoSharedMediaTabContentImplementation.A0S, false);
            AbstractC213619x.A1O(advancedCryptoSharedMediaTabContentImplementation.A0A);
            List A00 = RM5.A00(A07);
            if (advancedCryptoSharedMediaTabContentImplementation.A0o) {
                if (advancedCryptoSharedMediaTabContentImplementation.A0f) {
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj : A00) {
                        if (obj instanceof C115155na) {
                            set2 = advancedCryptoSharedMediaTabContentImplementation.A0T;
                            if (set2.isEmpty()) {
                                A112.add(obj);
                            } else {
                                enumC84090dAX = EnumC84090dAX.A03;
                                if (!set2.contains(enumC84090dAX)) {
                                    A112.add(obj);
                                }
                            }
                        } else if (obj instanceof C115205nf) {
                            set2 = advancedCryptoSharedMediaTabContentImplementation.A0T;
                            if (set2.isEmpty()) {
                                A112.add(obj);
                            } else {
                                enumC84090dAX = EnumC84090dAX.A04;
                                if (!set2.contains(enumC84090dAX)) {
                                }
                            }
                        }
                    }
                    A00 = A112;
                }
                if (advancedCryptoSharedMediaTabContentImplementation.A0g) {
                    ArrayList A113 = AnonymousClass001.A11();
                    for (Object obj2 : A00) {
                        InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj2;
                        if (advancedCryptoSharedMediaTabContentImplementation.A0U.isEmpty() || advancedCryptoSharedMediaTabContentImplementation.A0U.contains(interfaceC57532Sa7.CVE().A0B)) {
                            A113.add(obj2);
                        }
                    }
                    A00 = A113;
                }
            }
            if ((!A00.isEmpty() || (AbstractC213719y.A1Z(advancedCryptoSharedMediaTabContentImplementation.A0d) && advancedCryptoSharedMediaTabContentImplementation.A0E.A0M)) && AbstractC213719y.A1Z(advancedCryptoSharedMediaTabContentImplementation.A0Y)) {
                z = true;
                str = advancedCryptoSharedMediaTabContentImplementation.A0E.A0J;
            } else {
                z = false;
                str = null;
            }
            boolean z2 = AbstractC213719y.A1Z(advancedCryptoSharedMediaTabContentImplementation.A0d) && advancedCryptoSharedMediaTabContentImplementation.A0E.A0M;
            if (MobileConfigUnsafeContext.A0C(A01(advancedCryptoSharedMediaTabContentImplementation), 72340138463860045L)) {
                int A01 = MobileConfigUnsafeContext.A01(A01(advancedCryptoSharedMediaTabContentImplementation), 72621613440500656L);
                ArrayList A114 = AnonymousClass001.A11();
                for (Object obj3 : A00) {
                    if (obj3 instanceof C115205nf) {
                        A114.add(obj3);
                    }
                }
                for (InterfaceC57532Sa7 interfaceC57532Sa72 : AbstractC65056Vlv.A1I(A114, A01)) {
                    C65054Vlt.A18(interfaceC57532Sa72, AnonymousClass000.A00(537));
                    VideoAttachment videoAttachment = ((C115205nf) interfaceC57532Sa72).A00;
                    String str2 = videoAttachment.A0G;
                    C65054Vlt.A0r(str2);
                    ImmutableList A002 = videoAttachment.A00();
                    if (!A002.isEmpty()) {
                        String A10 = C5NB.A10(((VideoDataSource) A002.get(0)).A08);
                        if (A10 == null) {
                            A10 = "";
                        }
                        if (!AbstractC27628Dw9.A1J(str2) && !AbstractC27628Dw9.A1J(A10)) {
                            C81649cPp c81649cPp = (C81649cPp) C57822wX.A01(229420);
                            PlayerOrigin playerOrigin = ((C55220RQg) AbstractC213519w.A0l(advancedCryptoSharedMediaTabContentImplementation.A08)).A02(advancedCryptoSharedMediaTabContentImplementation.A0F) ? PlayerOrigin.A0R : PlayerOrigin.A0Q;
                            EnumC92473fcx enumC92473fcx = EnumC92473fcx.A08;
                            String str3 = playerOrigin.A01;
                            if (str3 == null) {
                                str3 = "";
                            }
                            c81649cPp.A04(playerOrigin, enumC92473fcx, EnumC203569zu.A02, EnumC65266Vpn.A02, str2, A10, "", str3, false, true, MobileConfigUnsafeContext.A0C(A01(advancedCryptoSharedMediaTabContentImplementation), 72340138464056655L));
                        }
                    }
                }
            }
            AbstractC213619x.A1O(advancedCryptoSharedMediaTabContentImplementation.A05);
            C25611Wa c25611Wa = advancedCryptoSharedMediaTabContentImplementation.A0C;
            Long l = advancedCryptoSharedMediaTabContentImplementation.A0S;
            C85810deN c85810deN = advancedCryptoSharedMediaTabContentImplementation.A0K;
            C82494cec c82494cec = advancedCryptoSharedMediaTabContentImplementation.A0I;
            boolean z3 = !advancedCryptoSharedMediaTabContentImplementation.A0U.isEmpty();
            C65054Vlt.A0x(c85810deN);
            C65054Vlt.A0z(threadKey);
            if (A00.isEmpty()) {
                A11 = C92368fay.A00;
            } else {
                int size = (A00.size() + 2) / 3;
                A11 = AnonymousClass001.A11();
                int i = 0;
                while (i < size) {
                    boolean A0y = AnonymousClass002.A0y(i, size - 1);
                    int i2 = i * 3;
                    long j = 688324599 + i;
                    C85808deL c85808deL = new C85808deL(c85810deN);
                    boolean z4 = A0y && z2;
                    C175988mf c175988mf = new C175988mf();
                    c175988mf.A02 = j;
                    c175988mf.A08 = A00;
                    c175988mf.A07 = l;
                    c175988mf.A05 = c85808deL;
                    c175988mf.A00 = i2;
                    c175988mf.A01 = 3;
                    c175988mf.A04 = c82494cec;
                    c175988mf.A06 = migColorScheme;
                    if (c82494cec != null && (list = c82494cec.A0Q) != null) {
                        ArrayList A115 = AnonymousClass001.A11();
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            String A02 = ((SharedMedia) it.next()).A06.A02();
                            if (A02 != null) {
                                A115.add(A02);
                            }
                        }
                        set = AbstractC65056Vlv.A1K(A115);
                        if (set != null) {
                            c175988mf.A09 = set;
                            c175988mf.A03 = threadKey;
                            c175988mf.A0B = z3;
                            c175988mf.A0A = z4;
                            i = AbstractC166118Or.A07(c175988mf, A11, i);
                        }
                    }
                    set = C92365fav.A00;
                    c175988mf.A09 = set;
                    c175988mf.A03 = threadKey;
                    c175988mf.A0B = z3;
                    c175988mf.A0A = z4;
                    i = AbstractC166118Or.A07(c175988mf, A11, i);
                }
            }
            builder.addAll(A11);
            if (z2) {
                int size2 = A00.size();
                VQ7 vq7 = new VQ7(str, advancedCryptoSharedMediaTabContentImplementation, 15);
                int i3 = 0;
                do {
                    C175418lk c175418lk = new C175418lk();
                    c175418lk.A00 = i3;
                    c175418lk.A01 = (((size2 + 2) / 3) * 3) + (i3 * 3);
                    c175418lk.A03 = str;
                    c175418lk.A04 = vq7;
                    c175418lk.A02 = (-1900448018) + i3;
                    i3 = AbstractC81185cHp.A0C(builder, c175418lk, i3);
                } while (i3 < 18);
            } else {
                if (!AbstractC213719y.A1Z(advancedCryptoSharedMediaTabContentImplementation.A0d) && advancedCryptoSharedMediaTabContentImplementation.A0m) {
                    builder.add(new C176028mj(migColorScheme));
                }
                if (AbstractC213719y.A1Z(advancedCryptoSharedMediaTabContentImplementation.A0d)) {
                    e96 e96Var2 = advancedCryptoSharedMediaTabContentImplementation.A0E;
                    if (e96Var2.A0M && !z) {
                        String str4 = e96Var2.A0J;
                        C27630DwB c27630DwB = new C27630DwB(advancedCryptoSharedMediaTabContentImplementation, SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER);
                        C176008mh c176008mh = new C176008mh();
                        c176008mh.A00 = str4;
                        c176008mh.A01 = c27630DwB;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add(c176008mh);
                        builder.add(new C176028mj(migColorScheme));
                    }
                }
            }
            if (!AbstractC213719y.A1Z(advancedCryptoSharedMediaTabContentImplementation.A0d) && advancedCryptoSharedMediaTabContentImplementation.A0l && !AbstractC213719y.A1Z(advancedCryptoSharedMediaTabContentImplementation.A0Z)) {
                CharSequence A0H = c25611Wa.A0H(2132038959);
                C75486aSD c75486aSD = advancedCryptoSharedMediaTabContentImplementation.A0L;
                C65054Vlt.A0w(c75486aSD);
                C175998mg c175998mg = new C175998mg();
                c175998mg.A00 = fbUserSession;
                c175998mg.A02 = migColorScheme;
                c175998mg.A03 = A0H;
                c175998mg.A01 = c75486aSD;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                builder.add(c175998mg);
            }
            ImmutableList A003 = AbstractC61853Ay.A00(builder);
            boolean z5 = AbstractC213719y.A1Z(advancedCryptoSharedMediaTabContentImplementation.A0d) ? e96Var.A0M : advancedCryptoSharedMediaTabContentImplementation.A0m;
            if (!A003.isEmpty() || z5) {
                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                FbUserSession fbUserSession2 = advancedCryptoSharedMediaTabContentImplementation.A04;
                C2HD A004 = ((C2HB) C57822wX.A01(17356)).A00();
                if (A004 != null && ((A004 == C2HD.A06 || A004 == C2HD.A03) && !C2H9.A00(advancedCryptoSharedMediaTabContentImplementation.A04))) {
                    AbstractC87344e7p abstractC87344e7p = advancedCryptoSharedMediaTabContentImplementation.A0J;
                    C65054Vlt.A17(fbUserSession2, 0);
                    C176018mi c176018mi = new C176018mi();
                    c176018mi.A01 = fbUserSession2;
                    c176018mi.A00 = A004;
                    c176018mi.A03 = migColorScheme;
                    c176018mi.A02 = abstractC87344e7p;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0g.add((Object) c176018mi);
                }
                A0g.addAll(A003);
                List A1w = AbstractC92367fax.A1w(A0g.build());
                long A0F = AbstractC81186cHq.A0F();
                C25631Wc c25631Wc = advancedCryptoSharedMediaTabContentImplementation.A0C.A0E;
                return new C41102Knb(AbstractC213719y.A1Z(advancedCryptoSharedMediaTabContentImplementation.A0d) ? advancedCryptoSharedMediaTabContentImplementation.A02 : advancedCryptoSharedMediaTabContentImplementation.A03, fbUserSession2, AbstractC46112Zk.A0Q(AbstractC46272aC.A04(C1Yw.A02, new C80157bys(advancedCryptoSharedMediaTabContentImplementation, 19)), null, AbstractC166108Oq.A0i(), null, null), advancedCryptoSharedMediaTabContentImplementation.A0D, A1w, C1Z2.A02(c25631Wc, A0F), AbstractC81186cHq.A0E(c25631Wc));
            }
        }
        C2HD A005 = ((C2HB) C57822wX.A01(17356)).A00();
        if (A005 == null || (!(A005 == C2HD.A06 || A005 == C2HD.A03) || C2H9.A00(advancedCryptoSharedMediaTabContentImplementation.A04))) {
            Set set3 = advancedCryptoSharedMediaTabContentImplementation.A0T;
            if (!set3.isEmpty() && advancedCryptoSharedMediaTabContentImplementation.A0o && advancedCryptoSharedMediaTabContentImplementation.A0f) {
                ?? c83306ct9 = new C83306ct9();
                c83306ct9.A00 = migColorScheme;
                c83306ct9.A01 = set3;
                c83311ctE = c83306ct9;
            } else {
                if (!advancedCryptoSharedMediaTabContentImplementation.A0l || AbstractC213719y.A1Z(advancedCryptoSharedMediaTabContentImplementation.A0Z)) {
                    FbUserSession fbUserSession3 = advancedCryptoSharedMediaTabContentImplementation.A04;
                    C25611Wa c25611Wa2 = advancedCryptoSharedMediaTabContentImplementation.A0C;
                    String A0M = c25611Wa2.A0M(advancedCryptoSharedMediaTabContentImplementation.A0n ? 2132034106 : 2132034105);
                    Context context = c25611Wa2.A0B;
                    User user = advancedCryptoSharedMediaTabContentImplementation.A0N;
                    ThreadKey threadKey2 = advancedCryptoSharedMediaTabContentImplementation.A0F;
                    e96 e96Var3 = advancedCryptoSharedMediaTabContentImplementation.A0E;
                    ThreadSummaryDataModel A006 = e96.A00(e96Var3);
                    EnumC34401pt enumC34401pt = null;
                    ThreadCustomization A072 = (A006 == null || (threadSummary = A006.A00) == null) ? null : threadSummary.A07();
                    AnonymousClass296 anonymousClass296 = (AnonymousClass296) AbstractC213519w.A0l(advancedCryptoSharedMediaTabContentImplementation.A06);
                    ThreadSummaryDataModel A007 = e96.A00(e96Var3);
                    ThreadSummary threadSummary3 = A007 != null ? A007.A00 : null;
                    int i4 = 2132034110;
                    int i5 = 2132034108;
                    if (advancedCryptoSharedMediaTabContentImplementation.A0n) {
                        i4 = 2132034111;
                        i5 = 2132034109;
                    }
                    String A008 = LPV.A00(context, anonymousClass296, threadKey2, A072, threadSummary3, user, null, null, i4, i5);
                    C57900SgK c57900SgK = new C57900SgK(advancedCryptoSharedMediaTabContentImplementation, 22);
                    if (advancedCryptoSharedMediaTabContentImplementation.A0n) {
                        enumC34401pt = EnumC34401pt.A5O;
                        c23i = C23I.A08;
                        c23i2 = C23I.A04;
                    } else {
                        c23i = C23I.A09;
                        c23i2 = c23i;
                    }
                    return new TYG(fbUserSession3, enumC34401pt, c23i, c23i2, migColorScheme, A0M, A008, c57900SgK);
                }
                FbUserSession fbUserSession4 = advancedCryptoSharedMediaTabContentImplementation.A04;
                C25611Wa c25611Wa3 = advancedCryptoSharedMediaTabContentImplementation.A0C;
                Context context2 = c25611Wa3.A0B;
                String string = context2.getString(2132034105);
                User user2 = advancedCryptoSharedMediaTabContentImplementation.A0N;
                ThreadKey threadKey3 = advancedCryptoSharedMediaTabContentImplementation.A0F;
                e96 e96Var4 = advancedCryptoSharedMediaTabContentImplementation.A0E;
                ThreadSummaryDataModel A009 = e96.A00(e96Var4);
                ThreadCustomization A073 = (A009 == null || (threadSummary2 = A009.A00) == null) ? null : threadSummary2.A07();
                AnonymousClass296 anonymousClass2962 = (AnonymousClass296) AbstractC213519w.A0l(advancedCryptoSharedMediaTabContentImplementation.A06);
                ThreadSummaryDataModel A0010 = e96.A00(e96Var4);
                String A0011 = LPV.A00(context2, anonymousClass2962, threadKey3, A073, A0010 != null ? A0010.A00 : null, user2, null, null, 2132040850, 2132040849);
                CharSequence A0H2 = c25611Wa3.A0H(2132038959);
                C75486aSD c75486aSD2 = advancedCryptoSharedMediaTabContentImplementation.A0L;
                C65054Vlt.A13(fbUserSession4);
                C65054Vlt.A0w(c75486aSD2);
                C175998mg c175998mg2 = new C175998mg();
                c175998mg2.A00 = fbUserSession4;
                c175998mg2.A02 = migColorScheme;
                c175998mg2.A03 = A0H2;
                c175998mg2.A01 = c75486aSD2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C57900SgK c57900SgK2 = new C57900SgK(advancedCryptoSharedMediaTabContentImplementation, 23);
                C83311ctE c83311ctE2 = new C83311ctE();
                c83311ctE2.A00 = fbUserSession4;
                c83311ctE2.A04 = string;
                c83311ctE2.A03 = A0011;
                c83311ctE2.A02 = migColorScheme;
                c83311ctE2.A01 = c175998mg2;
                c83311ctE2.A05 = c57900SgK2;
                c83311ctE = c83311ctE2;
            }
        } else {
            FbUserSession fbUserSession5 = advancedCryptoSharedMediaTabContentImplementation.A04;
            AbstractC87344e7p abstractC87344e7p2 = advancedCryptoSharedMediaTabContentImplementation.A0J;
            C65054Vlt.A13(fbUserSession5);
            ?? cgm = new CGM();
            cgm.A01 = fbUserSession5;
            cgm.A00 = A005;
            cgm.A03 = migColorScheme;
            cgm.A02 = abstractC87344e7p2;
            c83311ctE = cgm;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83311ctE;
    }

    @NeverInline
    public static final InterfaceC71778YoF A01(AdvancedCryptoSharedMediaTabContentImplementation advancedCryptoSharedMediaTabContentImplementation) {
        return (InterfaceC71778YoF) advancedCryptoSharedMediaTabContentImplementation.A0M.DrS();
    }

    private final void A02() {
        this.A0J.A0H(this.A04, EnumC84195dCL.A04);
        if (AbstractC213719y.A1Z(this.A0d)) {
            boolean A1Z = AbstractC213719y.A1Z(this.A0e);
            e96 e96Var = this.A0E;
            if (A1Z) {
                e96Var.A09().A03(e96Var.A0I.A01);
                return;
            } else {
                e96Var.A09().A02(e96Var.A0I.A01);
                return;
            }
        }
        if (!this.A0i) {
            Boolean bool = this.A0O;
            if (!AbstractC213719y.A1X(bool, true)) {
                if (bool == null) {
                    ((C42652Ho) AbstractC21971Cx.A07(AbstractC61783Aq.A03(), 1, 17367)).A0J("armadillo_thread_gallery", false, true, false).A04(new C76970b5V(this, 15));
                    return;
                }
                return;
            }
        }
        A04(this.A04, this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x005f, code lost:
    
        if (r5.A0l == false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(LifecycleOwner lifecycleOwner, AdvancedCryptoSharedMediaTabContentImplementation advancedCryptoSharedMediaTabContentImplementation) {
        boolean A1Z = AbstractC213719y.A1Z(advancedCryptoSharedMediaTabContentImplementation.A0d);
        e96 e96Var = advancedCryptoSharedMediaTabContentImplementation.A0E;
        MutableLiveData mutableLiveData = e96Var.A08;
        if (!A1Z) {
            mutableLiveData.observe(lifecycleOwner, new C87813eIz(advancedCryptoSharedMediaTabContentImplementation, 13));
            boolean z = AbstractC213719y.A1Z(advancedCryptoSharedMediaTabContentImplementation.A0Z);
            e96Var.A0I(z);
            e96Var.A0F(new C58573Sru(7, advancedCryptoSharedMediaTabContentImplementation, z));
            return;
        }
        mutableLiveData.observe(lifecycleOwner, new C87813eIz(advancedCryptoSharedMediaTabContentImplementation, 12));
        Long l = advancedCryptoSharedMediaTabContentImplementation.A0R;
        e96Var.A0C(l != null ? l.longValue() : -1L, AbstractC213719y.A1Z(advancedCryptoSharedMediaTabContentImplementation.A0e));
        boolean A1Z2 = AbstractC213719y.A1Z(advancedCryptoSharedMediaTabContentImplementation.A0e);
        FbUserSession fbUserSession = advancedCryptoSharedMediaTabContentImplementation.A04;
        if (A1Z2) {
            e96Var.A0D(fbUserSession, new C27239DoX(advancedCryptoSharedMediaTabContentImplementation, 25));
        } else {
            e96Var.A0E(fbUserSession, new C27239DoX(advancedCryptoSharedMediaTabContentImplementation, 26));
        }
    }

    public static final void A04(FbUserSession fbUserSession, AdvancedCryptoSharedMediaTabContentImplementation advancedCryptoSharedMediaTabContentImplementation) {
        if (advancedCryptoSharedMediaTabContentImplementation.A0h) {
            A05(advancedCryptoSharedMediaTabContentImplementation);
            return;
        }
        advancedCryptoSharedMediaTabContentImplementation.A0J.A0R(A0p, C0PC.A0C);
        e96 e96Var = advancedCryptoSharedMediaTabContentImplementation.A0E;
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) e96Var.A08.getValue();
        int A03 = abstractC32173GqB != null ? AbstractC213519w.A03(abstractC32173GqB) : 0;
        int A08 = AbstractC45135MnE.A08(advancedCryptoSharedMediaTabContentImplementation.A0b);
        int A082 = AbstractC45135MnE.A08(advancedCryptoSharedMediaTabContentImplementation.A0a);
        int A083 = AbstractC45135MnE.A08(advancedCryptoSharedMediaTabContentImplementation.A0c) - A03;
        if (A083 > 0) {
            A08 = Math.min(A083, AbstractC45135MnE.A08(advancedCryptoSharedMediaTabContentImplementation.A0W));
            A082 = AbstractC45135MnE.A08(advancedCryptoSharedMediaTabContentImplementation.A0V);
        }
        Boolean bool = advancedCryptoSharedMediaTabContentImplementation.A0P;
        Long l = advancedCryptoSharedMediaTabContentImplementation.A0Q;
        C91128fFT c91128fFT = new C91128fFT(advancedCryptoSharedMediaTabContentImplementation, 13);
        C45183Mo2 c45183Mo2 = new C45183Mo2(fbUserSession, advancedCryptoSharedMediaTabContentImplementation, 18);
        boolean A1Z = AbstractC213719y.A1Z(advancedCryptoSharedMediaTabContentImplementation.A0e);
        if (e96Var.A0N) {
            AbstractC213619x.A1W(true, c91128fFT);
            return;
        }
        e96Var.A0L = c45183Mo2;
        e96Var.A0N = true;
        e96Var.A03 = A08;
        e96Var.A02 = A082;
        e96.A06(e96Var, new C89489elG(l, c91128fFT, e96Var, bool, 0, 0, A1Z), A1Z ? e96.A01(e96Var) : e96.A02(e96Var));
    }

    public static final void A05(AdvancedCryptoSharedMediaTabContentImplementation advancedCryptoSharedMediaTabContentImplementation) {
        if (!advancedCryptoSharedMediaTabContentImplementation.A0l || !AbstractC213719y.A1Z(advancedCryptoSharedMediaTabContentImplementation.A0Z) || advancedCryptoSharedMediaTabContentImplementation.A0j) {
            AbstractC87344e7p abstractC87344e7p = advancedCryptoSharedMediaTabContentImplementation.A0J;
            EnumC84195dCL enumC84195dCL = A0p;
            abstractC87344e7p.A0Q(enumC84195dCL);
            advancedCryptoSharedMediaTabContentImplementation.A0m = false;
            advancedCryptoSharedMediaTabContentImplementation.A0H.A00(enumC84195dCL);
            return;
        }
        advancedCryptoSharedMediaTabContentImplementation.A0J.A0R(A0p, C0PC.A00);
        e96 e96Var = advancedCryptoSharedMediaTabContentImplementation.A0E;
        C81232cIh c81232cIh = new C81232cIh(advancedCryptoSharedMediaTabContentImplementation, 20);
        e96Var.A0G(new C57266SOn(c81232cIh, 0), new C100840iaT(3, c81232cIh, new C91128fFT(advancedCryptoSharedMediaTabContentImplementation, 14), e96Var));
    }

    public static final void A06(AdvancedCryptoSharedMediaTabContentImplementation advancedCryptoSharedMediaTabContentImplementation, String str) {
        e96 e96Var = advancedCryptoSharedMediaTabContentImplementation.A0E;
        if (e96Var.A0G == EnumC84066dA8.A03 || !e96Var.A0M) {
            return;
        }
        if (((C86422dpJ) advancedCryptoSharedMediaTabContentImplementation.A0X.getValue()).A00(str, e96Var.A0J)) {
            advancedCryptoSharedMediaTabContentImplementation.A02();
        }
    }

    @NeverInline
    public final void A07() {
        if (AbstractC213719y.A1Z(this.A0d) && AbstractC213719y.A1Z(this.A0Y)) {
            A06(this, this.A0E.A0J);
        } else {
            A02();
        }
    }
}
