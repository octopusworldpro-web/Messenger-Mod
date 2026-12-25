package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.NotePrompt;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kkv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40970Kkv extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public NotePrompt A02;
    public C90114ee A03;
    public Li1 A04;
    public InterfaceC44680Mfr A05;
    public List A06;
    public Function0 A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-135133554, 0);
        try {
            C66192WFr c66192WFr = (C66192WFr) KDB.A11(c2kw, new Object[0], 368);
            c2kw.A08();
            c2kw.A0B(-135133553, 0);
            InterfaceC102348j4H A0u = KD9.A0u(c2kw, new PPY(this, 8));
            c2kw.A0B(-135133552, 0);
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C45262MpL(this, 32), new Object[0]);
            C23J c23j = C1Yw.A02;
            C1Yw A03 = AbstractC43162Ke.A03(c23j, 100.0f);
            MigColorScheme migColorScheme = this.A01;
            C1Yw A032 = C2LX.A03(C23K.A0b(MigColorScheme.A07(A03, migColorScheme), true));
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            NotePrompt notePrompt = this.A02;
            Long valueOf = Long.valueOf(notePrompt.A01 * 1000);
            Long valueOf2 = Long.valueOf(notePrompt.A02 * 1000);
            Li1 li1 = this.A04;
            InterfaceC44680Mfr interfaceC44680Mfr = this.A05;
            AbstractC23096Bae.A1V(fbUserSession, migColorScheme, li1);
            C65054Vlt.A0z(interfaceC44680Mfr);
            C41112Knl c41112Knl = new C41112Knl();
            c41112Knl.A00 = fbUserSession;
            c41112Knl.A01 = migColorScheme;
            c41112Knl.A02 = null;
            c41112Knl.A06 = valueOf;
            c41112Knl.A05 = valueOf2;
            c41112Knl.A03 = li1;
            c41112Knl.A04 = interfaceC44680Mfr;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c41112Knl);
            A11.add(new C41191Kp3(fbUserSession, migColorScheme, notePrompt, KDA.A1a(fbUserSession, notePrompt.A06.A18)));
            List list = this.A06;
            if (list != null) {
                C1Yw A0I = AbstractC43162Ke.A0I(c23j, AbstractC23096Bae.A0m(25));
                C7ZT c7zt = new C7ZT(0, new C57990Shm(this, 108));
                long A09 = AbstractC166118Or.A09();
                AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                C25611Wa c25611Wa = c2kw.A0E;
                C04Z c04z = c25611Wa.A03.A01;
                boolean z = c04z.A0U;
                C98354u7 c98354u7 = c04z.A06;
                boolean z2 = c04z.A0r;
                Integer num = C0PC.A00;
                C49288OhS c49288OhS = new C49288OhS(c25611Wa);
                C49288OhS.A02(c49288OhS, list, new C57909SgT(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER), new C44417Mbb(2, A0u, list, this));
                A11.add(new C131406jW(abstractC65064Vm4, c66192WFr, null, null, null, A0I, null, null, AbstractC131386jU.A00(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), 3, z, z2), c49288OhS.A01, null, c7zt, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
            }
            if (notePrompt.A05 == null) {
                C1Yw A08 = AbstractC43162Ke.A08(AbstractC46112Zk.A09(AbstractC46112Zk.A07(c23j), AbstractC23098Bag.A0b()), 100.0f);
                ArrayList A112 = AnonymousClass001.A11();
                AbstractC23097Baf.A13(A06, AbstractC23095Bad.A0Q(c23j, 70.0f), A112, true);
                MigColorScheme migColorScheme2 = this.A01;
                C1Yw A07 = MigColorScheme.A07(c23j, migColorScheme2);
                String A0H = C2a9.A0H(c2kw, 2132034180);
                String A0H2 = C2a9.A0H(c2kw, 2132034180);
                A112.add(new CPX(A07, EnumC43312Kv.A0D, MF8.A02(this, 58), C8UT.A02, migColorScheme2, A0H, A0H2, null, true));
                A11.add(new C43342Ky(A08, null, null, null, null, null, null, null, A112, false));
            }
            return new C43342Ky(A032, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
