package X;

import android.graphics.drawable.Drawable;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.emoji.model.Emoji;
import org.maplibre.android.R;

/* renamed from: X.Z9b, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72560Z9b extends AbstractC24801Rh {
    public C75945adN A00;

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0048, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344360416133927L) != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0081, code lost:
    
        if (r6 != false) goto L21;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        C1Z2 c1z2;
        C65054Vlt.A13(c2kw);
        C75945adN c75945adN = this.A00;
        InterfaceC80773c9o interfaceC80773c9o = c75945adN.A05;
        C1417576e c1417576e = c75945adN.A06;
        C91a B0R = interfaceC80773c9o.B0R(AnonymousClass925.class);
        if (B0R == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AnonymousClass925 anonymousClass925 = (AnonymousClass925) B0R;
        C91a B0R2 = interfaceC80773c9o.B0R(C1838491v.class);
        if (B0R2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C1838491v c1838491v = (C1838491v) B0R2;
        C23N c23n = c75945adN.A03;
        InterfaceC71780YoH A07 = C59412zN.A07();
        BR8 br8 = c75945adN.A09;
        boolean z2 = false;
        if ((br8 != null ? br8.CJq() : null) == C0PC.A01) {
            z2 = true;
            z = true;
        }
        z = false;
        boolean z3 = c75945adN.A0G;
        C9Vt A072 = z3 ? AbstractC189409Vs.A07(c2kw, c75945adN.A08) : null;
        C189589Wl c189589Wl = C189589Wl.A00;
        C25611Wa c25611Wa = c2kw.A0E;
        Emoji emoji = anonymousClass925.A01;
        Drawable drawable = anonymousClass925.A00;
        int A00 = C9VD.A00(interfaceC80773c9o, c1838491v.A00, c23n.GAD(C0PC.A0S));
        C1Z2 c1z22 = null;
        C1Z2 c1z23 = null;
        C43582Lz c43582Lz = new C43582Lz(null, null, new C58072Sj8(c1417576e, 71));
        Emoji emoji2 = c75945adN.A02;
        EnumC1835090k enumC1835090k = c75945adN.A08;
        boolean z4 = z2;
        if (A072 != null) {
            c1z23 = C5N9.A0Z(A072.A02 | 9221401712017801216L);
            c1z2 = AbstractC166108Oq.A0P(A072.A01);
            c1z22 = AbstractC166108Oq.A0P(A072.A00);
        } else {
            c1z2 = null;
        }
        C203329zU A05 = C189589Wl.A05(drawable, c25611Wa, c43582Lz, c1z23, c1z2, c1z22, emoji, emoji2, enumC1835090k, c189589Wl, A00, Math.max(0L, MobileConfigUnsafeContext.A04(A07, 36598799309345305L)), z4, z3, !z2);
        return z ? new C45268MpR(A05, AbstractC43162Ke.A0F(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, AbstractC213619x.A0K(), null), C4YX.A00(c25611Wa, R.dimen.maplibre_my_locationview_outer_circle)), Integer.valueOf(c1838491v.A01), R.dimen.maplibre_my_locationview_outer_circle) : A05;
    }
}
