package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.ClearAttachmentEvent;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TdO, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60171TdO extends C1843094i {
    public FbUserSession A00;
    public LithoView A01;
    public ThreadKey A02;
    public MigColorScheme A03;
    public BR1 A04;
    public AnonymousClass905 A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function1 A0E;
    public Function1 A0F;
    public Function1 A0G;
    public InterfaceC102348j4H A0H;
    public boolean A0I;
    public boolean A0J;
    public Boolean A0K;

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0096, code lost:
    
        if (X.AbstractC213719y.A1a(r43.A08) == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0121, code lost:
    
        if (X.C9VM.A00(r12) == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x02c1, code lost:
    
        if (r0.A00 != true) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0167, code lost:
    
        if (r4.A00 == true) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x017a, code lost:
    
        if (r4.A00 != true) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01a1, code lost:
    
        if (r45.A00(14) != false) goto L84;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0184 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0239  */
    @Override // X.C1843094i
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A02(FbUserSession fbUserSession, Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e) {
        AnonymousClass928 anonymousClass928;
        boolean z;
        C59780TTb c59780TTb;
        NSI nsi;
        C59780TTb c59780TTb2;
        C92D c92d;
        boolean A10;
        C1HM c1hm;
        C59825TUu c59825TUu;
        C92r c92r;
        C203309zS c203309zS;
        ThreadKey threadKey;
        AnonymousClass928 anonymousClass9282;
        C63367Uyl c63367Uyl;
        C116095pX c116095pX;
        C92D c92d2 = (C92D) interfaceC80773c9o.B0R(C92D.class);
        if (c92d2 != null && c92d2.A05) {
            C77658bHF c77658bHF = new C77658bHF();
            c77658bHF.A00 = interfaceC80773c9o;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return super.A02(fbUserSession, capabilities, c77658bHF, c1417576e);
        }
        C1837791o c1837791o = (C1837791o) interfaceC80773c9o.Azs(C1837791o.class);
        C1838491v c1838491v = (C1838491v) interfaceC80773c9o.Azs(C1838491v.class);
        C1838091r c1838091r = (C1838091r) interfaceC80773c9o.Azs(C1838091r.class);
        C93A c93a = (C93A) interfaceC80773c9o.B0R(C93A.class);
        C189269Ve c189269Ve = (c93a == null || (c116095pX = c93a.A02) == null || c116095pX.A07.isEmpty()) ? null : new C189269Ve(fbUserSession, this.A02, this.A03, null, c1417576e, c93a, c1838491v, null, false, c1838091r.A03, false, false, false, false, false, false, false, false, false);
        boolean z2 = this.A0J;
        boolean z3 = z2;
        AnonymousClass935 anonymousClass935 = (AnonymousClass935) interfaceC80773c9o.B0R(AnonymousClass935.class);
        if (!z3) {
            if (z2) {
                if (anonymousClass935 != null && (!anonymousClass935.A01.isEmpty())) {
                    C189219Uz.A03(c1417576e, new ClearAttachmentEvent(null, null));
                }
                AnonymousClass928 anonymousClass9283 = (AnonymousClass928) interfaceC80773c9o.B0R(AnonymousClass928.class);
                if (anonymousClass9283 != null && anonymousClass9283.A08 && !this.A0I) {
                    this.A0I = true;
                    this.A01.post(new RunnableC63741VCf(this, interfaceC80773c9o, c1417576e));
                }
            }
            if (this.A02.A1e() && (c63367Uyl = (C63367Uyl) interfaceC80773c9o.B0R(C63367Uyl.class)) != null && c63367Uyl.A00) {
                this.A01.post(new VAF(this, c1417576e));
            }
        }
        C63367Uyl c63367Uyl2 = (C63367Uyl) interfaceC80773c9o.B0R(C63367Uyl.class);
        Boolean valueOf = Boolean.valueOf((c63367Uyl2 != null && c63367Uyl2.A00) || ((anonymousClass928 = (AnonymousClass928) interfaceC80773c9o.B0R(AnonymousClass928.class)) != null && anonymousClass928.A08));
        if (!valueOf.equals(this.A0K)) {
            this.A0K = valueOf;
            this.A0G.invoke(valueOf);
        }
        boolean z4 = z3;
        if (!z3) {
            z = false;
            c59780TTb = null;
            nsi = null;
            c59780TTb2 = c59780TTb;
            interfaceC80773c9o.B0R(C77657bHE.class);
            Integer valueOf2 = (z || (anonymousClass9282 = (AnonymousClass928) interfaceC80773c9o.B0R(AnonymousClass928.class)) == null || !anonymousClass9282.A08 || !AbstractC213719y.A1a(this.A0D)) ? null : Integer.valueOf(C9VE.A00(c1417576e.A00, fbUserSession, c1838091r));
            c92d = (C92D) interfaceC80773c9o.B0R(C92D.class);
            C95A c95a = (C95A) c1417576e.A01.get(C95A.class);
            boolean z5 = c95a != null;
            A10 = AnonymousClass002.A10(c92d);
            C49716Oox c49716Oox = (C49716Oox) interfaceC80773c9o.B0R(C49716Oox.class);
            boolean z6 = c49716Oox != null;
            Function0 function0 = this.A06;
            C65054Vlt.A0v(function0);
            if (A10 && !z6 && AbstractC213719y.A1a(function0)) {
                threadKey = this.A02;
                C65054Vlt.A17(threadKey, 0);
                if (!threadKey.A1n()) {
                    if (!z5) {
                        c1hm = new TVK();
                        AnonymousClass905 anonymousClass905 = this.A05;
                        MigColorScheme migColorScheme = this.A03;
                        Function0 function02 = this.A0A;
                        Function1 function1 = this.A0F;
                        Function1 function12 = this.A0E;
                        Function0 function03 = this.A07;
                        ThreadKey threadKey2 = this.A02;
                        C23J c23j = C1Yw.A02;
                        C1Yw A0S = AbstractC46112Zk.A0S(AbstractC43162Ke.A02(c23j), EnumC46542ah.A03);
                        C65054Vlt.A0v(anonymousClass905);
                        C5NB.A1U(c1838491v, migColorScheme, c1838091r);
                        C65054Vlt.A12(function02);
                        AbstractC166128Os.A19(function1, function12, function03);
                        c59825TUu = new C59825TUu();
                        c59825TUu.A00 = fbUserSession;
                        c59825TUu.A08 = c1417576e;
                        c59825TUu.A0B = anonymousClass905;
                        c59825TUu.A0A = c1837791o;
                        c59825TUu.A0C = c1838491v;
                        c59825TUu.A07 = migColorScheme;
                        c59825TUu.A09 = c1838091r;
                        c59825TUu.A0F = function02;
                        c59825TUu.A0H = function1;
                        c59825TUu.A0G = function12;
                        c59825TUu.A0E = function03;
                        c59825TUu.A03 = c59780TTb2;
                        c59825TUu.A01 = nsi;
                        c59825TUu.A0I = z4;
                        c59825TUu.A04 = c189269Ve;
                        c59825TUu.A0D = valueOf2;
                        c59825TUu.A02 = c1hm;
                        c59825TUu.A06 = threadKey2;
                        c59825TUu.A05 = A0S;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c92r = (C92r) interfaceC80773c9o.B0R(C92r.class);
                        if (c92r != null || (c203309zS = c92r.A00) == null) {
                            return c59825TUu;
                        }
                        FbUserSession fbUserSession2 = this.A00;
                        C9C2 c9c2 = (C9C2) AbstractC21971Cx.A07(fbUserSession2, 1, 65730);
                        EnumC197129ls enumC197129ls = C46693NXb.A0G;
                        C46693NXb c46693NXb = new C46693NXb(null, fbUserSession2, fbUserSession2, InterfaceC114895n9.A00, this.A03, new C63377Uyv(c1417576e), c203309zS, c9c2.A00(this.A02), null, null, c1838491v.A06, null, null, c1838491v.A00, 1, false);
                        C1Yw A02 = AbstractC43162Ke.A02(c23j);
                        ArrayList A0m = AbstractC213619x.A0m(c46693NXb);
                        A0m.add(c59825TUu);
                        return new C43342Ky(A02, null, null, null, null, null, null, null, A0m, false);
                    }
                }
                InterfaceC57901SgL interfaceC57901SgL = c1838491v.A03;
                C65054Vlt.A0r(interfaceC57901SgL);
                Function0 function04 = this.A0B;
                Function0 function05 = this.A0C;
                InterfaceC102348j4H interfaceC102348j4H = this.A0H;
                C5NB.A1U(function04, function05, interfaceC102348j4H);
                TSX tsx = new TSX();
                tsx.A00 = fbUserSession;
                tsx.A03 = c1417576e;
                tsx.A01 = interfaceC57901SgL;
                tsx.A02 = c92d;
                tsx.A05 = function04;
                tsx.A04 = function05;
                tsx.A06 = interfaceC102348j4H;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c1hm = tsx;
                AnonymousClass905 anonymousClass9052 = this.A05;
                MigColorScheme migColorScheme2 = this.A03;
                Function0 function022 = this.A0A;
                Function1 function13 = this.A0F;
                Function1 function122 = this.A0E;
                Function0 function032 = this.A07;
                ThreadKey threadKey22 = this.A02;
                C23J c23j2 = C1Yw.A02;
                C1Yw A0S2 = AbstractC46112Zk.A0S(AbstractC43162Ke.A02(c23j2), EnumC46542ah.A03);
                C65054Vlt.A0v(anonymousClass9052);
                C5NB.A1U(c1838491v, migColorScheme2, c1838091r);
                C65054Vlt.A12(function022);
                AbstractC166128Os.A19(function13, function122, function032);
                c59825TUu = new C59825TUu();
                c59825TUu.A00 = fbUserSession;
                c59825TUu.A08 = c1417576e;
                c59825TUu.A0B = anonymousClass9052;
                c59825TUu.A0A = c1837791o;
                c59825TUu.A0C = c1838491v;
                c59825TUu.A07 = migColorScheme2;
                c59825TUu.A09 = c1838091r;
                c59825TUu.A0F = function022;
                c59825TUu.A0H = function13;
                c59825TUu.A0G = function122;
                c59825TUu.A0E = function032;
                c59825TUu.A03 = c59780TTb2;
                c59825TUu.A01 = nsi;
                c59825TUu.A0I = z4;
                c59825TUu.A04 = c189269Ve;
                c59825TUu.A0D = valueOf2;
                c59825TUu.A02 = c1hm;
                c59825TUu.A06 = threadKey22;
                c59825TUu.A05 = A0S2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c92r = (C92r) interfaceC80773c9o.B0R(C92r.class);
                if (c92r != null) {
                }
                return c59825TUu;
            }
            c1hm = null;
            AnonymousClass905 anonymousClass90522 = this.A05;
            MigColorScheme migColorScheme22 = this.A03;
            Function0 function0222 = this.A0A;
            Function1 function132 = this.A0F;
            Function1 function1222 = this.A0E;
            Function0 function0322 = this.A07;
            ThreadKey threadKey222 = this.A02;
            C23J c23j22 = C1Yw.A02;
            C1Yw A0S22 = AbstractC46112Zk.A0S(AbstractC43162Ke.A02(c23j22), EnumC46542ah.A03);
            C65054Vlt.A0v(anonymousClass90522);
            C5NB.A1U(c1838491v, migColorScheme22, c1838091r);
            C65054Vlt.A12(function0222);
            AbstractC166128Os.A19(function132, function1222, function0322);
            c59825TUu = new C59825TUu();
            c59825TUu.A00 = fbUserSession;
            c59825TUu.A08 = c1417576e;
            c59825TUu.A0B = anonymousClass90522;
            c59825TUu.A0A = c1837791o;
            c59825TUu.A0C = c1838491v;
            c59825TUu.A07 = migColorScheme22;
            c59825TUu.A09 = c1838091r;
            c59825TUu.A0F = function0222;
            c59825TUu.A0H = function132;
            c59825TUu.A0G = function1222;
            c59825TUu.A0E = function0322;
            c59825TUu.A03 = c59780TTb2;
            c59825TUu.A01 = nsi;
            c59825TUu.A0I = z4;
            c59825TUu.A04 = c189269Ve;
            c59825TUu.A0D = valueOf2;
            c59825TUu.A02 = c1hm;
            c59825TUu.A06 = threadKey222;
            c59825TUu.A05 = A0S22;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c92r = (C92r) interfaceC80773c9o.B0R(C92r.class);
            if (c92r != null) {
            }
            return c59825TUu;
        }
        if (this.A02.A1e()) {
            InterfaceC57901SgL interfaceC57901SgL2 = c1838491v.A03;
            C65054Vlt.A0r(interfaceC57901SgL2);
            C63367Uyl c63367Uyl3 = (C63367Uyl) interfaceC80773c9o.B0R(C63367Uyl.class);
            boolean z7 = c63367Uyl3 != null;
            TQ4 tq4 = new TQ4();
            tq4.A00 = fbUserSession;
            tq4.A02 = c1417576e;
            tq4.A01 = interfaceC57901SgL2;
            tq4.A03 = z7;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            z = true;
            c59780TTb = tq4;
        } else {
            C23J c23j3 = C1Yw.A02;
            InterfaceC57901SgL interfaceC57901SgL3 = c1838491v.A03;
            C65054Vlt.A0r(interfaceC57901SgL3);
            z = true;
            C59780TTb c59780TTb3 = new C59780TTb();
            c59780TTb3.A01 = fbUserSession;
            c59780TTb3.A02 = c23j3;
            c59780TTb3.A03 = interfaceC57901SgL3;
            c59780TTb3.A04 = c1417576e;
            c59780TTb3.A06 = null;
            c59780TTb3.A05 = null;
            c59780TTb3.A09 = false;
            c59780TTb3.A08 = false;
            c59780TTb3.A00 = 2132410394;
            c59780TTb3.A07 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c59780TTb = c59780TTb3;
        }
        if (z4) {
            if (anonymousClass935 == null) {
                throw AnonymousClass001.A0Q();
            }
            nsi = C48920OYw.A00(null, 2132410377, 20, 76, anonymousClass935.A02(), null, null, C58072Sj8.A01(c1417576e, 80), new C58094SjU(this, c1417576e), null, null, 4, false, true);
            c59780TTb2 = c59780TTb;
            interfaceC80773c9o.B0R(C77657bHE.class);
            if (z) {
            }
            c92d = (C92D) interfaceC80773c9o.B0R(C92D.class);
            C95A c95a2 = (C95A) c1417576e.A01.get(C95A.class);
            if (c95a2 != null) {
            }
            A10 = AnonymousClass002.A10(c92d);
            C49716Oox c49716Oox2 = (C49716Oox) interfaceC80773c9o.B0R(C49716Oox.class);
            if (c49716Oox2 != null) {
            }
            Function0 function06 = this.A06;
            C65054Vlt.A0v(function06);
            if (A10) {
                threadKey = this.A02;
                C65054Vlt.A17(threadKey, 0);
                if (!threadKey.A1n()) {
                }
                InterfaceC57901SgL interfaceC57901SgL4 = c1838491v.A03;
                C65054Vlt.A0r(interfaceC57901SgL4);
                Function0 function042 = this.A0B;
                Function0 function052 = this.A0C;
                InterfaceC102348j4H interfaceC102348j4H2 = this.A0H;
                C5NB.A1U(function042, function052, interfaceC102348j4H2);
                TSX tsx2 = new TSX();
                tsx2.A00 = fbUserSession;
                tsx2.A03 = c1417576e;
                tsx2.A01 = interfaceC57901SgL4;
                tsx2.A02 = c92d;
                tsx2.A05 = function042;
                tsx2.A04 = function052;
                tsx2.A06 = interfaceC102348j4H2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c1hm = tsx2;
                AnonymousClass905 anonymousClass905222 = this.A05;
                MigColorScheme migColorScheme222 = this.A03;
                Function0 function02222 = this.A0A;
                Function1 function1322 = this.A0F;
                Function1 function12222 = this.A0E;
                Function0 function03222 = this.A07;
                ThreadKey threadKey2222 = this.A02;
                C23J c23j222 = C1Yw.A02;
                C1Yw A0S222 = AbstractC46112Zk.A0S(AbstractC43162Ke.A02(c23j222), EnumC46542ah.A03);
                C65054Vlt.A0v(anonymousClass905222);
                C5NB.A1U(c1838491v, migColorScheme222, c1838091r);
                C65054Vlt.A12(function02222);
                AbstractC166128Os.A19(function1322, function12222, function03222);
                c59825TUu = new C59825TUu();
                c59825TUu.A00 = fbUserSession;
                c59825TUu.A08 = c1417576e;
                c59825TUu.A0B = anonymousClass905222;
                c59825TUu.A0A = c1837791o;
                c59825TUu.A0C = c1838491v;
                c59825TUu.A07 = migColorScheme222;
                c59825TUu.A09 = c1838091r;
                c59825TUu.A0F = function02222;
                c59825TUu.A0H = function1322;
                c59825TUu.A0G = function12222;
                c59825TUu.A0E = function03222;
                c59825TUu.A03 = c59780TTb2;
                c59825TUu.A01 = nsi;
                c59825TUu.A0I = z4;
                c59825TUu.A04 = c189269Ve;
                c59825TUu.A0D = valueOf2;
                c59825TUu.A02 = c1hm;
                c59825TUu.A06 = threadKey2222;
                c59825TUu.A05 = A0S222;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c92r = (C92r) interfaceC80773c9o.B0R(C92r.class);
                if (c92r != null) {
                }
                return c59825TUu;
            }
            c1hm = null;
            AnonymousClass905 anonymousClass9052222 = this.A05;
            MigColorScheme migColorScheme2222 = this.A03;
            Function0 function022222 = this.A0A;
            Function1 function13222 = this.A0F;
            Function1 function122222 = this.A0E;
            Function0 function032222 = this.A07;
            ThreadKey threadKey22222 = this.A02;
            C23J c23j2222 = C1Yw.A02;
            C1Yw A0S2222 = AbstractC46112Zk.A0S(AbstractC43162Ke.A02(c23j2222), EnumC46542ah.A03);
            C65054Vlt.A0v(anonymousClass9052222);
            C5NB.A1U(c1838491v, migColorScheme2222, c1838091r);
            C65054Vlt.A12(function022222);
            AbstractC166128Os.A19(function13222, function122222, function032222);
            c59825TUu = new C59825TUu();
            c59825TUu.A00 = fbUserSession;
            c59825TUu.A08 = c1417576e;
            c59825TUu.A0B = anonymousClass9052222;
            c59825TUu.A0A = c1837791o;
            c59825TUu.A0C = c1838491v;
            c59825TUu.A07 = migColorScheme2222;
            c59825TUu.A09 = c1838091r;
            c59825TUu.A0F = function022222;
            c59825TUu.A0H = function13222;
            c59825TUu.A0G = function122222;
            c59825TUu.A0E = function032222;
            c59825TUu.A03 = c59780TTb2;
            c59825TUu.A01 = nsi;
            c59825TUu.A0I = z4;
            c59825TUu.A04 = c189269Ve;
            c59825TUu.A0D = valueOf2;
            c59825TUu.A02 = c1hm;
            c59825TUu.A06 = threadKey22222;
            c59825TUu.A05 = A0S2222;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c92r = (C92r) interfaceC80773c9o.B0R(C92r.class);
            if (c92r != null) {
            }
            return c59825TUu;
        }
        nsi = null;
        c59780TTb2 = c59780TTb;
        interfaceC80773c9o.B0R(C77657bHE.class);
        if (z) {
        }
        c92d = (C92D) interfaceC80773c9o.B0R(C92D.class);
        C95A c95a22 = (C95A) c1417576e.A01.get(C95A.class);
        if (c95a22 != null) {
        }
        A10 = AnonymousClass002.A10(c92d);
        C49716Oox c49716Oox22 = (C49716Oox) interfaceC80773c9o.B0R(C49716Oox.class);
        if (c49716Oox22 != null) {
        }
        Function0 function062 = this.A06;
        C65054Vlt.A0v(function062);
        if (A10) {
        }
        c1hm = null;
        AnonymousClass905 anonymousClass90522222 = this.A05;
        MigColorScheme migColorScheme22222 = this.A03;
        Function0 function0222222 = this.A0A;
        Function1 function132222 = this.A0F;
        Function1 function1222222 = this.A0E;
        Function0 function0322222 = this.A07;
        ThreadKey threadKey222222 = this.A02;
        C23J c23j22222 = C1Yw.A02;
        C1Yw A0S22222 = AbstractC46112Zk.A0S(AbstractC43162Ke.A02(c23j22222), EnumC46542ah.A03);
        C65054Vlt.A0v(anonymousClass90522222);
        C5NB.A1U(c1838491v, migColorScheme22222, c1838091r);
        C65054Vlt.A12(function0222222);
        AbstractC166128Os.A19(function132222, function1222222, function0322222);
        c59825TUu = new C59825TUu();
        c59825TUu.A00 = fbUserSession;
        c59825TUu.A08 = c1417576e;
        c59825TUu.A0B = anonymousClass90522222;
        c59825TUu.A0A = c1837791o;
        c59825TUu.A0C = c1838491v;
        c59825TUu.A07 = migColorScheme22222;
        c59825TUu.A09 = c1838091r;
        c59825TUu.A0F = function0222222;
        c59825TUu.A0H = function132222;
        c59825TUu.A0G = function1222222;
        c59825TUu.A0E = function0322222;
        c59825TUu.A03 = c59780TTb2;
        c59825TUu.A01 = nsi;
        c59825TUu.A0I = z4;
        c59825TUu.A04 = c189269Ve;
        c59825TUu.A0D = valueOf2;
        c59825TUu.A02 = c1hm;
        c59825TUu.A06 = threadKey222222;
        c59825TUu.A05 = A0S22222;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c92r = (C92r) interfaceC80773c9o.B0R(C92r.class);
        if (c92r != null) {
        }
        return c59825TUu;
    }
}
