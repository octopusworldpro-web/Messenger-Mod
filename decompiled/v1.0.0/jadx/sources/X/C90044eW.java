package X;

import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.note.animatedemoji.NotesAnimatedEmoji;

/* renamed from: X.4eW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C90044eW extends AbstractC24801Rh {
    public final int A00;
    public final FbUserSession A01;
    public final InterfaceC108139kzS A02;
    public final MigColorScheme A03;
    public final Boolean A04;
    public final CharSequence A05;
    public final Integer A06;
    public final String A07;
    public final boolean A08;

    public C90044eW(FbUserSession fbUserSession, InterfaceC108139kzS interfaceC108139kzS, MigColorScheme migColorScheme, Boolean bool, CharSequence charSequence, Integer num, String str, int i, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(charSequence, 3);
        this.A01 = fbUserSession;
        this.A03 = migColorScheme;
        this.A07 = str;
        this.A05 = charSequence;
        this.A00 = i;
        this.A08 = z;
        this.A06 = num;
        this.A02 = interfaceC108139kzS;
        this.A04 = bool;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0078, code lost:
    
        if (r19.A00 > 16.0f) goto L14;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        InterfaceC108139kzS interfaceC108139kzS;
        C65054Vlt.A17(c2kw, 0);
        NotesAnimatedEmoji notesAnimatedEmoji = (NotesAnimatedEmoji) C57822wX.A01(32982);
        String str = this.A07;
        if (notesAnimatedEmoji.A04(str)) {
            FbUserSession fbUserSession = this.A01;
            C65054Vlt.A17(fbUserSession, 1);
            C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 17376);
            Boolean bool = this.A04;
            C1Yw A11 = AbstractC43162Ke.A11(C1Yw.A02, new C1Z2(C2LC.A0e(6.5f)), null, null, null, null, null, null, null, null);
            if (bool != null) {
                return new C8Y5(A11, null, (C2I8) A01.DrS(), null, str, 20.0f, 0.01f, bool.booleanValue());
            }
            return new C8Y5(A11, null, (C2I8) A01.DrS(), null, str, 20.0f, 0.01f, true);
        }
        boolean z = this.A08;
        int i = z ? 2132410373 : 2132410368;
        int length = str.length();
        boolean z2 = false;
        if (length <= 6 && !AbstractC27628Dw9.A1U(str, " ", false)) {
            z2 = ((InterfaceC97784t7) C57822wX.A01(17589)).Eaw(str, 3);
        }
        C23I c23i = (length == 1 || z2) ? C23I.A02 : ((float) this.A00) <= 16.0f ? C23I.A04 : C23I.A0B;
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A2c(this.A05);
        A08.A01.A06 = 0.9f;
        A08.A2a(c23i);
        A08.A2S(3);
        A08.A18(AbstractC90024eU.A00(c25611Wa));
        A08.A0d(14.0f);
        A08.A2Y(C2a0.A02);
        A08.A1b(C2LQ.A04);
        if (z) {
            interfaceC108139kzS = this.A02;
        } else {
            Integer num = this.A06;
            if (num != null) {
                int intValue = num.intValue();
                interfaceC108139kzS = new C90004eR(intValue, intValue);
            } else {
                interfaceC108139kzS = EnumC43312Kv.A0B;
            }
        }
        A08.A2Z(interfaceC108139kzS);
        A08.A2b(this.A03);
        A08.A2V(TextUtils.TruncateAt.END);
        A08.A1i(C2LD.A05, 2132410373);
        A08.A1i(C2LD.A0A, i);
        A08.A01.A0X = true;
        A08.A0c(18.0f);
        A08.A01.A0J = EnumC50812j2.A03;
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A08.A0E();
        }
        C50922jD c50922jD = A08.A01;
        C65054Vlt.A0r(c50922jD);
        return c50922jD;
    }
}
