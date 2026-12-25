package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;

/* renamed from: X.AvP, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22062AvP extends AbstractC24801Rh {
    public final int A00;
    public final Drawable A01;
    public final View.OnClickListener A02;
    public final FbUserSession A03;
    public final InterfaceC108139kzS A04;
    public final InterfaceC108139kzS A05;
    public final InterfaceC108139kzS A06;
    public final InterfaceC108139kzS A07;
    public final InterfaceC108139kzS A08;
    public final C8UT A09;
    public final MigColorScheme A0A;
    public final CharSequence A0B;
    public final CharSequence A0C;
    public final boolean A0D;
    public static final C23I A0F = C23I.A03;
    public static final InterfaceC108139kzS A0E = EnumC43222Km.A0J;

    public C22062AvP(Drawable drawable, View.OnClickListener onClickListener, FbUserSession fbUserSession, InterfaceC108139kzS interfaceC108139kzS, InterfaceC108139kzS interfaceC108139kzS2, InterfaceC108139kzS interfaceC108139kzS3, InterfaceC108139kzS interfaceC108139kzS4, InterfaceC108139kzS interfaceC108139kzS5, C8UT c8ut, MigColorScheme migColorScheme, CharSequence charSequence, CharSequence charSequence2, int i, boolean z) {
        this.A03 = fbUserSession;
        this.A0C = charSequence;
        this.A07 = interfaceC108139kzS;
        this.A08 = interfaceC108139kzS2;
        this.A0A = migColorScheme;
        this.A0B = charSequence2;
        this.A09 = c8ut;
        this.A04 = interfaceC108139kzS3;
        this.A05 = interfaceC108139kzS4;
        this.A0D = z;
        this.A01 = drawable;
        this.A00 = i;
        this.A06 = interfaceC108139kzS5;
        this.A02 = onClickListener;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C9qF c9qF = new C9qF(c2kw.A0E, new C199009qE());
        CharSequence charSequence = this.A0B;
        if (charSequence == null || charSequence.length() == 0) {
            charSequence = this.A0C;
        }
        c9qF.A24(charSequence);
        FbUserSession fbUserSession = this.A03;
        C199009qE c199009qE = c9qF.A01;
        c199009qE.A03 = fbUserSession;
        BitSet bitSet = c9qF.A02;
        bitSet.set(1);
        C23I c23i = A0F;
        c199009qE.A0E = AbstractC50992jK.A03(c23i);
        bitSet.set(4);
        c199009qE.A0C = AbstractC50992jK.A02(c23i);
        bitSet.set(5);
        c199009qE.A0D = this.A0C;
        c199009qE.A07 = this.A07;
        bitSet.set(2);
        c199009qE.A08 = this.A08;
        bitSet.set(3);
        c199009qE.A09 = A0E;
        c199009qE.A0B = this.A0A;
        bitSet.set(0);
        c199009qE.A0A = this.A09;
        c199009qE.A04 = this.A04;
        c9qF.A25(this.A0D);
        c199009qE.A05 = this.A05;
        c199009qE.A01 = this.A01;
        c199009qE.A00 = this.A00;
        c199009qE.A06 = this.A06;
        c199009qE.A02 = this.A02;
        C3G4.A07(bitSet, c9qF.A03, 6);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            c9qF.A0E();
        }
        return c9qF.A01;
    }

    public /* synthetic */ C22062AvP(Drawable drawable, View.OnClickListener onClickListener, FbUserSession fbUserSession, InterfaceC108139kzS interfaceC108139kzS, InterfaceC108139kzS interfaceC108139kzS2, MigColorScheme migColorScheme, CharSequence charSequence, int i, int i2) {
        C8UT c8ut = C8UT.A02;
        EnumC41892Eb enumC41892Eb = EnumC41892Eb.A05;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A07;
        i = (i2 & 2048) != 0 ? Integer.MIN_VALUE : i;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0x(migColorScheme);
        this.A03 = fbUserSession;
        this.A0C = charSequence;
        this.A07 = interfaceC108139kzS;
        this.A08 = interfaceC108139kzS2;
        this.A0A = migColorScheme;
        this.A0B = null;
        this.A09 = c8ut;
        this.A04 = enumC41892Eb;
        this.A05 = enumC43312Kv;
        this.A0D = true;
        this.A01 = drawable;
        this.A00 = i;
        this.A06 = null;
        this.A02 = onClickListener;
    }
}
