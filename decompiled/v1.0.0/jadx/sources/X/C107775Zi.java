package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox2.activenow.model.Entity;
import com.facebook.messaging.presence.unifiedpresence.UnifiedPresenceViewLoggerItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.user.model.User;
import java.util.ArrayList;

/* renamed from: X.5Zi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107775Zi extends AbstractC24801Rh {
    public final C3E7 A00;
    public final FbUserSession A01;
    public final C25611Wa A02;
    public final C5VG A03;
    public final C90304ey A04;
    public final C55182rP A05;
    public final C33391np A06;
    public final MigColorScheme A07;
    public final C404525h A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;

    public C107775Zi(FbUserSession fbUserSession, C25611Wa c25611Wa, C3E7 c3e7, C5VG c5vg, C90304ey c90304ey, C55182rP c55182rP, C33391np c33391np, MigColorScheme migColorScheme, C404525h c404525h, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A17(c33391np, 6);
        this.A02 = c25611Wa;
        this.A01 = fbUserSession;
        this.A03 = c5vg;
        this.A07 = migColorScheme;
        this.A08 = c404525h;
        this.A04 = c90304ey;
        this.A06 = c33391np;
        this.A0B = z;
        this.A00 = c3e7;
        this.A09 = z2;
        this.A05 = c55182rP;
        this.A0A = z3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0082, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C33391np.A00(r47.A06), 72339601600875679L) == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0145, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C33391np.A00(r47.A06), 72339601614048488L) == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x01d6, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C33391np.A00(r47.A06), 72339601613982951L) == false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0211, code lost:
    
        if (r14 != false) goto L44;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        C1Yw c1Yw;
        boolean z;
        String str;
        Cloneable c58246Slz;
        String str2;
        Note note;
        C65054Vlt.A17(c2kw, 0);
        C5VG c5vg = this.A03;
        Entity entity = c5vg.A05;
        User user = entity.A00 == C5VB.A03 ? entity.A02 : null;
        if (user == null) {
            return null;
        }
        FbUserSession fbUserSession = this.A01;
        C65054Vlt.A17(fbUserSession, 0);
        boolean BJN = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36316237705259363L);
        C89764ds c89764ds = C89764ds.A00;
        C25611Wa c25611Wa = this.A02;
        String A08 = c89764ds.A08(fbUserSession, c25611Wa, c5vg, this.A04, user);
        boolean z2 = this.A09;
        C1Yw c1Yw2 = C1Yw.A02;
        if (z2) {
            c1Yw2 = AbstractC46112Zk.A02(c1Yw2);
        }
        if (BJN) {
            c1Yw2 = AbstractC43162Ke.A0F(c1Yw2, Double.doubleToRawLongBits(75.0d));
            i = 4;
        } else {
            i = 2;
        }
        Float valueOf = Float.valueOf(0.0f);
        C1Yw A0Q = AbstractC46112Zk.A0Q(c1Yw2, null, null, valueOf, null);
        if (c1Yw2 == c1Yw2) {
            c1Yw2 = A0Q;
        } else if (A0Q != c1Yw2) {
            c1Yw2 = new C43202Kk(c1Yw2, A0Q);
        }
        boolean z3 = z2;
        C2LQ c2lq = C2LQ.A0C;
        C1Yw A0R = AbstractC46112Zk.A0R(c1Yw2, c2lq);
        if (z2) {
            long A0T = C2LC.A0T();
            long A0c = C2LC.A0c();
            c1Yw = AbstractC43162Ke.A0t(A0R, C5N9.A0Z(A0c), C5N9.A0Z(A0T), C5N9.A0Z(A0c));
        } else {
            c1Yw = new C1Yw(A0R, new C61683Ae(EnumC43172Kf.A0A, new C1Z2(Double.doubleToRawLongBits(i)).A00));
        }
        C1Yw A0T2 = (A08 == null || this.A00 == null) ? c1Yw2 : C23K.A0T(c1Yw2, new C23881BqP(this, 70));
        if (c1Yw != c1Yw2) {
            A0T2 = A0T2 == c1Yw2 ? c1Yw : new C43202Kk(c1Yw, A0T2);
        }
        String str3 = A08 == null ? " " : A08;
        UnifiedPresenceViewLoggerItem unifiedPresenceViewLoggerItem = c5vg.A09;
        if (unifiedPresenceViewLoggerItem == null || (note = unifiedPresenceViewLoggerItem.A00) == null || !note.A0U) {
            z = false;
        } else {
            z = true;
            Context context = c25611Wa.A0B;
            Drawable drawable = context.getDrawable(2132476113);
            if (drawable != null) {
                int A04 = C0CO.A04(AbstractC213619x.A07(context), AbstractC51382k6.A01(AbstractC50992jK.A03(C23I.A0A)));
                drawable.setBounds(0, 0, A04, A04);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(Spannable.Factory.getInstance().newSpannable(C0PJ.A0c(str3, " \u200b")));
                C23852Bps c23852Bps = new C23852Bps(drawable, 2);
                int length = str3.length();
                spannableStringBuilder.setSpan(c23852Bps, length + 1, length + 2, 33);
                str2 = spannableStringBuilder;
                c1Yw2 = AbstractC46112Zk.A0R(c1Yw2, c2lq).A00(AbstractC46112Zk.A0Q(c1Yw2, null, null, valueOf, null));
                str = str2;
                C1Yw A03 = A08 == null ? C2LX.A03(c1Yw2) : c1Yw2;
                boolean z4 = this.A0B;
                boolean z5 = z4 && this.A05 == null && this.A0A;
                if (!z2) {
                    c2lq = C2LQ.A04;
                }
                C2LP c2lp = C2LP.A02;
                ArrayList arrayList = new ArrayList();
                C55182rP c55182rP = this.A05;
                if (c55182rP != null || z4) {
                    MigColorScheme migColorScheme = this.A07;
                    boolean z6 = this.A0A;
                    boolean z7 = z4 && c55182rP == null && z6;
                    c58246Slz = new C58246Slz(fbUserSession, c1Yw2, EnumC43312Kv.A0B, EnumC43312Kv.A0D, C23I.A0A, z5 ? (C2I8) AbstractC21971Cx.A06(fbUserSession, 17376) : null, c55182rP, migColorScheme, Long.valueOf(c5vg.CGl()), A08, z4, z6, false, z7, z5);
                } else {
                    MigColorScheme migColorScheme2 = this.A07;
                    c58246Slz = new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, c1Yw2.A00(A03), (!z3 || z) ? C2a0.A02 : C2a0.A08, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A0A, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false);
                }
                arrayList.add(c58246Slz);
                return new C43342Ky(A0T2, null, null, null, c2lq, c2lp, null, null, arrayList, false);
            }
        }
        String str4 = str3;
        str2 = str4;
        str = str4;
    }
}
