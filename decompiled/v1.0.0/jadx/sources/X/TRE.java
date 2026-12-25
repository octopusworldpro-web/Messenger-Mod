package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TRE extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public MigColorScheme A02;
    public MusicData A03;
    public Integer A04;

    /* JADX WARN: Code restructure failed: missing block: B:16:0x00d0, code lost:
    
        if (X.AbstractC57878Sfx.A1T() != false) goto L17;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2079401168, 0);
        try {
            C52862mk A05 = C1XH.A05(C1XH.A04, "notes_song_information");
            A05.A02(AbstractC23096Bae.A02(A05, AbstractC47012bX.A00));
            KDD.A0y(new C38091xg(), A05, 350);
            AbstractC52912mp.A00(c2kw, A05);
            c2kw.A08();
            C1Yw c1Yw = this.A01;
            ArrayList A11 = AnonymousClass001.A11();
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C2ZY c2zy = C2ZY.A03;
            int A00 = c2zy.A00();
            C2ZY c2zy2 = C2ZY.A07;
            C1Yw A0c = AbstractC43162Ke.A0c(c23j, AbstractC23097Baf.A0k(A00 + c2zy2.A00()), C1Z2.A06(c2zy));
            ArrayList A112 = AnonymousClass001.A11();
            Integer num = this.A04;
            Integer num2 = C0PC.A0C;
            if (num == num2 || num == C0PC.A0Y || AbstractC57878Sfx.A1T()) {
                C1Yw A0O = AbstractC23095Bad.A0O(AbstractC23095Bad.A0Q(c23j, 96.0f), 147.0f);
                ArrayList A113 = AnonymousClass001.A11();
                String str = this.A03.A09;
                TX8 tx8 = new TX8();
                tx8.A04 = str;
                tx8.A00 = 96.0f;
                tx8.A03 = 96.0f;
                tx8.A02 = 50.0f;
                tx8.A01 = 51.0f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A113.add(tx8);
                A113.add(new TW6(str, Float.valueOf(96.0f)));
                A112.add(new C43342Ky(A0O, null, null, null, null, null, null, null, A113, false));
            } else {
                A112.add(new TW6(this.A03.A09, null));
            }
            A11.add(new C43342Ky(A0c, null, null, null, c2lq, null, null, null, A112, false));
            C25611Wa c25611Wa = c2kw.A0E;
            C1Yw A01 = AbstractC90324f0.A01(c25611Wa, c23j, "notes_song_information");
            ArrayList A114 = AnonymousClass001.A11();
            C1Yw A0P = KDD.A0P(AbstractC46112Zk.A0R(c23j, c2lq), c2kw, 2132410540);
            ArrayList A115 = AnonymousClass001.A11();
            C50932jE A08 = C50922jD.A08(c25611Wa, 0);
            Context context = c25611Wa.A0B;
            MusicData musicData = this.A03;
            String str2 = musicData.A0C;
            boolean z = musicData.A0F;
            C23I c23i = C23I.A0D;
            int A012 = KDB.A01(c23i);
            MigColorScheme migColorScheme = this.A02;
            Integer num3 = this.A04;
            boolean z2 = num3 == num2 || num3 == C0PC.A0Y;
            A08.A2c(C8Pn.A00(context, migColorScheme, null, str2, A012, z, z2));
            A08.A2a(c23i);
            A08.A2E();
            A08.A2b(migColorScheme);
            A08.A2A();
            AbstractC23095Bad.A1J(A08, c2zy2);
            A08.A2B();
            A08.A2S(1);
            AbstractC166128Os.A10(A08, A115);
            A114.add(new C43342Ky(A0P, null, null, null, null, null, null, null, A115, false));
            C50932jE A082 = C50922jD.A08(c25611Wa, 0);
            AbstractC23096Bae.A1N(A082, this.A03.A0B);
            A082.A2b(this.A02);
            A082.A2A();
            AbstractC23097Baf.A1P(A082, A114);
            A11.add(new C43342Ky(A01, null, null, null, null, null, null, null, A114, false));
            return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
