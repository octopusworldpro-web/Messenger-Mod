package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import kotlin.Unit;

/* renamed from: X.9WZ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9WZ extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final int A02;
    public final FbUserSession A03;
    public final C3E7 A04;
    public final C1Yw A05;
    public final boolean A06;
    public final boolean A07;

    public C9WZ(FbUserSession fbUserSession, C3E7 c3e7, C1Yw c1Yw, int i, int i2, int i3, boolean z, boolean z2) {
        this.A03 = fbUserSession;
        this.A01 = i;
        this.A02 = i2;
        this.A00 = i3;
        this.A04 = c3e7;
        this.A05 = c1Yw;
        this.A07 = z;
        this.A06 = z2;
    }

    public static final boolean A06(FbSharedPreferences fbSharedPreferences, C1JF c1jf) {
        C65054Vlt.A17(fbSharedPreferences, 0);
        return fbSharedPreferences.CF4(c1jf.A00("row_selector_animation_impression_count"), 0) >= 3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x00a8, code lost:
    
        if (r22.A06 != false) goto L20;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57742wP c57742wP = new C57742wP(114704);
        FbUserSession fbUserSession = this.A03;
        C65054Vlt.A17(fbUserSession, 1);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 16583);
        c2kw.A0B(-298689011, 0);
        try {
            C23867BqA c23867BqA = new C23867BqA(85);
            Object[] objArr = C1SD.A00;
            C46212Zw A012 = AbstractC46142Zp.A01(c2kw, c23867BqA, objArr);
            c2kw.A08();
            c2kw.A0B(-298689010, 0);
            C25651We A013 = AbstractC107245Wm.A01(c2kw, Float.valueOf(1.0f));
            c2kw.A08();
            c2kw.A0B(-298689009, 0);
            C46212Zw A014 = AbstractC46142Zp.A01(c2kw, new C39789KDc(c57742wP, A01, 24), objArr);
            c2kw.A08();
            c2kw.A0B(-298689008, 0);
            C46212Zw A015 = AbstractC46142Zp.A01(c2kw, new C39789KDc(c57742wP, A01, 23), objArr);
            c2kw.A08();
            c2kw.A0B(-298689007, 0);
            AbstractC46222Zx.A00(c2kw, new C39791KDe(1, A01, c57742wP, A014, A015), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            boolean z = (((Boolean) A014.getValue()).booleanValue() || ((Boolean) A015.getValue()).booleanValue() || !this.A07) ? false : true;
            c2kw.A0B(-298689006, 0);
            int i = this.A01;
            Integer valueOf = Integer.valueOf(i);
            int i2 = this.A02;
            AbstractC46222Zx.A00(c2kw, new C58199SlE(c57742wP, A01, A013, A012, this, z), new Object[]{valueOf, Integer.valueOf(i2), Boolean.valueOf(z)});
            c2kw.A08();
            int i3 = this.A00;
            C3E7 c3e7 = this.A04;
            if (!((Boolean) A012.getValue()).booleanValue()) {
                i = i2;
            }
            return new C189479Wa(fbUserSession, c3e7, AbstractC130836iW.A03(A013, this.A05), new C39788KDb(4, c57742wP, A01, this), i, i3, this.A06);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
