package X;

import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.2ui, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C56892ui extends AbstractC24801Rh {
    public final float A00;
    public final int A01;
    public final int A02;
    public final Typeface A03;
    public final Drawable A04;
    public final Drawable A05;
    public final Layout.Alignment A06;
    public final InterfaceC83324Cg A07;
    public final FbUserSession A08;
    public final C2a0 A09;
    public final C56172tP A0A;
    public final boolean A0B;
    public final boolean A0C;

    public C56892ui(Typeface typeface, Drawable drawable, Drawable drawable2, Layout.Alignment alignment, InterfaceC83324Cg interfaceC83324Cg, FbUserSession fbUserSession, C2a0 c2a0, C56172tP c56172tP, float f, int i, int i2, boolean z, boolean z2) {
        this.A08 = fbUserSession;
        this.A0A = c56172tP;
        this.A02 = i;
        this.A00 = f;
        this.A03 = typeface;
        this.A01 = i2;
        this.A06 = alignment;
        this.A09 = c2a0;
        this.A07 = interfaceC83324Cg;
        this.A0C = z;
        this.A0B = z2;
        this.A05 = drawable;
        this.A04 = drawable2;
    }

    public static final C57182vM A06(Drawable drawable, Drawable drawable2, InterfaceC12850nX interfaceC12850nX, C57142vH c57142vH, C56182tQ c56182tQ, int i) {
        String str = c56182tQ.A00;
        if (str == null) {
            C65054Vlt.A18(str, "null cannot be cast to non-null type kotlin.CharSequence");
            throw C0PS.createAndThrow();
        }
        C57182vM c57182vM = new C57182vM(str);
        if (drawable != null) {
            drawable.setBounds(0, 0, i, i);
            CharSequence charSequence = c57182vM.A00;
            if (charSequence == null) {
                throw AnonymousClass001.A0Q();
            }
            SpannableStringBuilder append = new SpannableStringBuilder().append((CharSequence) "￼").append((CharSequence) " ").append(charSequence);
            C65054Vlt.A16(append);
            SpannableStringBuilder A00 = R3B.A00(drawable, append, "￼");
            if (A00 != null) {
                c57182vM = new C57182vM(A00);
            }
        }
        C57182vM A01 = c57142vH.A01(c57182vM, i);
        if (drawable2 != null) {
            drawable2.setBounds(0, 0, i, i);
            CharSequence charSequence2 = A01.A00;
            if (charSequence2 == null) {
                throw AnonymousClass001.A0Q();
            }
            SpannableStringBuilder append2 = new SpannableStringBuilder().append(charSequence2).append((CharSequence) " ").append((CharSequence) "￼");
            C65054Vlt.A16(append2);
            SpannableStringBuilder A002 = R3B.A00(drawable2, append2, "￼");
            if (A002 != null) {
                A01 = new C57182vM(A002);
            }
        }
        if (A01.A00.length() == 0) {
            interfaceC12850nX.Gd6("ThreadNameComponent", "Empty name text displayed");
        }
        return A01;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        return new C56912uk(C1Yw.A02, new C62253Cm(this, 4));
    }
}
