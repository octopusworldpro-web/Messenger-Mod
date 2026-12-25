package X;

import android.content.Context;
import android.view.View;
import android.widget.Space;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.lang.ref.WeakReference;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tcr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60138Tcr extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public PlayerOrigin A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A02;

    public C60138Tcr() {
        super("AutoPlayInterceptor");
    }

    public static TN0 A08(C25611Wa c25611Wa) {
        C60138Tcr c60138Tcr = new C60138Tcr();
        TN0 tn0 = new TN0(c60138Tcr, c25611Wa, 0);
        tn0.A03 = new String[]{"fbUserSession", "playerOrigin", "videoId"};
        BitSet A14 = AbstractC166108Oq.A14(3);
        tn0.A02 = A14;
        tn0.A01 = c60138Tcr;
        tn0.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tn0;
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        C65054Vlt.A0x(c1uf);
        c1uf.A01 = 1;
        c1uf.A00 = 1;
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        UN6 un6;
        View view = (View) obj;
        FbUserSession fbUserSession = this.A00;
        String str = this.A02;
        PlayerOrigin playerOrigin = this.A01;
        AbstractC213719y.A1I(view, fbUserSession, str);
        C65054Vlt.A0x(playerOrigin);
        WeakReference weakReference = AbstractC57877Sfw.A0g().A0F(fbUserSession, playerOrigin, str).A0Z;
        if (weakReference == null || (un6 = (UN6) weakReference.get()) == null) {
            return;
        }
        un6.A00(view);
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        UN6 un6;
        View view = (View) obj;
        FbUserSession fbUserSession = this.A00;
        String str = this.A02;
        PlayerOrigin playerOrigin = this.A01;
        AbstractC213719y.A1I(view, fbUserSession, str);
        C65054Vlt.A0x(playerOrigin);
        WeakReference weakReference = AbstractC57877Sfw.A0g().A0F(fbUserSession, playerOrigin, str).A0Z;
        if (weakReference == null || (un6 = (UN6) weakReference.get()) == null) {
            return;
        }
        V3O.A00(view, un6.A00);
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C60138Tcr c60138Tcr = (C60138Tcr) c1hm;
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = c60138Tcr.A00;
                if (fbUserSession == null) {
                    if (fbUserSession2 != null) {
                        return false;
                    }
                }
                PlayerOrigin playerOrigin = this.A01;
                PlayerOrigin playerOrigin2 = c60138Tcr.A01;
                if (playerOrigin != null) {
                    if (!playerOrigin.equals(playerOrigin2)) {
                        return false;
                    }
                } else if (playerOrigin2 != null) {
                    return false;
                }
                String str = this.A02;
                String str2 = c60138Tcr.A02;
                if (str != null) {
                    if (!str.equals(str2)) {
                        return false;
                    }
                } else if (str2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        return new Space(context);
    }
}
