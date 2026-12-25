package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.stickers.model.Sticker;
import redex.C$StoreFenceHelper;

/* renamed from: X.SgO, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC57904SgO implements InterfaceC57472SXs {
    public final C13Y A02;
    public final C183248zc A03;
    public final C183268ze A04;
    public final C13Y A01 = C57762wR.A00(49481);
    public final C13Y A00 = C57762wR.A00(65641);

    public AbstractC57904SgO(int i) {
        AbstractC51770PlM.A1H(65640);
        this.A03 = new C183248zc((C146257Uu) AbstractC213519w.A0l(this.A01), i);
        this.A02 = C57762wR.A00(262446);
        AbstractC213619x.A1O(this.A00);
        this.A04 = new C183268ze(i);
    }

    public final void A00() {
        AbstractC213619x.A1O(this.A02);
    }

    public boolean A01(Integer num) {
        return true;
    }

    @Override // X.InterfaceC57472SXs
    public C1HM Aj1(Drawable drawable, android.net.Uri uri, FbUserSession fbUserSession, CallerContext callerContext, C25611Wa c25611Wa, C3E7 c3e7, C3E7 c3e72, C3E7 c3e73, C3E7 c3e74, Sticker sticker, CharSequence charSequence, Integer num, int i, int i2, boolean z) {
        C65054Vlt.A13(c25611Wa);
        C602933c A00 = C602933c.A00(uri);
        InterfaceC31905GkY A01 = A00 != null ? C6fm.A01(A00.A05) : null;
        android.net.Uri A05 = ((C146257Uu) AbstractC213519w.A0l(this.A01)).A05(sticker);
        boolean A1T = AnonymousClass001.A1T(AbstractC57802wV.A02(263218));
        if (A01 != null || A05 == null || !A1T || !A01(num)) {
            return this.A04.Aj1(drawable, uri, fbUserSession, callerContext, c25611Wa, c3e7, c3e72, c3e73, c3e74, sticker, charSequence, num, i, i2, z);
        }
        C60124Tcd c60124Tcd = new C60124Tcd();
        c60124Tcd.A02 = drawable;
        c60124Tcd.A03 = A05;
        c60124Tcd.A08 = charSequence;
        c60124Tcd.A01 = i;
        c60124Tcd.A00 = i2;
        c60124Tcd.A04 = c3e7;
        c60124Tcd.A06 = c3e72;
        c60124Tcd.A07 = c3e73;
        c60124Tcd.A05 = c3e74;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60124Tcd;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x003d, code lost:
    
        if (r7 == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0028, code lost:
    
        return r4.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0024, code lost:
    
        if (r7 == false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0022, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36316581302709082L) != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0029, code lost:
    
        if (r3 == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002b, code lost:
    
        A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x003b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36316581303298909L) == false) goto L16;
     */
    @Override // X.InterfaceC57472SXs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public BV3 D0k(FbUserSession fbUserSession, Sticker sticker, boolean z) {
        if (((C146257Uu) AbstractC213519w.A0l(this.A01)).A05(sticker) != null) {
            boolean z2 = this instanceof C60489TjY;
            if (z2) {
                A00();
            }
        }
        return this.A04.A00;
    }
}
