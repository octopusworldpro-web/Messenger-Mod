package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.KkH, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40930KkH extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public MigColorScheme A02;
    public InterfaceC57865Sfj A03;
    public CharSequence A04;
    public Function0 A05;
    public Function0 A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C43582Lz c43582Lz;
        CharSequence charSequence;
        C65054Vlt.A17(c2kw, 0);
        C1Yw c1Yw = this.A01;
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        C56662uH c56662uH = AbstractC56652uG.A00;
        InterfaceC57865Sfj interfaceC57865Sfj = this.A03;
        MigColorScheme migColorScheme = this.A02;
        Function0 function0 = this.A06;
        C43582Lz c43582Lz2 = null;
        if (function0 != null) {
            c43582Lz = new C43582Lz(null, null, new C27289Dpl(function0, SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER));
            charSequence = this.A04;
        } else {
            c43582Lz = null;
            charSequence = null;
        }
        C23J c23j = C1Yw.A02;
        C1Yw A0R = C23K.A0R(c23j, "chat_photo_editing_image");
        if (function0 != null) {
            A0R = A0R.A00(C2LX.A07(c23j, this.A04));
        }
        C1Yw A05 = AbstractC46112Zk.A05(C2LX.A09(A0R, "android.widget.ImageView"));
        C2ZY c2zy = C2ZY.A06;
        C1Yw A0O = AbstractC43162Ke.A0O(A05, C1Z2.A06(c2zy));
        boolean z = false;
        EnumC56672uI enumC56672uI = EnumC56672uI.A05;
        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
        A11.add(new C2uK(fbUserSession, c43582Lz, A0O, c56662uH, enumC56682uJ, enumC56682uJ, enumC56672uI, migColorScheme, interfaceC57865Sfj, null, charSequence, null, null, false));
        CharSequence charSequence2 = this.A04;
        Function0 function02 = this.A05;
        if (function02 != null) {
            z = true;
            c43582Lz2 = new C43582Lz(null, null, new C27289Dpl(function02, SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER));
        }
        A11.add(new C25006COu(c43582Lz2, AbstractC23098Bag.A0N(AbstractC46112Zk.A05(C23K.A0R(c23j, "chat_photo_editing_change_image")), c2zy), C8UT.A02, migColorScheme, charSequence2, null, z));
        return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
    }
}
