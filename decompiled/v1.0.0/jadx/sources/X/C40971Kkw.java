package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.NotePrompt;
import com.facebook.presence.api.model.NotePromptResponse;
import com.facebook.presence.note.ui.consumption.reactions.ReactionsUtils;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kkw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40971Kkw extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public NotePromptResponse A02;
    public Li1 A03;
    public InterfaceC64547VdX A04;
    public List A05;
    public boolean A06;
    public boolean A07;

    /* JADX WARN: Code restructure failed: missing block: B:17:0x01ef, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72339872180736352L) != false) goto L19;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57762wR A0J = KDB.A0J();
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A01;
        NotePromptResponse notePromptResponse = this.A02;
        User user = notePromptResponse.A03;
        Long valueOf = Long.valueOf(notePromptResponse.A00 * 1000);
        boolean z = this.A07;
        InterfaceC64547VdX interfaceC64547VdX = this.A04;
        AbstractC213719y.A1G(fbUserSession, migColorScheme, user);
        C65054Vlt.A0y(interfaceC64547VdX);
        C40910Kjx c40910Kjx = new C40910Kjx();
        c40910Kjx.A00 = fbUserSession;
        c40910Kjx.A01 = migColorScheme;
        c40910Kjx.A03 = user;
        c40910Kjx.A04 = valueOf;
        c40910Kjx.A05 = z;
        c40910Kjx.A02 = interfaceC64547VdX;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        NotePrompt notePrompt = notePromptResponse.A02;
        boolean z2 = this.A06;
        C41191Kp3 c41191Kp3 = new C41191Kp3(fbUserSession, migColorScheme, notePrompt, z2);
        Li1 li1 = this.A03;
        C41248Kpy c41248Kpy = new C41248Kpy(null, fbUserSession, null, null, migColorScheme, null, notePromptResponse, li1, null, null, null, null, null, null, Integer.MAX_VALUE, false, false, true, false);
        String A0H = z2 ? C2a9.A0H(c2kw, 2132034201) : user.A04();
        long j = notePrompt.A02 * 1000;
        C65054Vlt.A16(A0H);
        C40911Kjy c40911Kjy = new C40911Kjy();
        c40911Kjy.A01 = fbUserSession;
        c40911Kjy.A02 = migColorScheme;
        c40911Kjy.A00 = j;
        c40911Kjy.A04 = A0H;
        c40911Kjy.A05 = null;
        c40911Kjy.A03 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String A0H2 = C2a9.A0H(c2kw, 2132034198);
        C65084VmS c65084VmS = new C65084VmS(this, 71);
        C40809KiJ c40809KiJ = new C40809KiJ();
        c40809KiJ.A02 = A0H2;
        c40809KiJ.A03 = c65084VmS;
        c40809KiJ.A00 = migColorScheme;
        c40809KiJ.A01 = "self_consumption_fade_animation_key";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c2kw.A0B(-1023547316, 0);
        try {
            EnumC52852mj enumC52852mj = C1XH.A04;
            C52862mk A05 = C1XH.A05(enumC52852mj, "self_consumption_fade_animation_key");
            A05.A04(AbstractC47012bX.A00);
            KDA.A0x(A05, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
            A05.A01(0.0f);
            A05.A02(0.0f);
            AbstractC52912mp.A00(c2kw, A05);
            c2kw.A08();
            c2kw.A0B(-1023547315, 0);
            C52862mk A0c = KDB.A0c(enumC52852mj, "self_consumption_translation_animation");
            KDA.A0x(A0c, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
            AbstractC52912mp.A00(c2kw, A0c);
            c2kw.A08();
            C25611Wa c25611Wa = c2kw.A0E;
            float f = AbstractC23095Bad.A06(c25611Wa).heightPixels;
            int A01 = C43121Lss.A01(c41191Kp3, c25611Wa);
            int A012 = C43121Lss.A01(c41248Kpy, c25611Wa);
            float A03 = z ? (((((f / 2.0f) - (A012 / 2)) - OYf.A03(c2kw, C2LC.A0S())) - KDA.A01(c2kw, 30.0f)) - A01) - OYf.A03(c2kw, C2LC.A0O()) : 0.0f;
            int A032 = OYf.A03(c2kw, C2LC.A0S()) + KDA.A01(c2kw, 30.0f) + A01 + A012;
            List list = this.A05;
            List A013 = ReactionsUtils.A01(list);
            C23J c23j = C1Yw.A02;
            C1Yw A0W = C23K.A0W(MigColorScheme.A07(AbstractC43162Ke.A03(C23K.A0c(c23j, false), 100.0f), migColorScheme), new VRM(this, 5));
            ArrayList A0m = AbstractC213619x.A0m(c40910Kjx);
            C1Yw A0D = AbstractC46112Zk.A0D(AbstractC90324f0.A01(c25611Wa, c23j, "self_consumption_translation_animation"), AbstractC166128Os.A0P((int) A03));
            C2LQ c2lq = C2LQ.A04;
            ArrayList A0m2 = AbstractC213619x.A0m(c41191Kp3);
            A0m2.add(c41248Kpy);
            A0m2.add(c40911Kjy);
            A0m.add(new C43342Ky(A0D, null, null, null, c2lq, null, null, null, A0m2, false));
            if (z) {
                Float A0i = AbstractC166108Oq.A0i();
                A0m.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                C1Yw A0H3 = AbstractC23096Bae.A0H(AbstractC43162Ke.A08(C23K.A0c(AbstractC90324f0.A01(c25611Wa, c23j, "self_consumption_fade_animation_key"), false), 100.0f), C2LC.A0V());
                ArrayList A11 = AnonymousClass001.A11();
                if (A013.isEmpty()) {
                    C5N9.A1M(A0J);
                }
                C65084VmS c65084VmS2 = new C65084VmS(this, 70);
                C65054Vlt.A0v(list);
                C40946KkX c40946KkX = new C40946KkX();
                c40946KkX.A01 = migColorScheme;
                c40946KkX.A00 = fbUserSession;
                c40946KkX.A04 = list;
                c40946KkX.A05 = A013;
                c40946KkX.A03 = li1;
                c40946KkX.A02 = null;
                c40946KkX.A06 = c65084VmS2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c40946KkX);
                A11.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                A11.add(c40809KiJ);
                A0m.add(new C2LR(A0H3, null, null, null, null, null, null, null, null, A11, false));
            } else {
                A0m.add(new C41128Ko1(fbUserSession, migColorScheme, null, li1, list, new VRM(this, 6), new VRM(this, 7), A032));
            }
            return new C43342Ky(A0W, null, null, null, null, null, null, null, A0m, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
