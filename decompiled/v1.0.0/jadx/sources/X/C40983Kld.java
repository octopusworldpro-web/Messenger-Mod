package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.presence.note.ui.consumption.reactions.ReactionsUtils;
import com.facebook.user.model.User;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kld, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40983Kld extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Note A02;
    public Li1 A03;
    public InterfaceC64547VdX A04;
    public User A05;
    public String A06;
    public String A07;
    public List A08;
    public Function1 A09;
    public boolean A0A;
    public boolean A0B;

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0043, code lost:
    
        if (r3.A09 == 0) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x02df, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72339872180736352L) != false) goto L42;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v40, types: [X.Kpy] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        boolean z2 = false;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        boolean z3 = true;
        A0J.A09 = true;
        C57762wR A0J2 = KDB.A0J();
        Note note = this.A02;
        if (!note.A0Z && !note.A0W) {
            z3 = false;
        }
        if (!z3) {
            C5N9.A1M(A0J2);
            if (C404525h.A04(this.A00)) {
                Note note2 = this.A02;
                z = NoteTypeEnum.A01(note2.A0B);
            }
        }
        FbUserSession fbUserSession = this.A00;
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 32983);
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
        boolean z29 = false;
        boolean z30 = false;
        boolean z31 = false;
        boolean z32 = false;
        List list = this.A08;
        List A01 = ReactionsUtils.A01(list);
        c2kw.A0B(-1147565250, 0);
        try {
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C44293MZb(A02, this, 14));
            Li1 li1 = this.A03;
            C23J c23j = C1Yw.A02;
            C1Yw A0c = C23K.A0c(AbstractC90324f0.A01(A0J, c23j, "self_note_animation"), false);
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession2 = this.A00;
            MigColorScheme migColorScheme = this.A01;
            Note note3 = this.A02;
            Function1 function1 = this.A09;
            C65054Vlt.A17(fbUserSession2, 0);
            C5NA.A19(1, migColorScheme, note3, li1);
            C65054Vlt.A10(function1);
            A11.add((note3.A0Z || note3.A0W) ? new C60034TbB(fbUserSession2, migColorScheme, c95829glb, z32 ? 1 : 0, C98005hVX.A00(fbUserSession2, note3, null), z31 ? 1 : 0, li1.A08, z30 ? 1 : 0, z29 ? 1 : 0, z28 ? 1 : 0, z27 ? 1 : 0, z26 ? 1 : 0, z25 ? 1 : 0, z24 ? 1 : 0, z23 ? 1 : 0, z22 ? 1 : 0, z21 ? 1 : 0, z20 ? 1 : 0, z19 ? 1 : 0, z18 ? 1 : 0, z17 ? 1 : 0, z16 ? 1 : 0, z15 ? 1 : 0, z14 ? 1 : 0, z13 ? 1 : 0, function1, z12 ? 1 : 0, z11 ? 1 : 0, z10 ? 1 : 0, z9 ? 1 : 0, z8 ? 1 : 0, z7 ? 1 : 0, z6 ? 1 : 0, z5 ? 1 : 0, z4 ? 1 : 0, 0.0f, -8208, 131071, z2, z2, z2, z2, z2) : new C41248Kpy(null, fbUserSession2, null, null, migColorScheme, note3, null, li1, null, null, null, A0z, null, null, Integer.MAX_VALUE, true, z, true, false));
            long j = note3.A04;
            String A0s = KD9.A0s(this.A05);
            String str = this.A07;
            String str2 = this.A06;
            C40911Kjy c40911Kjy = new C40911Kjy();
            c40911Kjy.A01 = fbUserSession2;
            c40911Kjy.A02 = migColorScheme;
            c40911Kjy.A00 = j;
            c40911Kjy.A04 = A0s;
            c40911Kjy.A05 = str;
            c40911Kjy.A03 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c40911Kjy);
            C43342Ky c43342Ky = new C43342Ky(A0c, null, null, null, null, null, null, null, A11, false);
            int A012 = C43121Lss.A01(c43342Ky, A0J);
            float f = AbstractC23095Bad.A06(A0J).heightPixels;
            boolean z33 = this.A0B;
            float A03 = z33 ? (((f / 2.0f) - (A012 / 2)) - OYf.A03(c2kw, C2LC.A0S())) - KDA.A01(c2kw, 30.0f) : 0.0f;
            c2kw.A0B(-1147565249, 0);
            EnumC52852mj enumC52852mj = C1XH.A04;
            C52862mk A0c2 = KDB.A0c(enumC52852mj, "self_note_animation");
            KDA.A0x(A0c2, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
            AbstractC52912mp.A00(c2kw, A0c2);
            c2kw.A08();
            c2kw.A0B(-1147565248, 0);
            C52862mk A05 = C1XH.A05(enumC52852mj, "self_note_fade_animation");
            A05.A04(AbstractC47012bX.A00);
            KDA.A0x(A05, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
            A05.A01(0.0f);
            A05.A02(0.0f);
            AbstractC52912mp.A00(c2kw, A05);
            c2kw.A08();
            C1Yw A0W = C23K.A0W(C2LX.A03(C23K.A0b(AbstractC43162Ke.A03(C23K.A0c(c23j, false), 100.0f), true)), new VRM(this, 8));
            MigColorScheme migColorScheme2 = this.A01;
            C1Yw A07 = AbstractC46272aC.A07(MigColorScheme.A07(A0W, migColorScheme2), new C44356Mac(A02, this, 5), 0.0f, 0.0f);
            ArrayList A112 = AnonymousClass001.A11();
            User user = this.A05;
            Note note4 = this.A02;
            Long l = note4.A0E;
            InterfaceC64547VdX interfaceC64547VdX = this.A04;
            AbstractC213719y.A1G(fbUserSession, migColorScheme2, user);
            C65054Vlt.A0y(interfaceC64547VdX);
            C40910Kjx c40910Kjx = new C40910Kjx();
            c40910Kjx.A00 = fbUserSession;
            c40910Kjx.A01 = migColorScheme2;
            c40910Kjx.A03 = user;
            c40910Kjx.A04 = l;
            c40910Kjx.A05 = z33;
            c40910Kjx.A02 = interfaceC64547VdX;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(c40910Kjx);
            A112.add(new C43342Ky(AbstractC46112Zk.A0D(c23j, AbstractC166128Os.A0P((int) A03)), null, null, null, null, C2LP.A02, null, null, AbstractC213619x.A0m(c43342Ky), false));
            if (z) {
                A112.add(new TYR(fbUserSession, PlayerOrigin.A0M, new L25(A02, this, 1), String.valueOf(note4.A09), note4.A0H, note4.A0G, note4.A08));
            }
            if (z33) {
                Float A0i = AbstractC166108Oq.A0i();
                A112.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                C1Yw A0V = AbstractC43162Ke.A0V(AbstractC43162Ke.A08(C23K.A0c(AbstractC90324f0.A01(A0J, c23j, "self_note_fade_animation"), false), 100.0f), AbstractC23095Bad.A0f());
                ArrayList A113 = AnonymousClass001.A11();
                boolean z34 = this.A0A;
                if (!z34) {
                    if (A01.isEmpty()) {
                        C5N9.A1M(A0J2);
                    }
                    C65084VmS c65084VmS = new C65084VmS(this, 72);
                    C65054Vlt.A0v(list);
                    C40946KkX c40946KkX = new C40946KkX();
                    c40946KkX.A01 = migColorScheme2;
                    c40946KkX.A00 = fbUserSession;
                    c40946KkX.A04 = list;
                    c40946KkX.A05 = A01;
                    c40946KkX.A03 = li1;
                    c40946KkX.A02 = note4;
                    c40946KkX.A06 = c65084VmS;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A113.add(c40946KkX);
                }
                A113.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                if (!z34) {
                    String A0H = C2a9.A0H(c2kw, z3 ? 2132037328 : 2132037327);
                    C65084VmS c65084VmS2 = new C65084VmS(this, 73);
                    C40809KiJ c40809KiJ = new C40809KiJ();
                    c40809KiJ.A02 = A0H;
                    c40809KiJ.A03 = c65084VmS2;
                    c40809KiJ.A00 = migColorScheme2;
                    c40809KiJ.A01 = "self_note_fade_animation";
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A113.add(c40809KiJ);
                }
                A112.add(new C2LR(A0V, null, null, null, null, null, null, null, null, A113, false));
            } else {
                A112.add(new C41128Ko1(fbUserSession, migColorScheme2, note4, li1, list, new VRM(this, 9), new VRM(this, 10), A012 + OYf.A03(c2kw, C2LC.A0S())));
            }
            return new C43342Ky(A07, null, null, null, null, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
