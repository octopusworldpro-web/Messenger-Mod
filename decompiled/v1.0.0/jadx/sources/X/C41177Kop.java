package X;

import androidx.activity.ComponentActivity;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.user.model.User;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kop, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41177Kop extends AbstractC24801Rh {
    public static final CallerContext A0R = CallerContext.A0A("MusicPickerPlaybackButtonAccessoryLayoutCreator");
    public int A00;
    public long A01;
    public ComponentActivity A02;
    public LifecycleCoroutineScope A03;
    public FbUserSession A04;
    public MigColorScheme A05;
    public Note A06;
    public C404525h A07;
    public C90114ee A08;
    public Li1 A09;
    public InterfaceC44680Mfr A0A;
    public InterfaceC64458Vc5 A0B;
    public C97932hRL A0C;
    public Integer A0D;
    public Function0 A0E;
    public Function0 A0F;
    public Function0 A0G;
    public Function0 A0H;
    public Function1 A0I;
    public Function1 A0J;
    public Function1 A0K;
    public Function1 A0L;
    public Function1 A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;

    /* JADX WARN: Code restructure failed: missing block: B:19:0x007b, code lost:
    
        if (r81.A0C != null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x025a, code lost:
    
        if (X.AbstractC166128Os.A1S(r21) == false) goto L55;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v26, types: [X.TbB] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C41248Kpy c41248Kpy;
        boolean z = false;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1859863866, 0);
        try {
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 856);
            c2kw.A0B(-1859863865, 0);
            C46212Zw A0L = KDD.A0L(c2kw, 855);
            c2kw.A0B(-1859863864, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C44342MaO(this, 13));
            c2kw.A0B(-1859863863, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new MZU(this, 2));
            c2kw.A0B(-1859863862, 0);
            Function0 A0z2 = AbstractC23093Bab.A0z(c2kw, new MZU(this, 3));
            c2kw.A0B(-1859863861, 0);
            Function0 A0z3 = AbstractC23093Bab.A0z(c2kw, new MZU(this, 4));
            c2kw.A0B(-1859863860, 0);
            Function0 A0z4 = AbstractC23093Bab.A0z(c2kw, new C100798iYg(this, 9));
            boolean z2 = this.A0P;
            c2kw.A0B(-1859863859, 0);
            boolean z3 = this.A0O;
            AbstractC46222Zx.A00(c2kw, new C58221Sla(18, A0J, this, z2), new Object[]{Boolean.valueOf(z3)});
            C23J A0L2 = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0c = C23K.A0c(C2LX.A03(C23K.A0b(AbstractC43162Ke.A00(A0L2), true)), false);
            MigColorScheme migColorScheme = this.A05;
            C95829glb c95829glb = null;
            boolean z4 = false;
            boolean z5 = false;
            boolean z6 = false;
            boolean z7 = false;
            boolean z8 = false;
            boolean z9 = false;
            boolean z10 = false;
            boolean z11 = false;
            boolean z12 = false;
            boolean z13 = false;
            boolean z14 = false;
            boolean z15 = false;
            boolean z16 = false;
            boolean z17 = false;
            boolean z18 = false;
            boolean z19 = false;
            boolean z20 = false;
            boolean z21 = false;
            boolean z22 = false;
            boolean z23 = false;
            boolean z24 = false;
            boolean z25 = false;
            boolean z26 = false;
            boolean z27 = false;
            boolean z28 = false;
            float f = 0.0f;
            C1Yw A0T = C23K.A0T(AbstractC46272aC.A07(MigColorScheme.A07(A0c, migColorScheme), new C44335MaH(this, 3), 0.0f, 0.0f), new C44342MaO(this, 12));
            ArrayList A11 = AnonymousClass001.A11();
            C57762wR A0J2 = KDB.A0J();
            if (this.A0N && this.A00 > 1) {
                A0J2.DrS();
                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(this.A04), 36316237710109038L)) {
                    int i = this.A00;
                    long j = this.A01;
                    long j2 = this.A06.A05;
                    Function0 function0 = this.A0H;
                    Function1 function1 = this.A0K;
                    Function1 function12 = this.A0L;
                    Function1 function13 = this.A0J;
                    C40944KkV c40944KkV = new C40944KkV();
                    c40944KkV.A00 = i;
                    c40944KkV.A01 = j;
                    c40944KkV.A02 = j2;
                    c40944KkV.A03 = function0;
                    c40944KkV.A05 = function1;
                    c40944KkV.A06 = function12;
                    c40944KkV.A04 = function13;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c40944KkV);
                }
            }
            FbUserSession fbUserSession = this.A04;
            MigColorScheme migColorScheme2 = this.A05;
            Note note = this.A06;
            Long l = note.A0E;
            Long valueOf = Long.valueOf(note.A04);
            Li1 li1 = this.A09;
            InterfaceC44680Mfr interfaceC44680Mfr = this.A0A;
            AbstractC23096Bae.A1V(fbUserSession, migColorScheme2, li1);
            C65054Vlt.A0z(interfaceC44680Mfr);
            C41112Knl c41112Knl = new C41112Knl();
            c41112Knl.A00 = fbUserSession;
            c41112Knl.A01 = migColorScheme2;
            c41112Knl.A02 = note;
            c41112Knl.A06 = l;
            c41112Knl.A05 = valueOf;
            c41112Knl.A03 = li1;
            c41112Knl.A04 = interfaceC44680Mfr;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c41112Knl);
            Note note2 = this.A06;
            if (NoteTypeEnum.A01(note2.A0B) && !note2.A0S) {
                C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
                A0a.A0I();
                A0a.A2b(this.A05);
                AbstractC23096Bae.A1N(A0a, C2a9.A0H(c2kw, 2132030647));
                A0a.A0m(20.0f);
                AbstractC166128Os.A10(A0a, A11);
            }
            FbUserSession fbUserSession2 = this.A04;
            C1Yw A0T2 = AbstractC43162Ke.A0T(C23K.A0c(this.A0C != null ? AbstractC46112Zk.A0Q(A0L2, null, AbstractC166108Oq.A0i(), null, null) : AbstractC43162Ke.A00(A0L2), false), AbstractC23095Bad.A0j());
            if (this.A0E != null) {
                A0T2 = AbstractC46272aC.A07(A0T2, A1A, 0.0f, 0.0f);
            }
            C2LP c2lp = C2LP.A02;
            ArrayList A112 = AnonymousClass001.A11();
            MigColorScheme migColorScheme3 = this.A05;
            Li1 li12 = this.A09;
            InterfaceC44680Mfr interfaceC44680Mfr2 = this.A0A;
            C97932hRL c97932hRL = this.A0C;
            if (c97932hRL != null) {
                User user = li12.A08;
                Function1 function14 = this.A0M;
                String str = null;
                String A04 = user.A04();
                if (A04 != null && !AbstractC27628Dw9.A1J(A04)) {
                    str = C2a9.A0J(c2kw, A04, 2132034253);
                }
                c41248Kpy = new C60034TbB(fbUserSession2, migColorScheme3, c95829glb, z28 ? 1 : 0, c97932hRL, z27 ? 1 : 0, user, z26 ? 1 : 0, z25 ? 1 : 0, str, z24 ? 1 : 0, z23 ? 1 : 0, z22 ? 1 : 0, z21 ? 1 : 0, z20 ? 1 : 0, z19 ? 1 : 0, z18 ? 1 : 0, z17 ? 1 : 0, z16 ? 1 : 0, z15 ? 1 : 0, A0z3, A0z2, this.A0G, z14 ? 1 : 0, z13 ? 1 : 0, function14, z12 ? 1 : 0, z11 ? 1 : 0, z10 ? 1 : 0, z9 ? 1 : 0, z8 ? 1 : 0, z7 ? 1 : 0, z6 ? 1 : 0, z5 ? 1 : 0, z4 ? 1 : 0, f, -8208, 119295, z, z, z, z, z);
            } else {
                c41248Kpy = new C41248Kpy(this.A03, fbUserSession2, null, null, migColorScheme3, this.A06, null, li12, interfaceC44680Mfr2, this.A0D, A0z, A0z4, this.A0F, this.A0G, Integer.MAX_VALUE, true, z3, false, false);
            }
            A112.add(c41248Kpy);
            if (z2) {
                Note note3 = this.A06;
                String valueOf2 = String.valueOf(note3.A09);
                C1Yw A0I = AbstractC23096Bae.A0I(A0L2, C2LC.A09());
                C25611Wa c25611Wa = c2kw.A0E;
                C1Yw A09 = AbstractC46112Zk.A09(A0I, AbstractC23097Baf.A0k(C43121Lss.A00(c25611Wa.A0B)));
                ArrayList A113 = AnonymousClass001.A11();
                MigColorScheme migColorScheme4 = this.A05;
                boolean z29 = z3;
                C45206MoP c45206MoP = new C45206MoP(20, this, z3);
                C65054Vlt.A17(migColorScheme4, 0);
                C60083Tby c60083Tby = new C60083Tby();
                c60083Tby.A01 = migColorScheme4;
                c60083Tby.A04 = z29;
                c60083Tby.A00 = HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS;
                c60083Tby.A02 = null;
                c60083Tby.A03 = c45206MoP;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A113.add(c60083Tby);
                if (z3 && !AbstractC166128Os.A1S(A0L)) {
                    KP2 A0H = AbstractC43166Lu4.A0H(c25611Wa);
                    A0H.A00 = L5H.A03;
                    A0H.A01 = EnumC41819L5z.A02;
                    A0H.A0S(EnumC46312aI.A02);
                    A0H.AAv(C2LQ.A04);
                    KPK.A0B(A0R, A0H, A113);
                }
                A112.add(new C2LR(A09, null, null, null, null, null, c2lp, null, null, A113, false));
                if (z3) {
                    A112.add(new TYR(fbUserSession2, PlayerOrigin.A0M, new L26(1, fbUserSession2, A0L, this), valueOf2, note3.A0H, note3.A0G, note3.A08));
                }
            }
            A11.add(new C43342Ky(A0T2, null, null, null, null, c2lp, null, null, A112, false));
            boolean z30 = this.A0Q;
            if (z30) {
                Note note4 = this.A06;
                Li1 li13 = this.A09;
                ComponentActivity componentActivity = this.A02;
                LifecycleCoroutineScope lifecycleScope = componentActivity != null ? LifecycleOwnerKt.getLifecycleScope(componentActivity) : null;
                InterfaceC64458Vc5 interfaceC64458Vc5 = this.A0B;
                C65054Vlt.A0v(note4);
                C65054Vlt.A0w(li13);
                C40943KkU c40943KkU = new C40943KkU();
                c40943KkU.A01 = fbUserSession2;
                c40943KkU.A02 = migColorScheme;
                c40943KkU.A03 = note4;
                c40943KkU.A04 = li13;
                c40943KkU.A00 = lifecycleScope;
                c40943KkU.A06 = z30;
                c40943KkU.A05 = interfaceC64458Vc5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c40943KkU);
            }
            return new C43342Ky(A0T, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
