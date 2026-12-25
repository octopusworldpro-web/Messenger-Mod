package X;

import android.text.TextWatcher;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Collections;
import java.util.List;

/* renamed from: X.Koi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41170Koi extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final TextWatcher A04;
    public final FbUserSession A05;
    public final C3E7 A06;
    public final C1X4 A07;
    public final C1Yw A08;
    public final MigColorScheme A09;
    public final CharSequence A0A;
    public final CharSequence A0B;
    public final Float A0C;
    public final Float A0D;
    public final Float A0E;
    public final Integer A0F;
    public final List A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;

    public C41170Koi(TextWatcher textWatcher, FbUserSession fbUserSession, C3E7 c3e7, C1X4 c1x4, C1Yw c1Yw, MigColorScheme migColorScheme, CharSequence charSequence, CharSequence charSequence2, Float f, Float f2, Float f3, Integer num, List list, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        AbstractC213719y.A1H(fbUserSession, migColorScheme, charSequence2);
        this.A05 = fbUserSession;
        this.A09 = migColorScheme;
        this.A0B = charSequence;
        this.A0A = charSequence2;
        this.A0H = true;
        this.A03 = i;
        this.A02 = i2;
        this.A0I = z;
        this.A01 = i3;
        this.A00 = i4;
        this.A0F = num;
        this.A0J = z2;
        this.A0G = list;
        this.A04 = textWatcher;
        this.A06 = c3e7;
        this.A07 = c1x4;
        this.A08 = c1Yw;
        this.A0C = f;
        this.A0E = f2;
        this.A0D = f3;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C40609Kf3 A08 = C41359Krn.A08(c2kw.A0E);
        A08.A2D(this.A05);
        A08.A2F(this.A09);
        A08.A2H(this.A0B);
        A08.A2G(this.A0A);
        boolean z = this.A0H;
        C41359Krn c41359Krn = A08.A01;
        c41359Krn.A0R = z;
        A08.A2B(this.A03);
        A08.A2A(this.A02);
        A08.A2K(this.A0I);
        A08.A29(this.A01);
        A08.A28(this.A00);
        c41359Krn.A03 = 0;
        A08.A2I(this.A0F);
        c41359Krn.A0T = this.A0J;
        c41359Krn.A0I = null;
        Float f = this.A0C;
        c41359Krn.A00 = f != null ? f.floatValue() : Float.MAX_VALUE;
        Float f2 = this.A0E;
        c41359Krn.A02 = f2 != null ? f2.floatValue() : Float.MAX_VALUE;
        Float f3 = this.A0D;
        c41359Krn.A01 = f3 != null ? f3.floatValue() : Float.MAX_VALUE;
        A08.A2J(this.A0G);
        List singletonList = Collections.singletonList(this.A04);
        C41359Krn c41359Krn2 = A08.A01;
        if (c41359Krn2.A0Q.isEmpty()) {
            c41359Krn2.A0Q = singletonList;
        } else {
            c41359Krn2.A0Q.addAll(singletonList);
        }
        C41359Krn c41359Krn3 = A08.A01;
        c41359Krn3.A0L = null;
        c41359Krn3.A0J = null;
        A08.A2E(this.A06);
        c41359Krn3.A0B = null;
        c41359Krn3.A0C = null;
        c41359Krn3.A09 = null;
        c41359Krn3.A0D = null;
        c41359Krn3.A0A = null;
        C2L3.A00(A08, this.A08);
        A08.A1Z(this.A07);
        C41359Krn A26 = A08.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }
}
