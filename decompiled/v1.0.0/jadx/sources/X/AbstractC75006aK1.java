package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.aK1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75006aK1 {
    public static final AFW A00(Drawable drawable, ImageView.ScaleType scaleType, FbUserSession fbUserSession, C25611Wa c25611Wa, C3E7 c3e7, C1Yw c1Yw, InterfaceC64464VcB interfaceC64464VcB, EnumC1835090k enumC1835090k, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        C1Yw c1Yw2 = c1Yw;
        C65054Vlt.A17(fbUserSession, 0);
        if (c1Yw2 == null) {
            c1Yw2 = C23K.A0O(AbstractC23096Bae.A0U(C1Yw.A02, AbstractC23098Bag.A0d(C2ZY.A07), C4YX.A00(c25611Wa, AbstractC189469Vz.A02(enumC1835090k))), AbstractC23098Bag.A0d(C2ZY.A05));
        }
        return new AFW(drawable, scaleType, fbUserSession, null, c3e7, AbstractC46112Zk.A0Q(C23K.A02(AbstractC189459Vy.A00(c25611Wa.A0B), C1Yw.A02.A00(c1Yw2)), null, null, AbstractC213619x.A0K(), null), null, new AQ3(interfaceC64464VcB), null, i, i2, 0, z2, z3, z5, z, false, z4, z6, false, true);
    }
}
