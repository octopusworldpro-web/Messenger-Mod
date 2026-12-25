package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.emoji.model.Emoji;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TYT extends AbstractC24801Rh {
    public final EnumC60898TuZ A00;
    public final InterfaceC92356fag A01;
    public final int A02;
    public final int A03;
    public final long A04;
    public final FbUserSession A05;
    public final Emoji A06;
    public final Function0 A07;
    public final boolean A08;

    public TYT(FbUserSession fbUserSession, Emoji emoji, EnumC60898TuZ enumC60898TuZ, InterfaceC92356fag interfaceC92356fag, Function0 function0, int i, int i2, long j, boolean z) {
        AbstractC213719y.A1H(fbUserSession, emoji, interfaceC92356fag);
        C65054Vlt.A0z(enumC60898TuZ);
        this.A05 = fbUserSession;
        this.A06 = emoji;
        this.A02 = i;
        this.A01 = interfaceC92356fag;
        this.A08 = z;
        this.A03 = i2;
        this.A00 = enumC60898TuZ;
        this.A07 = function0;
        this.A04 = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        TTR ttr;
        C65054Vlt.A13(c2kw);
        InterfaceC97784t7 A0w = KDB.A0w();
        C1Yw A0X = AbstractC43162Ke.A0X(C1Yw.A02, C5N9.A0Z(this.A04));
        Emoji emoji = this.A06;
        boolean EIK = A0w.EIK(emoji);
        FbUserSession fbUserSession = this.A05;
        if (EIK) {
            C43582Lz c43582Lz = new C43582Lz(null, null, new C91126fFR(this, 22));
            Function0 function0 = this.A07;
            int i = this.A02;
            boolean z = this.A08;
            int i2 = this.A03;
            Integer valueOf = Integer.valueOf(i);
            C65054Vlt.A0v(fbUserSession);
            TTS tts = new TTS();
            tts.A05 = emoji;
            tts.A04 = A0w;
            tts.A01 = fbUserSession;
            tts.A08 = z;
            tts.A00 = i2;
            tts.A06 = valueOf;
            tts.A07 = function0;
            tts.A02 = c43582Lz;
            tts.A03 = A0X;
            ttr = tts;
        } else {
            C43582Lz c43582Lz2 = new C43582Lz(null, null, new C91126fFR(this, 23));
            Function0 function02 = this.A07;
            int i3 = this.A02;
            boolean z2 = this.A08;
            Integer valueOf2 = Integer.valueOf(i3);
            C65054Vlt.A13(fbUserSession);
            TTR ttr2 = new TTR();
            ttr2.A00 = fbUserSession;
            ttr2.A04 = emoji;
            ttr2.A03 = A0w;
            ttr2.A08 = z2;
            ttr2.A05 = valueOf2;
            ttr2.A06 = function02;
            ttr2.A07 = function02;
            ttr2.A01 = c43582Lz2;
            ttr2.A02 = A0X;
            ttr = ttr2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ttr;
    }
}
