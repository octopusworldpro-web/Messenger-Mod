package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public abstract class OQL {
    public static final int[] A00 = {-1448453, -1, -1448453};
    public static final long A02 = C2LC.A0A();
    public static final long A01 = C2LC.A08();

    public static final C90454fJ A00(EnumC34541qG enumC34541qG, InterfaceC65031VlT interfaceC65031VlT, MigColorScheme migColorScheme, Function0 function0, int i, boolean z) {
        EnumC90404fE enumC90404fE = EnumC90404fE.A04;
        String A0H = C2a9.A0H(interfaceC65031VlT, i);
        EnumC43222Km enumC43222Km = EnumC43222Km.A05;
        EnumC87784a7 enumC87784a7 = EnumC87784a7.A0B;
        C43582Lz c43582Lz = new C43582Lz(null, null, KD9.A0w(function0, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER));
        C1Yw A0C = C23K.A0C(AbstractC166108Oq.A0M(C1Yw.A02, A02), z ? 1.0f : 0.4f);
        C9fT c9fT = new C9fT(GradientDrawable.Orientation.LEFT_RIGHT, A00);
        c9fT.setShape(1);
        return new C90454fJ(enumC34541qG, enumC90404fE, c43582Lz, null, KDB.A0V(C23K.A02(c9fT, A0C), A01), enumC43222Km, enumC43222Km, enumC87784a7, EnumC43222Km.A0J, null, migColorScheme, A0H, C0PC.A00, z);
    }
}
