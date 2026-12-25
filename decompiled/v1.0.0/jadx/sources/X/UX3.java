package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.channelimageediting.model.EmojiGradientModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes12.dex */
public abstract class UX3 {
    public static final C1HM A00(Drawable drawable, FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, EmojiGradientModel emojiGradientModel, MigColorScheme migColorScheme, String str, List list) {
        AbstractC23097Baf.A1V(interfaceC65031VlT, fbUserSession, migColorScheme, list);
        C65054Vlt.A0y(drawable);
        Float A0K = AbstractC213619x.A0K();
        if (emojiGradientModel != null) {
            return new C53207QRq(fbUserSession, AbstractC46112Zk.A0Q(C1Yw.A02, null, null, A0K, null), migColorScheme, emojiGradientModel.integerGradientColors, emojiGradientModel.emoji, 40.0f, 0);
        }
        if (list.isEmpty()) {
            return A01(drawable, interfaceC65031VlT, migColorScheme);
        }
        C56662uH c56662uH = AbstractC56652uG.A0B;
        C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, null, A0K, null);
        EnumC55262ra enumC55262ra = EnumC55262ra.A09;
        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
        return new C3Q7(A0Q, c56662uH, enumC56682uJ, enumC56682uJ, enumC55262ra, enumC55262ra, migColorScheme, str, list);
    }

    public static final C2LR A01(Drawable drawable, InterfaceC65031VlT interfaceC65031VlT, MigColorScheme migColorScheme) {
        AbstractC23096Bae.A1A(0, interfaceC65031VlT, migColorScheme, drawable);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A02 = C23K.A02(drawable, AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0B()), null, null, AbstractC213619x.A0K(), null));
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(AbstractC23096Bae.A0Z(EnumC34401pt.A3S, AnonymousClass234.A07, null, EnumC43222Km.A0J, migColorScheme));
        return new C2LR(A02, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    public static final C53207QRq A02(FbUserSession fbUserSession, C1Yw c1Yw, MigColorScheme migColorScheme, String str, String str2) {
        AbstractC213719y.A1I(migColorScheme, fbUserSession, str);
        C65054Vlt.A0x(str2);
        ImmutableList immutableList = new EmojiGradientModel("🤩", AbstractC27628Dw9.A1G(str2, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}, 0)).integerGradientColors;
        if (immutableList.size() < 2) {
            immutableList = new EmojiGradientModel("🤩", AbstractC27628Dw9.A1G(AnonymousClass000.A00(338), new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}, 0)).integerGradientColors;
        }
        return new C53207QRq(fbUserSession, c1Yw, migColorScheme, immutableList, str, 98.0f, 0);
    }
}
