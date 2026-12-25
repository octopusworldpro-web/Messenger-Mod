package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TYd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59912TYd extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public long A05;
    public FbUserSession A06;
    public C1Yw A07;
    public ImmutableList A08;
    public Function1 A09;

    public /* synthetic */ C59912TYd(FbUserSession fbUserSession, C1Yw c1Yw, ImmutableList immutableList, Function1 function1, int i, int i2, int i3, int i4) {
        long A0D = C2LC.A0D();
        long A0f = C2LC.A0f(28);
        C65054Vlt.A13(fbUserSession);
        this.A06 = fbUserSession;
        this.A08 = immutableList;
        this.A01 = i;
        this.A00 = i2;
        this.A02 = i3;
        this.A03 = i4;
        this.A04 = A0D;
        this.A05 = A0f;
        this.A07 = c1Yw;
        this.A09 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1935970225, 0);
        try {
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C58104Sje(c2kw, this, 12), new Object[]{Integer.valueOf(this.A02), C5N9.A0Z(this.A04)});
            ImmutableList immutableList = this.A08;
            int i = this.A01;
            C1Yw c1Yw = this.A07;
            C44417Mbb c44417Mbb = new C44417Mbb(1, A06, c2kw, this);
            C65054Vlt.A17(immutableList, 0);
            C59692TPr c59692TPr = new C59692TPr();
            c59692TPr.A02 = immutableList;
            c59692TPr.A00 = i;
            c59692TPr.A01 = c1Yw;
            c59692TPr.A03 = c44417Mbb;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c59692TPr;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
