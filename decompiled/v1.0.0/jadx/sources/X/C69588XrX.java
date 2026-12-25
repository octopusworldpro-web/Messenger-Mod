package X;

import android.widget.TextView;
import com.facebook.games.nativetos.GamingLoginNativeToSFragment;
import java.util.List;

/* renamed from: X.XrX, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69588XrX implements InterfaceC71089YcZ {
    public final /* synthetic */ GamingLoginNativeToSFragment A00;

    public C69588XrX(GamingLoginNativeToSFragment gamingLoginNativeToSFragment) {
        this.A00 = gamingLoginNativeToSFragment;
    }

    @Override // X.InterfaceC71089YcZ
    public void GnH(String str, String str2, String str3, List list) {
        GamingLoginNativeToSFragment gamingLoginNativeToSFragment = this.A00;
        XNv xNv = gamingLoginNativeToSFragment.A08;
        if (xNv == null) {
            C65054Vlt.A1C("gamingLoginNativeToSContextController");
            throw C0PS.createAndThrow();
        }
        EnumC84081dAO enumC84081dAO = EnumC84081dAO.A04;
        xNv.A09 = list;
        xNv.A02 = str2;
        xNv.A06 = URc.A01(str);
        xNv.A01 = enumC84081dAO;
        TextView textView = gamingLoginNativeToSFragment.A03;
        if (textView == null) {
            C65054Vlt.A1C("permissionDescriptionView");
            throw C0PS.createAndThrow();
        }
        textView.setText(str2);
    }
}
