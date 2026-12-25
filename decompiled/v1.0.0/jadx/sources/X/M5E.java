package X;

import android.graphics.drawable.Drawable;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.profilephoto.FDSProfilePhoto;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M5E implements InterfaceC44501Mcy {
    public LFl A00;

    public static M5E A00(Drawable drawable, CallerContext callerContext, L3J l3j, LFl lFl, String str) {
        lFl.A03 = l3j;
        lFl.A04 = str;
        lFl.A00 = drawable;
        lFl.A01 = callerContext;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        M5E m5e = new M5E();
        m5e.A00 = lFl;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return m5e;
    }

    @Override // X.InterfaceC44501Mcy
    public LU6 EeI(C25611Wa c25611Wa, boolean z) {
        LFl lFl = this.A00;
        String str = lFl.A05;
        return new LU6(new FDSProfilePhoto(lFl.A00, lFl.A01, EnumC38281y3.A2U, null, null, lFl.A02, lFl.A03, null, null, C0PC.A00, str, lFl.A04, null, false).A08(c25611Wa));
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof M5E) && C65054Vlt.areEqual(this.A00, ((M5E) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
